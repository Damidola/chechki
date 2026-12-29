# Точки врезки (Hooks) мода eBoox+ в базовый код eBoox

Список базовых файлов (`smali/` и `smali_classes2/`), которые обращаются к классам мода (`ebx/*` и `Ebx*`). При сборке они берутся из базового APK (`base/decoded/`) как есть.

Всего файлов с врезками: **90**

| Базовый класс (smali) | Вызываемые классы мода |
|---|---|
| `smali/an3.smali` | `EbxPaper` |
| `smali/androidx/recyclerview/widget/GridLayoutManager.smali` | `EbxLibrary` |
| `smali/at.smali` | `EbxWait` |
| `smali/cf2.smali` | `EbxJump`, `ebx/Card` |
| `smali/com/google/android/material/tabs/TabLayout.smali` | `EbxLibrary` |
| `smali/com/reader/books/App.smali` | `EbxBridge`, `EbxPaper`, `ebx/Winter` |
| `smali/com/reader/books/data/db/c.smali` | `EbxLibrary`, `EbxPageCount`, `ebx/Library`, `ebx/Lost` |
| `smali/com/reader/books/gui/activities/c.smali` | `ebx/Shade`, `ebx/Side` |
| `smali/com/reader/books/gui/activities/ImageViewerActivity.smali` | `EbxPaper` |
| `smali/com/reader/books/gui/activities/MainActivity.smali` | `EbxLibrary`, `EbxStart`, `ebx/Library`, `ebx/Menu`, `ebx/Motion`, `ebx/Shade`, `ebx/Swipe` |
| `smali/com/reader/books/gui/activities/ReaderActivity.smali` | `EbxBridge`, `EbxStart`, `ebx/Pull` |
| `smali/com/reader/books/gui/activities/ShelfSelectorActivity.smali` | `EbxShelves` |
| `smali/com/reader/books/gui/fragments/AboutBookFragment.smali` | `EbxLibrary`, `ebx/Saver` |
| `smali/com/reader/books/gui/fragments/BaseShelfDetailsFragment.smali` | `EbxLibrary`, `ebx/Design`, `ebx/Refresh` |
| `smali/com/reader/books/gui/fragments/c0.smali` | `EbxBridge`, `EbxQuotes` |
| `smali/com/reader/books/gui/fragments/d0.smali` | `EbxJump` |
| `smali/com/reader/books/gui/fragments/e0.smali` | `EbxQuotes` |
| `smali/com/reader/books/gui/fragments/k0.smali` | `EbxPaper` |
| `smali/com/reader/books/gui/fragments/l.smali` | `EbxBridge` |
| `smali/com/reader/books/gui/fragments/LibraryFragment.smali` | `EbxLibrary`, `ebx/Design`, `ebx/Library`, `ebx/Shelves`, `ebx/Winter` |
| `smali/com/reader/books/gui/fragments/n0.smali` | `EbxBridge` |
| `smali/com/reader/books/gui/fragments/ReaderFragment.smali` | `EbxBridge`, `EbxPaper`, `EbxQuotes`, `ebx/Say`, `ebx/Slider`, `ebx/VoiceBack` |
| `smali/com/reader/books/gui/fragments/ReaderInterfaceFragment.smali` | `EbxPaper`, `ebx/VoiceBar` |
| `smali/com/reader/books/gui/fragments/ReaderSettingsTabFragment.smali` | `EbxPaper` |
| `smali/com/reader/books/gui/fragments/ReaderSplashFragment.smali` | `EbxPaper`, `EbxSplash` |
| `smali/com/reader/books/gui/fragments/SearchTextInBookFragment.smali` | `EbxBridge`, `ebx/Found` |
| `smali/com/reader/books/gui/fragments/ShelfDetailsFragment.smali` | `EbxLibrary`, `EbxShelves` |
| `smali/com/reader/books/gui/fragments/ShelfListFragment.smali` | `EbxBridge`, `EbxShelves`, `ebx/Design`, `ebx/Glimpse`, `ebx/Library`, `ebx/Shelves` |
| `smali/com/reader/books/gui/fragments/ShelfSelectorFragment.smali` | `EbxShelves`, `ebx/Sheet` |
| `smali/com/reader/books/gui/fragments/v.smali` | `EbxBridge`, `EbxQuotes`, `ebx/Card` |
| `smali/com/reader/books/gui/fragments/y.smali` | `EbxPages` |
| `smali/com/reader/books/gui/fragments/z.smali` | `EbxQuotes` |
| `smali/com/reader/books/gui/views/LastReadBookBlock.smali` | `ebx/Design` |
| `smali/com/reader/books/gui/views/NoSwipeViewPager.smali` | `ebx/Swipe$Pages` |
| `smali/com/reader/books/gui/views/PageInfoView.smali` | `EbxPages`, `EbxViews`, `ebx/Slider` |
| `smali/com/reader/books/gui/views/ReadProgressSeekBar.smali` | `ebx/Slider` |
| `smali/com/reader/books/gui/views/RoundedCornersConstraintLayout.smali` | `ebx/Pull` |
| `smali/com/reader/books/gui/views/SameRowClickSpinner.smali` | `EbxLibrary`, `ebx/Order` |
| `smali/com/reader/books/gui/views/swipereveallayout/SwipeRevealLayout.smali` | `EbxLibrary` |
| `smali/com/reader/books/gui/views/viewcontroller/PaginatorRecyclerView.smali` | `EbxLibrary`, `ebx/Grip` |
| `smali/com/reader/books/mvp/presenters/BaseShelfDetailsPresenter.smali` | `EbxLibrary`, `ebx/Library` |
| `smali/com/reader/books/mvp/presenters/MainPresenter.smali` | `ebx/Library` |
| `smali/com/reader/books/mvp/presenters/ReaderPresenter.smali` | `EbxPaper`, `EbxQuotes`, `ebx/Light` |
| `smali/com/reader/books/pdf/view/e.smali` | `EbxPaper` |
| `smali/com/reader/books/pdf/view/ReaderSettingsTabFragmentPdf.smali` | `EbxPaper` |
| `smali/dw0.smali` | `EbxLibrary` |
| `smali/ev.smali` | `ebx/Reading` |
| `smali/f20.smali` | `EbxPages` |
| `smali/fx1.smali` | `EbxLibrary` |
| `smali/gu.smali` | `EbxStart`, `ebx/Lost` |
| `smali/is.smali` | `EbxQuotes` |
| `smali/iv1.smali` | `EbxLibrary`, `EbxStart` |
| `smali/js.smali` | `EbxQuotes` |
| `smali/k.smali` | `ebx/Found` |
| `smali/kq2.smali` | `EbxPages`, `ebx/Slider` |
| `smali/kv.smali` | `EbxCovers`, `EbxLibrary`, `EbxPageCount` |
| `smali/l53.smali` | `EbxShelves` |
| `smali/le3.smali` | `EbxLibrary` |
| `smali/lq2.smali` | `EbxBridge`, `ebx/Slider` |
| `smali/lr2.smali` | `EbxQuotes` |
| `smali/ls.smali` | `EbxWait` |
| `smali/lv1.smali` | `EbxLibrary`, `EbxStart`, `ebx/Texts` |
| `smali/m6.smali` | `EbxPages`, `EbxPaper`, `EbxWait` |
| `smali/mr2.smali` | `EbxQuotes` |
| `smali/mu.smali` | `EbxSplash` |
| `smali/mv.smali` | `EbxLibrary` |
| `smali/mv1.smali` | `ebx/Tips`, `ebx/TipsTab` |
| `smali/o13.smali` | `ebx/Found` |
| `smali/o22.smali` | `ebx/Winter` |
| `smali/p80.smali` | `ebx/Side` |
| `smali/pm3.smali` | `ebx/Covers` |
| `smali/pv.smali` | `ebx/PinchSwitch` |
| `smali/r51.smali` | `EbxJump`, `EbxQuotes` |
| `smali/r53.smali` | `EbxShelves` |
| `smali/ru.smali` | `EbxBridge`, `ebx/Design` |
| `smali/s33.smali` | `EbxShelves` |
| `smali/sp.smali` | `ebx/Design` |
| `smali/t83.smali` | `ebx/Library` |
| `smali/u92.smali` | `ebx/Shelves` |
| `smali/ut.smali` | `EbxLibrary` |
| `smali/uu.smali` | `EbxLibrary` |
| `smali/v13.smali` | `EbxBridge`, `ebx/Found` |
| `smali/w21.smali` | `EbxLibrary` |
| `smali/w5.smali` | `EbxLibrary` |
| `smali/wd.smali` | `EbxWait` |
| `smali/wq2.smali` | `EbxPageCount` |
| `smali/ww1.smali` | `EbxLibrary` |
| `smali/y92.smali` | `EbxBridge` |
| `smali/yp.smali` | `EbxPaper` |
| `smali/yv.smali` | `EbxPages` |

## v5 Mod Hooks & Manifest Entries

| File | Added Hook |
|---|---|
| `smali_mod/ebx/Winter.smali` | `init(Context)` calls `ebx.AutoBackup.init(Context)` |
| `smali_mod/ebx/Menu.smali` | `started(Activity)` calls `ebx.CrashShare.atStart(Activity)` and `ebx.ChargeCount.plan(Context)` |
| `smali_mod/ebx/BackupScreen.smali` | `onCreate(Bundle)` calls `ebx.AutoBackup.attach(Activity, LinearLayout)` |
| `smali_mod/ebx/Side.smali` | `build()` calls `ebx.OpdsScreen.sideRow(Activity, Context, LinearLayout)` |
| `smali_mod/ebx/LinksScreen.smali` | `onCreate(Bundle)` calls `ebx.OpdsScreen.button(Activity, LinearLayout)` |
| `base-hooks/AndroidManifest.xml` | Registers `ebx.ChargeCount` (`BIND_JOB_SERVICE`) and `ebx.OpdsScreen` |

## v6 Mod Hooks & Manifest Entries

| File | Added Hook |
|---|---|
| `smali_mod/ebx/LinksScreen.smali` | `find(EditText)` calls `ebx.OpdsFind.start(Activity, results, state, query)` after clearing results |
| `smali_mod/ebx/LinksScreen.smali` | `onCreate` calls `ebx.Sources.attach(Activity, scroller)` after the OPDS button (Sources row, start-page pencil, hint text) |
| `smali_mod/ebx/LinksScreen.smali` | "Search in the browser" calls `ebx.InBrowser.openFromLinks(Activity, text)` instead of `web(...)` |
| `smali_mod/ebx/LinksScreen.smali` | new `onResume()` calls `ebx.Sources.refreshHint()` |
| `smali_mod/ebx/Free.smali` | `lambda$find$0/1/3` check `ebx.Sources.wikiOn()`, `lambda$find$2` checks `ebx.Sources.gutenbergOn()` |
| `smali_mod/ebx/OpdsScreen.smali` | `showCatalogs()` calls `ebx.Sources.catalogSwitch(Activity, card, catalog)` for each catalog |
| `base-hooks/AndroidManifest.xml` | Registers `ebx.InBrowser` |
