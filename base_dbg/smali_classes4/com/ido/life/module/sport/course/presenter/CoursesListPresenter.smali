.class public final Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "CoursesListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader;,
        Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sport/course/view/IAllCoursesView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoursesListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoursesListPresenter.kt\ncom/ido/life/module/sport/course/presenter/CoursesListPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1224:1\n777#2:1225\n873#2,2:1226\n1586#2:1228\n1661#2,3:1229\n777#2:1232\n873#2,2:1233\n1586#2:1235\n1661#2,3:1236\n777#2:1239\n873#2,2:1240\n1586#2:1242\n1661#2,3:1243\n1586#2:1247\n1661#2,3:1248\n1596#2:1251\n1629#2,4:1252\n1586#2:1256\n1661#2,3:1257\n1586#2:1260\n1661#2,3:1261\n1586#2:1264\n1661#2,3:1265\n1586#2:1268\n1661#2,3:1269\n1586#2:1272\n1661#2,3:1273\n1586#2:1276\n1661#2,3:1277\n363#2,7:1280\n363#2,7:1287\n363#2,7:1294\n363#2,7:1301\n363#2,7:1308\n1586#2:1315\n1661#2,3:1316\n1586#2:1319\n1661#2,3:1320\n1586#2:1323\n1661#2,3:1324\n1586#2:1327\n1661#2,3:1328\n1586#2:1331\n1661#2,3:1332\n1586#2:1335\n1661#2,3:1336\n1586#2:1339\n1661#2,3:1340\n777#2:1343\n873#2,2:1344\n1586#2:1346\n1661#2,3:1347\n777#2:1350\n873#2,2:1351\n777#2:1353\n873#2,2:1354\n1586#2:1356\n1661#2,3:1357\n777#2:1360\n873#2:1361\n1807#2,3:1362\n874#2:1365\n777#2:1366\n873#2,2:1367\n1586#2:1369\n1661#2,3:1370\n777#2:1373\n873#2:1374\n1807#2,3:1375\n874#2:1378\n1586#2:1379\n1661#2,3:1380\n1586#2:1383\n1661#2,3:1384\n1586#2:1387\n1661#2,3:1388\n363#2,7:1391\n363#2,7:1398\n1586#2:1405\n1661#2,3:1406\n777#2:1409\n873#2,2:1410\n1586#2:1412\n1661#2,3:1413\n1#3:1246\n*S KotlinDebug\n*F\n+ 1 CoursesListPresenter.kt\ncom/ido/life/module/sport/course/presenter/CoursesListPresenter\n*L\n102#1:1225\n102#1:1226,2\n102#1:1228\n102#1:1229,3\n108#1:1232\n108#1:1233,2\n108#1:1235\n108#1:1236,3\n114#1:1239\n114#1:1240,2\n114#1:1242\n114#1:1243,3\n421#1:1247\n421#1:1248,3\n434#1:1251\n434#1:1252,4\n531#1:1256\n531#1:1257,3\n542#1:1260\n542#1:1261,3\n566#1:1264\n566#1:1265,3\n605#1:1268\n605#1:1269,3\n616#1:1272\n616#1:1273,3\n627#1:1276\n627#1:1277,3\n651#1:1280,7\n664#1:1287,7\n711#1:1294,7\n717#1:1301,7\n723#1:1308,7\n738#1:1315\n738#1:1316,3\n741#1:1319\n741#1:1320,3\n744#1:1323\n744#1:1324,3\n855#1:1327\n855#1:1328,3\n856#1:1331\n856#1:1332,3\n857#1:1335\n857#1:1336,3\n864#1:1339\n864#1:1340,3\n913#1:1343\n913#1:1344,2\n913#1:1346\n913#1:1347,3\n915#1:1350\n915#1:1351,2\n921#1:1353\n921#1:1354,2\n921#1:1356\n921#1:1357,3\n923#1:1360\n923#1:1361\n924#1:1362,3\n923#1:1365\n929#1:1366\n929#1:1367,2\n929#1:1369\n929#1:1370,3\n931#1:1373\n931#1:1374\n932#1:1375,3\n931#1:1378\n1009#1:1379\n1009#1:1380,3\n1027#1:1383\n1027#1:1384,3\n1045#1:1387\n1045#1:1388,3\n1061#1:1391,7\n1068#1:1398,7\n1076#1:1405\n1076#1:1406,3\n1090#1:1409\n1090#1:1410,2\n1093#1:1412\n1093#1:1413,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u001c\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001WB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u0014J\u000e\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0011J\u0006\u0010\u001e\u001a\u00020\u001bJ\u0006\u0010\u001f\u001a\u00020\u001bJ \u0010 \u001a\u00020\u001b2\u0006\u0010!\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020#2\u0008\u0008\u0002\u0010$\u001a\u00020#J\u0008\u0010%\u001a\u00020\u001bH\u0002J\u0008\u0010&\u001a\u00020\u001bH\u0002J\u0008\u0010\'\u001a\u00020\u001bH\u0002J\u0008\u0010(\u001a\u00020\u001bH\u0002J\u0008\u0010)\u001a\u00020\u001bH\u0002J\u0008\u0010*\u001a\u00020\u001bH\u0002J(\u0010+\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u00112\u0016\u0008\u0002\u0010,\u001a\u0010\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u001b\u0018\u00010-H\u0002J\u0008\u0010.\u001a\u00020\u001bH\u0002J\u0008\u0010/\u001a\u00020\u001bH\u0002J\u000e\u00100\u001a\u00020\u001b2\u0006\u00101\u001a\u00020\u0007J\u0010\u00102\u001a\u00020\u001b2\u0006\u00101\u001a\u00020\u0007H\u0002J\u000e\u00103\u001a\u00020\u001b2\u0006\u00101\u001a\u00020\u0007J\u0010\u00104\u001a\u00020\u001b2\u0006\u00101\u001a\u00020\u0007H\u0002J\u0010\u00105\u001a\u00020\u001b2\u0006\u00101\u001a\u00020\u0007H\u0002J\u0010\u00106\u001a\u00020\u001b2\u0006\u00101\u001a\u00020\u0007H\u0002J\u0010\u00107\u001a\u00020\u001b2\u0006\u00101\u001a\u00020\u0007H\u0002J\u0010\u00108\u001a\u00020\u001b2\u0006\u00101\u001a\u00020\u0007H\u0002J\u0010\u00109\u001a\u00020\u001b2\u0006\u00101\u001a\u00020\u0007H\u0002J\u000e\u0010:\u001a\u00020\u001b2\u0006\u0010;\u001a\u00020<J\u0010\u0010=\u001a\u00020\u001b2\u0006\u0010;\u001a\u00020<H\u0002J\u000e\u0010>\u001a\u00020\u001b2\u0006\u0010?\u001a\u00020\nJ\u000e\u0010@\u001a\u00020\u001b2\u0006\u0010;\u001a\u00020<J\u0014\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00062\u0006\u0010;\u001a\u00020<J\u000e\u0010B\u001a\u00020\u001b2\u0006\u0010;\u001a\u00020<J\u0008\u0010C\u001a\u00020\u001bH\u0002J\u0008\u0010D\u001a\u00020\u001bH\u0002J\u0010\u0010E\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0011H\u0002J\u0010\u0010F\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0011H\u0002J\u0010\u0010G\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0011H\u0002J\u0008\u0010H\u001a\u00020\u001bH\u0002J\u0010\u0010I\u001a\u00020\u001b2\u0006\u0010J\u001a\u00020\u0011H\u0002J\u000e\u0010K\u001a\u00020\u001b2\u0006\u00101\u001a\u00020\u0007J\u0008\u0010L\u001a\u00020\u001bH\u0002J\u0010\u0010M\u001a\u00020\u001b2\u0008\u0010;\u001a\u0004\u0018\u00010<J\"\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0010\u001a\u00020\u0011J$\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010Q\u001a\u00020\u0007H\u0002J$\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010Q\u001a\u00020\u0007H\u0002J$\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\"\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010U\u001a\u00020\u0007J\u001c\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0011X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006X"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/sport/course/view/IAllCoursesView;",
        "<init>",
        "()V",
        "categoryList",
        "",
        "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
        "expandedCategoryList",
        "difficultyFilters",
        "Lcom/ido/life/module/sport/course/bean/CourseFilterBean;",
        "bodyPartFilters",
        "targetFilters",
        "allCourseList",
        "Lcom/ido/life/module/sport/course/model/CourseData;",
        "filteredCourseList",
        "selectedCategoryId",
        "",
        "defaultSelectedCategoryId",
        "config",
        "Lcom/ido/life/module/sport/course/bean/CourseListConfig;",
        "currentPage",
        "pageSize",
        "totalPages",
        "dataLoader",
        "Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader;",
        "setConfig",
        "",
        "setDefaultSelectedCategoryId",
        "categoryId",
        "initPageData",
        "loadMoreCourses",
        "loadCoursesWithPagination",
        "page",
        "isRefresh",
        "",
        "applyFilters",
        "loadDataFromServer",
        "loadCourseDataFromServer",
        "loadActionDataFromServer",
        "loadCourseListFromServer",
        "loadActionListFromServer",
        "initializeFilterData",
        "loadFilterDataFromServer",
        "onLoadComplete",
        "Lkotlin/Function1;",
        "initializeEmptyFilterData",
        "initializeDefaultSelection",
        "onCategoryClick",
        "category",
        "expandCategoryWithoutSelection",
        "selectCategory",
        "selectCategoryWithoutScroll",
        "updateCategorySelectionOnly",
        "selectCategoryWithoutScrollAndRequestData",
        "selectCategoryAndRequestData",
        "playAnimationForCategory",
        "scrollToSelectedCategory",
        "onFilterButtonClick",
        "filterType",
        "Lcom/ido/life/module/sport/course/bean/FilterType;",
        "showFilterDialogWithData",
        "updateFilterItemStatus",
        "filter",
        "resetFilterDataOnly",
        "getFiltersByType",
        "confirmFilters",
        "submitFiltersToServer",
        "submitCourseFiltersToServer",
        "requestCoursesByCategory",
        "requestCoursesByCategoryFromServer",
        "requestActionsByCategoryFromServer",
        "resetAllFilters",
        "updateCategorySelectionStates",
        "selectedId",
        "selectCategoryWithServerSupport",
        "filterCourses",
        "updateFilterButtonStatus",
        "updateCategoryStates",
        "categories",
        "updateFirstLevelCategoryWithSubCategories",
        "selectedCategory",
        "updateSecondLevelCategory",
        "updateNormalCategory",
        "expandCategory",
        "categoryToExpand",
        "collapseAllFirstLevelCategories",
        "CourseDataLoader",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private allCourseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;"
        }
    .end annotation
.end field

.field private bodyPartFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseFilterBean;",
            ">;"
        }
    .end annotation
.end field

.field private categoryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;"
        }
    .end annotation
.end field

.field private config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

.field private currentPage:I

.field private final dataLoader:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader;

.field private defaultSelectedCategoryId:I

.field private difficultyFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseFilterBean;",
            ">;"
        }
    .end annotation
.end field

.field private expandedCategoryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;"
        }
    .end annotation
.end field

.field private filteredCourseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;"
        }
    .end annotation
.end field

.field private final pageSize:I

.field private selectedCategoryId:I

.field private targetFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseFilterBean;",
            ">;"
        }
    .end annotation
.end field

.field private totalPages:I


# direct methods
.method public static synthetic $r8$lambda$QyrIOV8QNWpiQL5C1GfUCVCMStI(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->onCategoryClick$lambda$0(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aRljNyCWgT8TI5JYCI0aONzillc(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->onCategoryClick$lambda$0$0(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$guHlFznvbbVRstt3xXuJgE88Ze0(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Lcom/ido/life/module/sport/course/bean/FilterType;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->onFilterButtonClick$lambda$0(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Lcom/ido/life/module/sport/course/bean/FilterType;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->categoryList:Ljava/util/List;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->difficultyFilters:Ljava/util/List;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->bodyPartFilters:Ljava/util/List;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->targetFilters:Ljava/util/List;

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->allCourseList:Ljava/util/List;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->filteredCourseList:Ljava/util/List;

    .line 46
    sget-object v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->Companion:Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion;->fullCourses()Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    const/4 v0, 0x1

    .line 49
    iput v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->currentPage:I

    const/16 v0, 0xa

    .line 50
    iput v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->pageSize:I

    .line 54
    new-instance v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader;

    invoke-direct {v0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->dataLoader:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader;

    return-void
.end method

.method public static final synthetic access$getAllCourseList$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Ljava/util/List;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->allCourseList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getBodyPartFilters$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Ljava/util/List;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->bodyPartFilters:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getCategoryList$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Ljava/util/List;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->categoryList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getDifficultyFilters$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Ljava/util/List;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->difficultyFilters:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getExpandedCategoryList$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Ljava/util/List;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getFilteredCourseList$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Ljava/util/List;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->filteredCourseList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getPageSize$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)I
    .locals 0

    .line 24
    iget p0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->pageSize:I

    return p0
.end method

.method public static final synthetic access$getTargetFilters$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Ljava/util/List;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->targetFilters:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Lcom/ido/life/module/sport/course/view/IAllCoursesView;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    return-object p0
.end method

.method public static final synthetic access$initializeDefaultSelection(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->initializeDefaultSelection()V

    return-void
.end method

.method public static final synthetic access$loadActionListFromServer(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->loadActionListFromServer()V

    return-void
.end method

.method public static final synthetic access$loadCourseListFromServer(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->loadCourseListFromServer()V

    return-void
.end method

.method public static final synthetic access$setBodyPartFilters$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Ljava/util/List;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->bodyPartFilters:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setCategoryList$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Ljava/util/List;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->categoryList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setDifficultyFilters$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Ljava/util/List;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->difficultyFilters:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setTargetFilters$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Ljava/util/List;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->targetFilters:Ljava/util/List;

    return-void
.end method

.method private final collapseAllFirstLevelCategories(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;"
        }
    .end annotation

    .line 1090
    check-cast p1, Ljava/lang/Iterable;

    .line 1409
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 1410
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 1090
    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getLevel()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    .line 1410
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1411
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 1409
    check-cast v0, Ljava/util/Collection;

    .line 1090
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 1093
    check-cast p1, Ljava/lang/Iterable;

    .line 1412
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 1413
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1414
    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 1094
    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getLevel()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    const/16 v12, 0x1ef

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 1095
    invoke-static/range {v2 .. v13}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;ILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    move-result-object v2

    .line 1414
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1415
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 1412
    check-cast v0, Ljava/util/Collection;

    .line 1099
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final expandCategoryWithoutSelection(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V
    .locals 1

    .line 492
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandCategory(Ljava/util/List;Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    .line 493
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->updateCategoryList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final filterCourses()V
    .locals 13

    .line 901
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->allCourseList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u7b5b\u9009\u8bfe\u7a0b - allCourseList size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AllCoursesPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 904
    iget v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->selectedCategoryId:I

    if-nez v0, :cond_0

    .line 905
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->allCourseList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 909
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->allCourseList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 913
    :goto_0
    iget-object v5, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->difficultyFilters:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    .line 1343
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 1344
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    .line 913
    invoke-virtual {v8}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->isSelected()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 1344
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1345
    :cond_2
    check-cast v6, Ljava/util/List;

    .line 1343
    check-cast v6, Ljava/lang/Iterable;

    .line 1346
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 1347
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1348
    check-cast v8, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    .line 913
    invoke-virtual {v8}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->getId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 1348
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1349
    :cond_3
    check-cast v5, Ljava/util/List;

    .line 914
    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_6

    .line 915
    check-cast v0, Ljava/lang/Iterable;

    .line 1350
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 1351
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/ido/life/module/sport/course/model/CourseData;

    .line 916
    invoke-virtual {v9}, Lcom/ido/life/module/sport/course/model/CourseData;->getDifficultyLevel()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 1351
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1352
    :cond_5
    check-cast v6, Ljava/util/List;

    .line 1350
    check-cast v6, Ljava/util/Collection;

    .line 917
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 921
    :cond_6
    iget-object v5, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->bodyPartFilters:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    .line 1353
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 1354
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    .line 921
    invoke-virtual {v9}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->isSelected()Z

    move-result v9

    if-eqz v9, :cond_7

    .line 1354
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1355
    :cond_8
    check-cast v6, Ljava/util/List;

    .line 1353
    check-cast v6, Ljava/lang/Iterable;

    .line 1356
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 1357
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1358
    check-cast v8, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    .line 921
    invoke-virtual {v8}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->getName()Ljava/lang/String;

    move-result-object v8

    .line 1358
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 1359
    :cond_9
    check-cast v5, Ljava/util/List;

    .line 922
    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_e

    .line 923
    check-cast v0, Ljava/lang/Iterable;

    .line 1360
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 1361
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/ido/life/module/sport/course/model/CourseData;

    .line 924
    move-object v10, v5

    check-cast v10, Ljava/lang/Iterable;

    .line 1362
    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_b

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_6

    .line 1363
    :cond_b
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 924
    invoke-virtual {v9}, Lcom/ido/life/module/sport/course/model/CourseData;->getBodyParts()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v12, v11, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    .line 1361
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 1365
    :cond_d
    check-cast v6, Ljava/util/List;

    .line 1360
    check-cast v6, Ljava/util/Collection;

    .line 925
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 929
    :cond_e
    iget-object v5, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->targetFilters:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    .line 1366
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 1367
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    .line 929
    invoke-virtual {v9}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->isSelected()Z

    move-result v9

    if-eqz v9, :cond_f

    .line 1367
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 1368
    :cond_10
    check-cast v6, Ljava/util/List;

    .line 1366
    check-cast v6, Ljava/lang/Iterable;

    .line 1369
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 1370
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1371
    check-cast v7, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    .line 929
    invoke-virtual {v7}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->getName()Ljava/lang/String;

    move-result-object v7

    .line 1371
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 1372
    :cond_11
    check-cast v5, Ljava/util/List;

    .line 930
    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_16

    .line 931
    check-cast v0, Ljava/lang/Iterable;

    .line 1373
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 1374
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/ido/life/module/sport/course/model/CourseData;

    .line 932
    move-object v9, v5

    check-cast v9, Ljava/lang/Iterable;

    .line 1375
    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_13

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_13

    goto :goto_9

    .line 1376
    :cond_13
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 932
    invoke-virtual {v8}, Lcom/ido/life/module/sport/course/model/CourseData;->getTargets()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v11, v10, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    .line 1374
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 1378
    :cond_15
    check-cast v6, Ljava/util/List;

    .line 1373
    check-cast v6, Ljava/util/Collection;

    .line 933
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 936
    :cond_16
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u6700\u7ec8\u7b5b\u9009result size: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 938
    iget-object v1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->filteredCourseList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 939
    iget-object v1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->filteredCourseList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 940
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->filteredCourseList:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->updateCourseList(Ljava/util/List;)V

    :cond_17
    return-void
.end method

.method private final initializeDefaultSelection()V
    .locals 21

    move-object/from16 v0, p0

    .line 405
    iget v1, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->defaultSelectedCategoryId:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    .line 410
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    invoke-virtual {v5}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isSelected()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v2

    :goto_0
    check-cast v4, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v3

    .line 414
    :goto_1
    iget-object v4, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v6

    if-ne v6, v1, :cond_4

    goto :goto_2

    :cond_5
    move-object v5, v2

    :goto_2
    check-cast v5, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    const/16 v4, 0xa

    const/4 v6, 0x2

    .line 416
    const-string v7, "CoursesListPresenter"

    const/4 v8, 0x1

    if-eqz v5, :cond_9

    .line 417
    invoke-virtual {v5}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u5217\u8868\u9ed8\u8ba4\u9009\u4e2d: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " (id: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ")"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7, v3, v6, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 418
    invoke-virtual {v5}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v2

    iput v2, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->selectedCategoryId:I

    .line 421
    iget-object v2, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 1247
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 1248
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1249
    move-object v9, v4

    check-cast v9, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 422
    invoke-virtual {v9}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v4

    if-ne v4, v1, :cond_6

    move v12, v8

    goto :goto_4

    :cond_6
    move v12, v3

    .line 423
    :goto_4
    invoke-virtual {v9}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v4

    if-ne v4, v1, :cond_7

    move v13, v8

    goto :goto_5

    :cond_7
    move v13, v3

    :goto_5
    const/16 v19, 0x1f3

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 426
    invoke-static/range {v9 .. v20}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;ILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    move-result-object v4

    .line 1249
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1250
    :cond_8
    check-cast v5, Ljava/util/List;

    .line 1247
    check-cast v5, Ljava/util/Collection;

    .line 427
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 421
    iput-object v1, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    goto/16 :goto_9

    .line 429
    :cond_9
    iget-object v5, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u76ee\u6807\u5206\u7c7b\u4e0d\u5b58\u5728: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, ", \u56de\u9000\u5230\u7b2c\u4e00\u4e2a\u5206\u7c7b "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v3, v6, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 431
    iget-object v1, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v8

    if-eqz v1, :cond_e

    .line 432
    iget-object v1, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 433
    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v1

    iput v1, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->selectedCategoryId:I

    .line 434
    iget-object v1, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 1251
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 1253
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v3

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_a

    .line 1254
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_a
    move-object v9, v5

    check-cast v9, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    if-nez v4, :cond_b

    move v12, v8

    goto :goto_7

    :cond_b
    move v12, v3

    :goto_7
    if-nez v4, :cond_c

    move v13, v8

    goto :goto_8

    :cond_c
    move v13, v3

    :goto_8
    const/16 v19, 0x1f3

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 437
    invoke-static/range {v9 .. v20}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;ILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    move-result-object v4

    .line 1254
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_6

    .line 1255
    :cond_d
    check-cast v2, Ljava/util/List;

    .line 1251
    check-cast v2, Ljava/util/Collection;

    .line 438
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 434
    iput-object v1, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    :cond_e
    :goto_9
    return-void
.end method

.method private final initializeEmptyFilterData()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 394
    const-string v2, "initializeEmptyFilterData"

    const-string v3, "CoursesListPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 395
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->difficultyFilters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 396
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->bodyPartFilters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 397
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->targetFilters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final initializeFilterData()V
    .locals 3

    .line 315
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getItemLayoutType()Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->COURSE:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowFilter()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 316
    iget v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->selectedCategoryId:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->loadFilterDataFromServer$default(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    .line 318
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->initializeEmptyFilterData()V

    :goto_0
    return-void
.end method

.method private final loadActionDataFromServer()V
    .locals 2

    .line 249
    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    new-instance v1, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadActionDataFromServer$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadActionDataFromServer$1;-><init>(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)V

    check-cast v1, Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getActionClassifyList(Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method private final loadActionListFromServer()V
    .locals 2

    .line 301
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->initializeEmptyFilterData()V

    .line 304
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->updateCategoryList(Ljava/util/List;)V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 307
    invoke-virtual {p0, v1, v1, v0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->loadCoursesWithPagination(IZZ)V

    return-void
.end method

.method private final loadCourseDataFromServer()V
    .locals 2

    .line 213
    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    new-instance v1, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCourseDataFromServer$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCourseDataFromServer$1;-><init>(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)V

    check-cast v1, Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getCourseClassifyList(Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method private final loadCourseListFromServer()V
    .locals 2

    .line 286
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->initializeFilterData()V

    .line 289
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->updateCategoryList(Ljava/util/List;)V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 292
    invoke-virtual {p0, v1, v1, v0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->loadCoursesWithPagination(IZZ)V

    return-void
.end method

.method public static synthetic loadCoursesWithPagination$default(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;IZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 95
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->loadCoursesWithPagination(IZZ)V

    return-void
.end method

.method private final loadDataFromServer()V
    .locals 2

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->showLoading()V

    .line 198
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getItemLayoutType()Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 203
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->loadActionDataFromServer()V

    goto :goto_0

    .line 198
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 200
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->loadCourseDataFromServer()V

    :goto_0
    return-void
.end method

.method private final loadFilterDataFromServer(ILkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 329
    sget-object v0, Lcom/ido/life/module/sport/course/fragment/CacheKeyGenerator;->INSTANCE:Lcom/ido/life/module/sport/course/fragment/CacheKeyGenerator;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getItemLayoutType()Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/sport/course/fragment/CacheKeyGenerator;->generateFilterDataKey(Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;I)Ljava/lang/String;

    move-result-object v6

    .line 331
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->getFilterCacheManager()Lcom/ido/life/module/sport/course/fragment/FilterDataCacheManager;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    const/4 v0, 0x2

    const/4 v2, 0x0

    .line 332
    const-string v3, "CoursesListPresenter"

    if-eqz v5, :cond_2

    .line 334
    invoke-virtual {v5, v6}, Lcom/ido/life/module/sport/course/fragment/FilterDataCacheManager;->getFilterData(Ljava/lang/String;)Lcom/ido/life/module/sport/course/fragment/CachedFilterData;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 337
    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/fragment/CachedFilterData;->getDifficultyFilters()Ljava/util/List;

    move-result-object v5

    iput-object v5, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->difficultyFilters:Ljava/util/List;

    .line 338
    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/fragment/CachedFilterData;->getBodyPartFilters()Ljava/util/List;

    move-result-object v5

    iput-object v5, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->bodyPartFilters:Ljava/util/List;

    .line 339
    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/fragment/CachedFilterData;->getTargetFilters()Ljava/util/List;

    move-result-object v4

    iput-object v4, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->targetFilters:Ljava/util/List;

    .line 340
    iget-object v4, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->difficultyFilters:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->bodyPartFilters:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->targetFilters:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u4ece\u7f13\u5b58\u52a0\u8f7d\u7b5b\u9009\u6570\u636e - categoryId: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v7, " - \u96be\u5ea6:"

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, ", \u90e8\u4f4d:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, ", \u76ee\u6807:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    .line 341
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    .line 345
    :cond_2
    const-string/jumbo v4, "\u7f13\u5b58\u7ba1\u7406\u5668\u4e3a\u7a7a"

    invoke-static {v4, v3, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 349
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->initializeEmptyFilterData()V

    .line 353
    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    int-to-long v1, p1

    .line 354
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 355
    :goto_1
    new-instance v8, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;

    move-object v2, v8

    move v3, p1

    move-object v4, p0

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;-><init>(ILcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Lcom/ido/life/module/sport/course/fragment/FilterDataCacheManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    check-cast v8, Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    .line 353
    invoke-virtual {v0, v1, v8}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getCourseStoreEnumList(Ljava/lang/Long;Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method static synthetic loadFilterDataFromServer$default(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 327
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->loadFilterDataFromServer(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final onCategoryClick$lambda$0(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V
    .locals 2

    .line 466
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->scrollToSelectedCategory(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V

    .line 469
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final onCategoryClick$lambda$0$0(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V
    .locals 0

    .line 470
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->playAnimationForCategory(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V

    return-void
.end method

.method private static final onFilterButtonClick$lambda$0(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Lcom/ido/life/module/sport/course/bean/FilterType;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p2, :cond_0

    .line 683
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->showFilterDialogWithData(Lcom/ido/life/module/sport/course/bean/FilterType;)V

    .line 685
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final playAnimationForCategory(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V
    .locals 5

    .line 648
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "playAnimationForCategory called - category: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "AllCoursesPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 651
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    .line 1281
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1282
    check-cast v1, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 651
    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v3

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_1
    if-eq v4, v2, :cond_2

    .line 654
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    if-eqz p1, :cond_2

    invoke-interface {p1, v4}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->playAnimationAtPosition(I)V

    :cond_2
    return-void
.end method

.method private final requestActionsByCategoryFromServer(I)V
    .locals 1

    .line 845
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->updateCategorySelectionStates(I)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 848
    invoke-virtual {p0, p1, p1, v0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->loadCoursesWithPagination(IZZ)V

    return-void
.end method

.method private final requestCoursesByCategory(I)V
    .locals 3

    .line 806
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->showLoading()V

    .line 809
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getItemLayoutType()Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->COURSE:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    const/4 v2, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowFilter()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 810
    invoke-static {p0, p1, v0, v2, v0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->loadFilterDataFromServer$default(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 814
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getItemLayoutType()Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_2

    .line 819
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->requestActionsByCategoryFromServer(I)V

    goto :goto_0

    .line 814
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 816
    :cond_3
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->requestCoursesByCategoryFromServer(I)V

    :goto_0
    return-void
.end method

.method private final requestCoursesByCategoryFromServer(I)V
    .locals 1

    .line 830
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->resetAllFilters()V

    .line 833
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->updateCategorySelectionStates(I)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 836
    invoke-virtual {p0, p1, p1, v0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->loadCoursesWithPagination(IZZ)V

    return-void
.end method

.method private final resetAllFilters()V
    .locals 11

    .line 855
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->difficultyFilters:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1327
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1328
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1329
    move-object v4, v3

    check-cast v4, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 855
    invoke-static/range {v4 .. v10}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseFilterBean;ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;ZILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    move-result-object v3

    .line 1329
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1330
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 1327
    check-cast v1, Ljava/util/Collection;

    .line 855
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->difficultyFilters:Ljava/util/List;

    .line 856
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->bodyPartFilters:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1331
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1332
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1333
    move-object v4, v3

    check-cast v4, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 856
    invoke-static/range {v4 .. v10}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseFilterBean;ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;ZILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    move-result-object v3

    .line 1333
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1334
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 1331
    check-cast v1, Ljava/util/Collection;

    .line 856
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->bodyPartFilters:Ljava/util/List;

    .line 857
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->targetFilters:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1335
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1336
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1337
    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 857
    invoke-static/range {v3 .. v9}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseFilterBean;ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;ZILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    move-result-object v2

    .line 1337
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1338
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 1335
    check-cast v1, Ljava/util/Collection;

    .line 857
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->targetFilters:Ljava/util/List;

    return-void
.end method

.method private final scrollToSelectedCategory(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V
    .locals 6

    .line 664
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    .line 1288
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1289
    check-cast v3, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 664
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v3

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v5

    if-ne v3, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_1
    if-eq v2, v4, :cond_2

    .line 667
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "scrollToSelectedCategory - targetPosition: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v3, 0x0

    const-string v4, "AllCoursesPresenter"

    invoke-static {p1, v4, v1, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 669
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    if-eqz p1, :cond_2

    invoke-interface {p1, v2}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->scrollCategoryToPosition(I)V

    :cond_2
    return-void
.end method

.method private final selectCategoryAndRequestData(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V
    .locals 19

    move-object/from16 v0, p0

    .line 598
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "selectCategoryAndRequestData called - category: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "AllCoursesPresenter"

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v3, v4, v5, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 601
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v1

    iput v1, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->selectedCategoryId:I

    .line 603
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getLevel()I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getSubCategories()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_4

    .line 605
    iget-object v1, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 1268
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 1269
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1270
    move-object v7, v2

    check-cast v7, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 606
    invoke-virtual {v7}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v8

    if-ne v2, v8, :cond_0

    move v10, v3

    goto :goto_1

    :cond_0
    move v10, v4

    .line 608
    :goto_1
    invoke-virtual {v7}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v8

    if-ne v2, v8, :cond_1

    :goto_2
    move v11, v3

    goto :goto_3

    .line 609
    :cond_1
    invoke-virtual {v7}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getParentId()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v8

    if-ne v2, v8, :cond_2

    invoke-virtual {v7}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getLevel()I

    move-result v2

    if-ne v2, v5, :cond_2

    goto :goto_2

    :cond_2
    move v11, v4

    :goto_3
    const/16 v17, 0x1f3

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 612
    invoke-static/range {v7 .. v18}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;ILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    move-result-object v2

    .line 1270
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1271
    :cond_3
    check-cast v6, Ljava/util/List;

    .line 1268
    check-cast v6, Ljava/util/Collection;

    .line 613
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 605
    iput-object v1, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    goto/16 :goto_a

    .line 614
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getLevel()I

    move-result v1

    if-ne v1, v5, :cond_9

    .line 616
    iget-object v1, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 1272
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 1273
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1274
    move-object v7, v2

    check-cast v7, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 617
    invoke-virtual {v7}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v8

    if-ne v2, v8, :cond_5

    move v10, v3

    goto :goto_5

    :cond_5
    move v10, v4

    .line 619
    :goto_5
    invoke-virtual {v7}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getParentId()I

    move-result v8

    if-ne v2, v8, :cond_6

    :goto_6
    move v11, v3

    goto :goto_7

    .line 620
    :cond_6
    invoke-virtual {v7}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getParentId()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getParentId()I

    move-result v8

    if-ne v2, v8, :cond_7

    invoke-virtual {v7}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getLevel()I

    move-result v2

    if-ne v2, v5, :cond_7

    goto :goto_6

    :cond_7
    move v11, v4

    :goto_7
    const/16 v17, 0x1f3

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 623
    invoke-static/range {v7 .. v18}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;ILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    move-result-object v2

    .line 1274
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1275
    :cond_8
    check-cast v6, Ljava/util/List;

    .line 1272
    check-cast v6, Ljava/util/Collection;

    .line 624
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 616
    iput-object v1, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    goto :goto_a

    .line 627
    :cond_9
    iget-object v1, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 1276
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 1277
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1278
    move-object v6, v2

    check-cast v6, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 628
    invoke-virtual {v6}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v7

    if-ne v2, v7, :cond_a

    move v10, v3

    goto :goto_9

    :cond_a
    move v10, v4

    :goto_9
    const/16 v16, 0x1f3

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v9, v10

    .line 629
    invoke-static/range {v6 .. v17}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;ILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    move-result-object v2

    .line 1278
    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 1279
    :cond_b
    check-cast v5, Ljava/util/List;

    .line 1276
    check-cast v5, Ljava/util/Collection;

    .line 630
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 627
    iput-object v1, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    .line 634
    :goto_a
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->scrollToSelectedCategory(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V

    .line 637
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    if-eqz v1, :cond_c

    iget-object v2, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v4

    invoke-interface {v1, v2, v4, v3}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->updateCategoryStates(Ljava/util/List;IZ)V

    .line 640
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->requestCoursesByCategory(I)V

    return-void
.end method

.method private final selectCategoryWithoutScroll(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V
    .locals 19

    move-object/from16 v0, p0

    .line 524
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u9009\u62e9\u5206\u7c7b\u4e0d\u6eda\u52a8 - category: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "AllCoursesPresenter"

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v3, v4, v5, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 527
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v1

    iput v1, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->selectedCategoryId:I

    .line 529
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getLevel()I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-ne v1, v5, :cond_4

    .line 531
    iget-object v1, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 1256
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 1257
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1258
    move-object v7, v2

    check-cast v7, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 532
    invoke-virtual {v7}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v8

    if-ne v2, v8, :cond_0

    move v10, v3

    goto :goto_1

    :cond_0
    move v10, v4

    .line 534
    :goto_1
    invoke-virtual {v7}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getParentId()I

    move-result v8

    if-ne v2, v8, :cond_1

    :goto_2
    move v11, v3

    goto :goto_3

    .line 535
    :cond_1
    invoke-virtual {v7}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getParentId()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getParentId()I

    move-result v8

    if-ne v2, v8, :cond_2

    invoke-virtual {v7}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getLevel()I

    move-result v2

    if-ne v2, v5, :cond_2

    goto :goto_2

    :cond_2
    move v11, v4

    :goto_3
    const/16 v17, 0x1f3

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 538
    invoke-static/range {v7 .. v18}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;ILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    move-result-object v2

    .line 1258
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1259
    :cond_3
    check-cast v6, Ljava/util/List;

    .line 1256
    check-cast v6, Ljava/util/Collection;

    .line 539
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 531
    iput-object v1, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    goto :goto_6

    .line 542
    :cond_4
    iget-object v1, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 1260
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 1261
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1262
    move-object v6, v2

    check-cast v6, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 543
    invoke-virtual {v6}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v7

    if-ne v2, v7, :cond_5

    move v10, v3

    goto :goto_5

    :cond_5
    move v10, v4

    :goto_5
    const/16 v16, 0x1f3

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v9, v10

    .line 544
    invoke-static/range {v6 .. v17}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;ILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    move-result-object v2

    .line 1262
    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1263
    :cond_6
    check-cast v5, Ljava/util/List;

    .line 1260
    check-cast v5, Ljava/util/Collection;

    .line 545
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 542
    iput-object v1, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    .line 549
    :goto_6
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->filterCourses()V

    .line 552
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    if-eqz v1, :cond_7

    iget-object v2, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v4

    invoke-interface {v1, v2, v4, v3}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->updateCategoryStates(Ljava/util/List;IZ)V

    :cond_7
    return-void
.end method

.method private final selectCategoryWithoutScrollAndRequestData(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V
    .locals 5

    .line 580
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "selectCategoryWithoutScrollAndRequestData called - category: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "AllCoursesPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 583
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->selectedCategoryId:I

    .line 584
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->updateCategoryStates(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    .line 587
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v2

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2, v3}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->updateCategoryStates(Ljava/util/List;IZ)V

    .line 590
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->requestCoursesByCategory(I)V

    return-void
.end method

.method private final showFilterDialogWithData(Lcom/ido/life/module/sport/course/bean/FilterType;)V
    .locals 2

    .line 696
    sget-object v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/FilterType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 699
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->targetFilters:Ljava/util/List;

    goto :goto_0

    .line 696
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 698
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->bodyPartFilters:Ljava/util/List;

    goto :goto_0

    .line 697
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->difficultyFilters:Ljava/util/List;

    .line 701
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    if-eqz v1, :cond_3

    invoke-interface {v1, p1, v0}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->showFilterDialog(Lcom/ido/life/module/sport/course/bean/FilterType;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method private final submitCourseFiltersToServer()V
    .locals 1

    const/4 v0, 0x1

    .line 798
    invoke-virtual {p0, v0, v0, v0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->loadCoursesWithPagination(IZZ)V

    return-void
.end method

.method private final submitFiltersToServer()V
    .locals 5

    .line 777
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->showLoading()V

    .line 780
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getItemLayoutType()Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 786
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->hideLoading()V

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 787
    const-string/jumbo v3, "\u52a8\u4f5c\u5185\u5bb9\u7c7b\u578b\u4e0d\u652f\u6301\u7b5b\u9009"

    const-string v4, "CoursesListPresenter"

    invoke-static {v3, v4, v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 780
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 782
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->submitCourseFiltersToServer()V

    :goto_0
    return-void
.end method

.method private final updateCategorySelectionOnly(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V
    .locals 18

    move-object/from16 v0, p0

    .line 560
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u4ec5\u66f4\u65b0\u5206\u7c7b\u9009\u62e9\u72b6\u6001 - category: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "AllCoursesPresenter"

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 563
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v1

    iput v1, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->selectedCategoryId:I

    .line 566
    iget-object v1, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 1264
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 1265
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1266
    move-object v6, v3

    check-cast v6, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 567
    invoke-virtual {v6}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v4

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    move v10, v3

    goto :goto_1

    :cond_0
    move v10, v5

    :goto_1
    const/16 v16, 0x1f3

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v9, v10

    .line 568
    invoke-static/range {v6 .. v17}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;ILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    move-result-object v3

    .line 1266
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1267
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 1264
    check-cast v2, Ljava/util/Collection;

    .line 569
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 566
    iput-object v1, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    .line 572
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v3

    invoke-interface {v1, v2, v3, v5}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->updateCategoryStates(Ljava/util/List;IZ)V

    :cond_2
    return-void
.end method

.method private final updateCategorySelectionStates(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 864
    iget-object v2, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 1339
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 1340
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1341
    move-object v6, v4

    check-cast v6, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 866
    invoke-virtual {v6}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v4

    const/4 v7, 0x0

    if-ne v4, v1, :cond_0

    move v9, v5

    goto :goto_1

    :cond_0
    move v9, v7

    .line 867
    :goto_1
    invoke-virtual {v6}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v4

    if-ne v4, v1, :cond_1

    move v10, v5

    goto :goto_2

    :cond_1
    move v10, v7

    :goto_2
    const/16 v16, 0x1f3

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 865
    invoke-static/range {v6 .. v17}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;ILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    move-result-object v4

    .line 1341
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1342
    :cond_2
    check-cast v3, Ljava/util/List;

    .line 1339
    check-cast v3, Ljava/util/Collection;

    .line 869
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    .line 864
    iput-object v2, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    .line 871
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    if-eqz v2, :cond_3

    iget-object v3, v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    invoke-interface {v2, v3, v1, v5}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->updateCategoryStates(Ljava/util/List;IZ)V

    :cond_3
    return-void
.end method

.method private final updateFirstLevelCategoryWithSubCategories(Ljava/util/List;Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;"
        }
    .end annotation

    .line 1009
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 1379
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1380
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1381
    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 1010
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v4, :cond_0

    move v2, v6

    goto :goto_1

    :cond_0
    move v2, v5

    .line 1012
    :goto_1
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v7

    if-ne v4, v7, :cond_1

    :goto_2
    move v7, v6

    goto :goto_3

    .line 1013
    :cond_1
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getParentId()I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v7

    if-ne v4, v7, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getLevel()I

    move-result v4

    const/4 v7, 0x2

    if-ne v4, v7, :cond_2

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_3
    const/16 v13, 0x1f3

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v6, v2

    .line 1016
    invoke-static/range {v3 .. v14}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;ILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    move-result-object v2

    .line 1381
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1382
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 1379
    check-cast v1, Ljava/util/Collection;

    .line 1017
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final updateNormalCategory(Ljava/util/List;I)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;"
        }
    .end annotation

    .line 1045
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 1387
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1388
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1389
    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 1046
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v2

    move/from16 v15, p2

    if-ne v2, v15, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    move v7, v2

    const/16 v13, 0x1f3

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v6, v7

    .line 1047
    invoke-static/range {v3 .. v14}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;ILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    move-result-object v2

    .line 1389
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1390
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 1387
    check-cast v1, Ljava/util/Collection;

    .line 1048
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final updateSecondLevelCategory(Ljava/util/List;Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;"
        }
    .end annotation

    .line 1027
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 1383
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1384
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1385
    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 1028
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v4, :cond_0

    move v2, v6

    goto :goto_1

    :cond_0
    move v2, v5

    .line 1030
    :goto_1
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getParentId()I

    move-result v7

    if-ne v4, v7, :cond_1

    :goto_2
    move v7, v6

    goto :goto_3

    .line 1031
    :cond_1
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getParentId()I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getParentId()I

    move-result v7

    if-ne v4, v7, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getLevel()I

    move-result v4

    const/4 v7, 0x2

    if-ne v4, v7, :cond_2

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_3
    const/16 v13, 0x1f3

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v6, v2

    .line 1034
    invoke-static/range {v3 .. v14}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;ILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    move-result-object v2

    .line 1385
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1386
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 1383
    check-cast v1, Ljava/util/Collection;

    .line 1035
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final confirmFilters(Lcom/ido/life/module/sport/course/bean/FilterType;)V
    .locals 1

    const-string v0, "filterType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 767
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->updateFilterButtonStatus(Lcom/ido/life/module/sport/course/bean/FilterType;)V

    .line 770
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->submitFiltersToServer()V

    return-void
.end method

.method public final expandCategory(Ljava/util/List;Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "categories"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "categoryToExpand"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1392
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1393
    check-cast v5, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 1061
    invoke-virtual {v5}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v8

    if-ne v5, v8, :cond_0

    move v5, v7

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_2
    if-ne v4, v6, :cond_3

    return-object v0

    .line 1065
    :cond_3
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->collapseAllFirstLevelCategories(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 1399
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v3

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1400
    check-cast v5, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 1068
    invoke-virtual {v5}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v8

    if-ne v5, v8, :cond_4

    move v5, v7

    goto :goto_4

    :cond_4
    move v5, v3

    :goto_4
    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    move v4, v6

    :goto_5
    if-eq v4, v6, :cond_8

    .line 1071
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    const/16 v18, 0x1ef

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 1072
    invoke-static/range {v8 .. v19}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;ILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v4, v7

    .line 1076
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getSubCategories()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1405
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 1406
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1407
    move-object v5, v3

    check-cast v5, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    const/16 v15, 0x1f7

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 1077
    invoke-static/range {v5 .. v16}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;ILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    move-result-object v3

    .line 1407
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 1408
    :cond_7
    check-cast v2, Ljava/util/List;

    .line 1079
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v4, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_8
    return-object v0
.end method

.method public final getFiltersByType(Lcom/ido/life/module/sport/course/bean/FilterType;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/course/bean/FilterType;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseFilterBean;",
            ">;"
        }
    .end annotation

    const-string v0, "filterType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 755
    sget-object v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/FilterType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 758
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->targetFilters:Ljava/util/List;

    goto :goto_0

    .line 755
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 757
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->bodyPartFilters:Ljava/util/List;

    goto :goto_0

    .line 756
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->difficultyFilters:Ljava/util/List;

    :goto_0
    return-object p1
.end method

.method public final initPageData()V
    .locals 1

    const/4 v0, 0x1

    .line 77
    iput v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->currentPage:I

    .line 78
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->loadDataFromServer()V

    return-void
.end method

.method public final loadCoursesWithPagination(IZZ)V
    .locals 10

    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u52a0\u8f7d\u8bfe\u7a0b\u6570\u636e - \u9875\u7801: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", \u662f\u5426\u5237\u65b0: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", \u5e94\u7528\u7b5b\u9009: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "CoursesListPresenter"

    const/4 v7, 0x0

    invoke-static {v2, v6, v7, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 98
    iput p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->currentPage:I

    const/16 v2, 0xa

    if-eqz p3, :cond_3

    .line 102
    iget-object v4, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->difficultyFilters:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    .line 1225
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 1226
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    .line 102
    invoke-virtual {v8}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->isSelected()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 1226
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1227
    :cond_1
    check-cast v5, Ljava/util/List;

    .line 1225
    check-cast v5, Ljava/lang/Iterable;

    .line 1228
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 1229
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1230
    check-cast v6, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    .line 102
    invoke-virtual {v6}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1230
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1231
    :cond_2
    check-cast v4, Ljava/util/List;

    .line 1228
    check-cast v4, Ljava/util/Collection;

    .line 102
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    goto :goto_2

    .line 104
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    :goto_2
    move-object v5, v4

    if-eqz p3, :cond_7

    .line 108
    iget-object v4, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->bodyPartFilters:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    .line 1232
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 1233
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    .line 108
    invoke-virtual {v9}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->isSelected()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 1233
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1234
    :cond_5
    check-cast v6, Ljava/util/List;

    .line 1232
    check-cast v6, Ljava/lang/Iterable;

    .line 1235
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 1236
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1237
    check-cast v8, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    .line 108
    invoke-virtual {v8}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->getId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 1237
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1238
    :cond_6
    check-cast v4, Ljava/util/List;

    .line 1235
    check-cast v4, Ljava/util/Collection;

    .line 108
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    goto :goto_5

    .line 110
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    :goto_5
    move-object v6, v4

    if-eqz p3, :cond_b

    .line 114
    iget-object v1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->targetFilters:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 1239
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 1240
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    .line 114
    invoke-virtual {v9}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->isSelected()Z

    move-result v9

    if-eqz v9, :cond_8

    .line 1240
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 1241
    :cond_9
    check-cast v4, Ljava/util/List;

    .line 1239
    check-cast v4, Ljava/lang/Iterable;

    .line 1242
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1243
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1244
    check-cast v4, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    .line 114
    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 1244
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 1245
    :cond_a
    check-cast v1, Ljava/util/List;

    .line 1242
    check-cast v1, Ljava/util/Collection;

    .line 114
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    goto :goto_8

    .line 116
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    :goto_8
    move-object v8, v1

    .line 119
    iget v1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->selectedCategoryId:I

    if-nez v1, :cond_c

    move v2, v7

    goto :goto_9

    :cond_c
    move v2, v1

    .line 121
    :goto_9
    iget-object v1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->dataLoader:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader;

    .line 122
    iget-object v4, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getItemLayoutType()Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    move-result-object v4

    .line 125
    iget v7, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->pageSize:I

    .line 129
    new-instance v9, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;

    invoke-direct {v9, p2, p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;-><init>(ZLcom/ido/life/module/sport/course/presenter/CoursesListPresenter;I)V

    check-cast v9, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;

    move-object v0, v1

    move-object v1, v4

    move v3, p1

    move v4, v7

    move-object v7, v8

    move-object v8, v9

    .line 121
    invoke-virtual/range {v0 .. v8}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader;->loadCourseData(Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;IIILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;)V

    return-void
.end method

.method public final loadMoreCourses()V
    .locals 7

    .line 85
    iget v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->currentPage:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->currentPage:I

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    .line 86
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->loadCoursesWithPagination$default(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;IZZILjava/lang/Object;)V

    return-void
.end method

.method public final onCategoryClick(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V
    .locals 6

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getLevel()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getSubCategories()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u5206\u7c7b\u70b9\u51fb\u4e8b\u4ef6: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", level: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasSubCategories: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AllCoursesPresenter"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v1, v2, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 450
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v0

    iget v1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->selectedCategoryId:I

    if-ne v0, v1, :cond_0

    .line 452
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestCoursesByCategoryFromServer id\u672a\u6539\u53d8\uff0c\u4e0d\u91cd\u590d\u52a0\u8f7d\u5206\u7c7b\u7684\u52a8\u4f5c\u6570\u636e - category.id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ".id"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CoursesListPresenter"

    invoke-static {p1, v0, v2, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 456
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getLevel()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getSubCategories()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_1

    .line 458
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->updateCategorySelectionOnly(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V

    .line 461
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandCategoryWithoutSelection(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V

    .line 464
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 475
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->requestCoursesByCategory(I)V

    goto :goto_0

    .line 478
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getLevel()I

    move-result v0

    if-ne v0, v4, :cond_2

    .line 480
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->selectCategoryWithoutScrollAndRequestData(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V

    goto :goto_0

    .line 483
    :cond_2
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->selectCategoryAndRequestData(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V

    :goto_0
    return-void
.end method

.method public final onFilterButtonClick(Lcom/ido/life/module/sport/course/bean/FilterType;)V
    .locals 5

    const-string v0, "filterType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->difficultyFilters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->bodyPartFilters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->targetFilters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 680
    const-string/jumbo v2, "\u7b5b\u9009\u6570\u636e\u4e3a\u7a7a\uff0c\u4ece\u7f13\u5b58\u6216\u670d\u52a1\u5668\u52a0\u8f7d\u7b5b\u9009\u6570\u636e"

    const-string v3, "CoursesListPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 681
    iget v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->selectedCategoryId:I

    new-instance v1, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Lcom/ido/life/module/sport/course/bean/FilterType;)V

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->loadFilterDataFromServer(ILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 687
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->showFilterDialogWithData(Lcom/ido/life/module/sport/course/bean/FilterType;)V

    .line 689
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->updateFilterButtonStatus(Lcom/ido/life/module/sport/course/bean/FilterType;)V

    return-void
.end method

.method public final resetFilterDataOnly(Lcom/ido/life/module/sport/course/bean/FilterType;)V
    .locals 9

    const-string v0, "filterType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    sget-object v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/FilterType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/16 v1, 0xa

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 744
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->targetFilters:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1323
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 1324
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1325
    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 744
    invoke-static/range {v2 .. v8}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseFilterBean;ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;ZILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    move-result-object v1

    .line 1325
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1326
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 1323
    check-cast v0, Ljava/util/Collection;

    .line 744
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->targetFilters:Ljava/util/List;

    goto/16 :goto_3

    .line 736
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 741
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->bodyPartFilters:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1319
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 1320
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1321
    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 741
    invoke-static/range {v2 .. v8}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseFilterBean;ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;ZILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    move-result-object v1

    .line 1321
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1322
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 1319
    check-cast v0, Ljava/util/Collection;

    .line 741
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->bodyPartFilters:Ljava/util/List;

    goto :goto_3

    .line 738
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->difficultyFilters:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1315
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 1316
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1317
    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 738
    invoke-static/range {v2 .. v8}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseFilterBean;ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;ZILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    move-result-object v1

    .line 1317
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1318
    :cond_5
    check-cast v0, Ljava/util/List;

    .line 1315
    check-cast v0, Ljava/util/Collection;

    .line 738
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->difficultyFilters:Ljava/util/List;

    :goto_3
    return-void
.end method

.method public final selectCategory(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V
    .locals 5

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->allCourseList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u9009\u62e9\u5206\u7c7b - \u5206\u7c7b: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \u8bfe\u7a0b\u5217\u8868\u5927\u5c0f: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "AllCoursesPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 506
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->selectedCategoryId:I

    .line 507
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->updateCategoryStates(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    .line 510
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->filterCourses()V

    .line 513
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->scrollToSelectedCategory(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V

    .line 516
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->expandedCategoryList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result p1

    const/4 v2, 0x1

    invoke-interface {v0, v1, p1, v2}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->updateCategoryStates(Ljava/util/List;IZ)V

    :cond_0
    return-void
.end method

.method public final selectCategoryWithServerSupport(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V
    .locals 6

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 878
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "selectCategoryWithServerSupport called: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoursesListPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 880
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v0

    iget v5, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->selectedCategoryId:I

    if-ne v0, v5, :cond_0

    .line 882
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "requestCoursesByCategoryFromServer id\u672a\u6539\u53d8\uff0c\u4e0d\u91cd\u590d\u52a0\u8f7d\u5206\u7c7b\u7684\u52a8\u4f5c\u6570\u636e - category.id: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ".id"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 887
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->selectedCategoryId:I

    .line 890
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getItemLayoutType()Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->COURSE:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowFilter()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 891
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v0

    invoke-static {p0, v0, v4, v3, v4}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->loadFilterDataFromServer$default(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 894
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->requestCoursesByCategory(I)V

    return-void
.end method

.method public final setConfig(Lcom/ido/life/module/sport/course/bean/CourseListConfig;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iput-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    return-void
.end method

.method public final setDefaultSelectedCategoryId(I)V
    .locals 4

    .line 69
    iput p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->defaultSelectedCategoryId:I

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setDefaultSelectedCategoryId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "CoursesListPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final updateCategoryStates(Ljava/util/List;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;"
        }
    .end annotation

    const-string v0, "categories"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 980
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v3

    if-ne v3, p2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    const/4 v0, 0x2

    if-nez v1, :cond_2

    .line 984
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u672a\u627e\u5230\u6307\u5b9a\u5206\u7c7b: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "CoursesListPresenter"

    const/4 v3, 0x0

    invoke-static {p2, v1, v3, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    .line 987
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getLevel()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getSubCategories()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_3

    .line 989
    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->updateFirstLevelCategoryWithSubCategories(Ljava/util/List;Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 991
    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getLevel()I

    move-result v2

    if-ne v2, v0, :cond_4

    .line 993
    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->updateSecondLevelCategory(Ljava/util/List;Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 997
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->updateNormalCategory(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final updateFilterButtonStatus(Lcom/ido/life/module/sport/course/bean/FilterType;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 949
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0, v0, v0}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->updateFilterButtonStatus(ZZZ)V

    :cond_0
    return-void

    .line 961
    :cond_1
    sget-object v1, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/FilterType;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-ne p1, v2, :cond_2

    move p1, v1

    move v1, v0

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    move p1, v0

    goto :goto_0

    :cond_4
    move p1, v0

    move v0, v1

    move v1, p1

    .line 967
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    if-eqz v2, :cond_5

    invoke-interface {v2, v0, v1, p1}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->updateFilterButtonStatus(ZZZ)V

    :cond_5
    return-void
.end method

.method public final updateFilterItemStatus(Lcom/ido/life/module/sport/course/bean/CourseFilterBean;)V
    .locals 11

    const-string v0, "filter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->getType()Lcom/ido/life/module/sport/course/bean/FilterType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/FilterType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v0, v3, :cond_6

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    .line 723
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->targetFilters:Ljava/util/List;

    .line 1309
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1310
    check-cast v4, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    .line 723
    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->getId()I

    move-result v4

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->getId()I

    move-result v5

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-eq v1, v2, :cond_9

    .line 725
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->targetFilters:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->isSelected()Z

    move-result v2

    xor-int/lit8 v8, v2, 0x1

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseFilterBean;ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;ZILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    .line 709
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 717
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->bodyPartFilters:Ljava/util/List;

    .line 1302
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1303
    check-cast v4, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    .line 717
    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->getId()I

    move-result v4

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->getId()I

    move-result v5

    if-ne v4, v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_3
    if-eq v1, v2, :cond_9

    .line 719
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->bodyPartFilters:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->isSelected()Z

    move-result v2

    xor-int/lit8 v8, v2, 0x1

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseFilterBean;ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;ZILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 711
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->difficultyFilters:Ljava/util/List;

    .line 1295
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1296
    check-cast v4, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    .line 711
    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->getId()I

    move-result v4

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->getId()I

    move-result v5

    if-ne v4, v5, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    move v1, v2

    :goto_5
    if-eq v1, v2, :cond_9

    .line 713
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->difficultyFilters:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->isSelected()Z

    move-result v2

    xor-int/lit8 v8, v2, 0x1

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseFilterBean;ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;ZILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_6
    return-void
.end method
