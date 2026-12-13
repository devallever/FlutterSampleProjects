import 'package:cupertino_ui/cupertino_ui.dart';
import 'package:fluttersampleprojects/module/core/toast.dart';
import 'package:fluttersampleprojects/module/data/item_fun_data.dart';
import 'package:fluttersampleprojects/module/official/wikipedia/wikipedia_page.dart';
import 'package:material_ui/material_ui.dart';

import '../core/widget/base_fun_list_page.dart';
import 'bridle/bridle_page.dart';

class OfficialMain extends BaseFunListPage {
  @override
  List<ItemFunData> getData() {
    List<ItemFunData> funList = [];
    funList.add(
      ItemFunData(
        title: 'Bridle',
        desc: 'Flutter 官方教程 - Bridle',
        itemClick: (context, data) {
          Navigator.push(context, MaterialPageRoute(builder: (context) => BridlePage()));
        },
      ),
    );
    funList.add(
      ItemFunData(
        title: 'Wikipedia',
        desc: 'Flutter 官方教程 - Wikipedia',
        itemClick: (context, data) {
          Navigator.push(context, MaterialPageRoute(builder: (context) => WikipediaPage()));
        },
      ),
    );
    return funList;
  }

  @override
  String getTitle() {
    return 'Flutter 官方教程';
  }
}
