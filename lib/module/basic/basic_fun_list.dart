import 'package:material_ui/material_ui.dart';
import 'package:fluttersampleprojects/module/basic/basic_widget_page_20261213.dart';
import 'package:fluttersampleprojects/module/basic/page_data_trans.dart';
import 'package:fluttersampleprojects/module/basic/page_widget_page.dart';
import 'package:fluttersampleprojects/module/basic/provider_page.dart';
import '../core/widget/base_fun_list_page.dart';
import '../data/item_fun_data.dart';
import 'animation_fun_list.dart';
import 'architecture_navigationBar_view_pager.dart';
import 'basic_widget_page.dart';
import 'grid_widget_page.dart';
import 'list_widget_page.dart';

class BasicFunList2 extends BaseFunListPage {
  @override
  String getTitle() {
    return "Flutter Basic";
  }

  @override
  List<ItemFunData> getData() {
    List<ItemFunData> list = [];
    list.add(ItemFunData(
        title: "基础控件",
        desc: "基础控件基本用法",
        itemClick: (context, data) => {
              Navigator.push(getBuilderContext(),
                  MaterialPageRoute(builder: (context) => BasicWidgetPage()))
            }));
    list.add(ItemFunData(
        title: "基础控件20261213",
        desc: "基础控件基本用法",
        itemClick: (context, data) => {
          Navigator.push(getBuilderContext(),
              MaterialPageRoute(builder: (context) => BasicWidgetPage20261213()))
        }));
    list.add(ItemFunData(
        title: "高级控件-列表",
        desc: "高级控件基本用法，列表",
        itemClick: (context, data) => {
              Navigator.push(getBuilderContext(),
                  MaterialPageRoute(builder: (context) => ListWidgetPage()))
            }));
    list.add(ItemFunData(
        title: "高级控件-网格",
        desc: "高级控件基本用法，网格",
        itemClick: (context, data) => {
              Navigator.push(getBuilderContext(),
                  MaterialPageRoute(builder: (context) => GridWidgetPage()))
            }));
    list.add(ItemFunData(
        title: "高级控件-ViewPager",
        desc: "高级控件基本用法，分页",
        itemClick: (context, data) => {
              Navigator.push(getBuilderContext(),
                  MaterialPageRoute(builder: (context) => PageWidgetPage()))
            }));
    list.add(ItemFunData(
        title: 'App页面架构-底部导航-分页',
        desc: 'App页面机构',
        itemClick: (context, data) => {
              Navigator.push(
                  getBuilderContext(),
                  MaterialPageRoute(
                      builder: (context) =>
                          ArchitectureNavigationBarPageView()))
            }));
    //Flutter动画 --- 平移/旋转/缩放/渐变: https://www.jianshu.com/p/abc99bd22b33
    list.add(ItemFunData(
        title: '动画',
        desc: '动画',
        itemClick: (context, data) => {
              Navigator.push(getBuilderContext(),
                  MaterialPageRoute(builder: (context) => AnimationFunList()))
            }));
    list.add(ItemFunData(
        title: '传递页面数据',
        desc: '传递页面数据',
        itemClick: (context, data) => {
          Navigator.push(getBuilderContext(),
              MaterialPageRoute(builder: (context) => PageDataTransPage()))
        }));
    list.add(ItemFunData(
        title: 'Provider',
        desc: '页面状态管理',
        itemClick: (context, data) => {
          Navigator.push(getBuilderContext(),
              MaterialPageRoute(builder: (context) => ProviderPage()))
        }));
    return list;
  }
}

