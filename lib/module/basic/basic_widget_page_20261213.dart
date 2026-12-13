import 'package:cupertino_ui/cupertino_ui.dart';
import 'package:fluttersampleprojects/module/basic/label_text_view.dart';
import 'package:fluttersampleprojects/module/core/widget/base_title_page.dart';
import 'package:material_ui/material_ui.dart';

class BasicWidgetPage20261213 extends BaseTitlePage {
  BasicWidgetPage20261213({super.key});

  @override
  String getTitle() {
    return 'Basic Widget Page 20261213';
  }

  @override
  Widget getPageContent() {
    return BasicWidgetPage20261213Content();
  }
}

class BasicWidgetPage20261213Content extends StatefulWidget {
  const BasicWidgetPage20261213Content({super.key});

  @override
  State<StatefulWidget> createState() {
    return BasicWidgetPage20261213ContentState();
  }
}

class BasicWidgetPage20261213ContentState
    extends State<BasicWidgetPage20261213Content> {
  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Center(
        child: Column(
          children: [_layoutWidget(), _textWidget(), _imageWidget()],
        ),
      ),
    );
  }

  Widget _layoutWidget() {
    return Column(
      children: [
        labelTextView("滚动布局 SingleChildScrollView"),
        labelTextView("内容居中 Center"),
        labelTextView("垂直布局 Column"),
        Column(children: [Text("1"), Text("2"), Text("3")]),
        labelTextView("水平布局 Row"),
        Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [Text("1"), Text("2"), Text("3")],
        ),
      ],
    );
  }

  Widget _textWidget() {
    return Column(children: [labelTextView("文本 Text"), Text("Hello, World!")]);
  }

  Widget _imageWidget() {
    String assetsImage = 'lib/assets/default_image.jpg';
    String imageUrl =
        'https://img1.baidu.com/it/u=857886782,2889028731&fm=253&fmt=auto&app=138&f=JPEG?w=500&h=700';
    return Column(
      children: [
        labelTextView("本地图片 Image + AssetImage"),
        Image(image: AssetImage(assetsImage), width: 150, height: 150),
        labelTextView("圆角图片 ClipRRect + Image"),
        ClipRRect(
          borderRadius: BorderRadius.circular(10),
          child: Image(image: AssetImage(assetsImage), width: 150, height: 150),
        ),
        labelTextView("圆角图片 Container + BoxDecoration + DecorationImage"),
        Container(
          width: 150,
          height: 150,
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(10),
            image: DecorationImage(image: AssetImage(assetsImage)),
          ),
        ),
        labelTextView("圆形图片 ClipOval  + Image"),
        ClipOval(
          child: Image(image: AssetImage(assetsImage), width: 150, height: 150),
        ),
        labelTextView("圆形图片 CircleAvatar + Image"),
        CircleAvatar(radius: 75, backgroundImage: AssetImage(assetsImage)),
        labelTextView("网络图片 NetworkImage"),
        Image(
          image: NetworkImage(imageUrl),
          width: 150,
          height: 150,
          fit: BoxFit.cover,
        ),
      ],
    );
  }
}
