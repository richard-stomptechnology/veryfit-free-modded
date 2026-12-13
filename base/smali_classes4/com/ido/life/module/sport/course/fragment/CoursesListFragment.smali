.class public final Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "CoursesListFragment.kt"

# interfaces
.implements Lcom/ido/life/module/sport/course/view/IAllCoursesView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentAllCoursesBinding;",
        "Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/course/view/IAllCoursesView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoursesListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoursesListFragment.kt\ncom/ido/life/module/sport/course/fragment/CoursesListFragment\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1031:1\n470#2:1032\n470#2:1033\n470#2:1034\n470#2:1035\n470#2:1036\n470#2:1037\n470#2:1038\n470#2:1039\n470#2:1040\n1915#3,2:1041\n*S KotlinDebug\n*F\n+ 1 CoursesListFragment.kt\ncom/ido/life/module/sport/course/fragment/CoursesListFragment\n*L\n109#1:1032\n517#1:1033\n538#1:1034\n539#1:1035\n540#1:1036\n541#1:1037\n859#1:1038\n860#1:1039\n863#1:1040\n245#1:1041,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010!\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0019\u0018\u0000 t2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001tB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010%\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\'H\u0014J\u0008\u0010(\u001a\u00020)H\u0014J\u0008\u0010*\u001a\u00020\u0016H\u0014J\u0008\u0010+\u001a\u00020\u0016H\u0014J\u0008\u0010,\u001a\u00020\u0016H\u0002J\u0008\u0010-\u001a\u00020\u0016H\u0002J\u0008\u0010.\u001a\u00020\u0016H\u0002J\u0008\u0010/\u001a\u00020\u0016H\u0002J\u0008\u00100\u001a\u00020\u0016H\u0002J\u0010\u00101\u001a\u00020\u00162\u0006\u00102\u001a\u00020\u001cH\u0002J\u0010\u00103\u001a\u00020\u00162\u0006\u00104\u001a\u00020\u0018H\u0016J\u0010\u00105\u001a\u00020\u00162\u0006\u00106\u001a\u00020\u0012H\u0002J\u0016\u00107\u001a\u00020\u00162\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u001509H\u0016J&\u0010:\u001a\u00020\u00162\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u0015092\u0006\u0010<\u001a\u00020)2\u0006\u0010=\u001a\u00020\'H\u0016J \u0010>\u001a\u00020\u00162\u0006\u0010?\u001a\u00020)2\u0006\u0010@\u001a\u00020\'2\u0006\u0010=\u001a\u00020\'H\u0016J\u0016\u0010A\u001a\u00020\u00162\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u001c09H\u0016J\u001e\u0010C\u001a\u00020\u00162\u0006\u00106\u001a\u00020\u00122\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020E09H\u0016J&\u0010F\u001a\u00020\u00162\u0006\u0010G\u001a\u00020\u00182\u0006\u00106\u001a\u00020\u00122\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020E09H\u0002J(\u0010H\u001a\u00020\u00162\u0006\u0010G\u001a\u00020\u00182\u0006\u0010I\u001a\u00020J2\u0006\u0010K\u001a\u00020L2\u0006\u0010M\u001a\u00020LH\u0002J\u0008\u0010N\u001a\u00020\u0016H\u0016J\u0010\u0010O\u001a\u00020\u00162\u0006\u0010P\u001a\u00020EH\u0002J\u0010\u0010Q\u001a\u00020\u00162\u0006\u00106\u001a\u00020\u0012H\u0002J \u0010R\u001a\u00020\u00162\u0006\u0010S\u001a\u00020\'2\u0006\u0010T\u001a\u00020\'2\u0006\u0010U\u001a\u00020\'H\u0016J\u0008\u0010V\u001a\u00020\u0016H\u0016J\u0008\u0010W\u001a\u00020\u0016H\u0016J\u0008\u0010X\u001a\u00020\u0016H\u0016J\u0008\u0010Y\u001a\u00020\u0016H\u0002J\u0010\u0010Z\u001a\u00020\u00162\u0006\u0010[\u001a\u00020\\H\u0016J\u0010\u0010]\u001a\u00020\u00162\u0006\u0010^\u001a\u00020)H\u0016J\u0010\u0010_\u001a\u00020\u00162\u0006\u0010^\u001a\u00020)H\u0016J\u0008\u0010`\u001a\u00020\u0016H\u0016J\u0008\u0010a\u001a\u00020\u0016H\u0002J\u0008\u0010b\u001a\u00020\u0016H\u0002J\u0008\u0010c\u001a\u00020\u0016H\u0002J\u0008\u0010d\u001a\u00020\u001aH\u0016J\u0008\u0010e\u001a\u00020\u0016H\u0002J\u000c\u0010f\u001a\u00020)*\u00020)H\u0002J\u0018\u0010g\u001a\u00020\u00162\u0008\u0010h\u001a\u0004\u0018\u00010L2\u0006\u0010@\u001a\u00020\'J\u0008\u0010i\u001a\u00020\u0016H\u0002J\u0008\u0010j\u001a\u00020\u0016H\u0002J\u0008\u0010k\u001a\u00020\u0016H\u0002J\u0008\u0010l\u001a\u00020\u0016H\u0002J\u0008\u0010m\u001a\u00020\u0016H\u0002J\u0008\u0010n\u001a\u00020\u0016H\u0016J\u0008\u0010o\u001a\u00020\u0016H\u0016J\u0010\u0010p\u001a\u00020\u00162\u0006\u0010q\u001a\u00020\'H\u0016J\u000e\u0010V\u001a\u00020\u00162\u0006\u0010r\u001a\u00020\'J\u000e\u0010X\u001a\u00020\u00162\u0006\u0010s\u001a\u00020\'R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R(\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R.\u0010!\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0\"\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u001e\"\u0004\u0008$\u0010 \u00a8\u0006u"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentAllCoursesBinding;",
        "Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;",
        "Lcom/ido/life/module/sport/course/view/IAllCoursesView;",
        "<init>",
        "()V",
        "config",
        "Lcom/ido/life/module/sport/course/bean/CourseListConfig;",
        "categoryAdapter",
        "Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;",
        "coursesAdapter",
        "Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;",
        "filterPopupWindow",
        "Landroid/widget/PopupWindow;",
        "currentFilterAdapter",
        "Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter;",
        "currentFilterType",
        "Lcom/ido/life/module/sport/course/bean/FilterType;",
        "originalCategoryClickListener",
        "Lkotlin/Function1;",
        "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
        "",
        "filterMaskView",
        "Landroid/view/View;",
        "filterCacheManager",
        "Lcom/ido/life/module/sport/course/fragment/FilterDataCacheManager;",
        "onCourseClickListener",
        "Lcom/ido/life/module/sport/course/model/CourseData;",
        "getOnCourseClickListener",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnCourseClickListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onCourseSelectedListener",
        "",
        "getOnCourseSelectedListener",
        "setOnCourseSelectedListener",
        "onThemeChange",
        "isChange",
        "",
        "getLayoutResId",
        "",
        "initView",
        "initData",
        "initUIByConfig",
        "setFilterButtonsMaxWidth",
        "initClickListeners",
        "initMaskView",
        "initRecyclerViews",
        "handleCourseClick",
        "course",
        "clickAction",
        "p0",
        "toggleFilterDialog",
        "filterType",
        "updateCategoryList",
        "categories",
        "",
        "updateCategoryStates",
        "updatedCategories",
        "targetCategoryId",
        "animate",
        "updateCategorySelection",
        "categoryId",
        "isSelected",
        "updateCourseList",
        "courses",
        "showFilterDialog",
        "filters",
        "Lcom/ido/life/module/sport/course/bean/CourseFilterBean;",
        "initFilterPopupContent",
        "popupView",
        "calculateAndSetFilterListMaxHeight",
        "rvFilters",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "btnReset",
        "Landroid/widget/TextView;",
        "btnConfirm",
        "hideFilterDialog",
        "toggleFilterItemLocally",
        "filter",
        "resetFiltersLocally",
        "updateFilterButtonStatus",
        "difficultySelected",
        "bodyPartSelected",
        "targetSelected",
        "showLoading",
        "hideLoading",
        "showEmptyData",
        "hideEmptyData",
        "showError",
        "message",
        "",
        "scrollCategoryToPosition",
        "position",
        "playAnimationAtPosition",
        "onDestroyView",
        "showFilterMask",
        "updateFilterMaskPosition",
        "hideFilterMask",
        "getFilterCacheManager",
        "calculateAndSetImageSize",
        "dpToPx",
        "updateFilterButtonAppearance",
        "button",
        "disableCategoryListClick",
        "enableCategoryListClick",
        "initRefreshLayout",
        "onRefresh",
        "onLoadMore",
        "finishRefresh",
        "finishLoadMore",
        "setNoMoreData",
        "noMore",
        "show",
        "isEmpty",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$Companion;

.field private static final KEY_CONFIG:Ljava/lang/String; = "config"


# instance fields
.field private categoryAdapter:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

.field private config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

.field private coursesAdapter:Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;

.field private currentFilterAdapter:Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter;

.field private currentFilterType:Lcom/ido/life/module/sport/course/bean/FilterType;

.field private filterCacheManager:Lcom/ido/life/module/sport/course/fragment/FilterDataCacheManager;

.field private filterMaskView:Landroid/view/View;

.field private filterPopupWindow:Landroid/widget/PopupWindow;

.field private onCourseClickListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onCourseSelectedListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private originalCategoryClickListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-WDCeIhFFiGZuZhvX--RQ6AwIeQ(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->hideFilterMask$lambda$0(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$-l4BWigRsqA72u5w7EZ6gLVJsz8(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->setFilterButtonsMaxWidth$lambda$0(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0sWvHVtuyu0HwPJgb8bh7D7aTsc(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;Lcom/ido/life/module/sport/course/bean/FilterType;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->initFilterPopupContent$lambda$1(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;Lcom/ido/life/module/sport/course/bean/FilterType;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8NKxBEyZU9Y6GFDwfqTvJ0_Vsh4(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;Lcom/ido/life/module/sport/course/bean/FilterType;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->initFilterPopupContent$lambda$2(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;Lcom/ido/life/module/sport/course/bean/FilterType;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FGUAZsxrC2QvjblyvioXVE3pZ_E(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;Lcom/ido/life/module/sport/course/bean/CourseFilterBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->initFilterPopupContent$lambda$0(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;Lcom/ido/life/module/sport/course/bean/CourseFilterBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HGhu16EGI-gu4V3Iyt_M6XHE5Uo(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->showFilterDialog$lambda$2(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QjgbgD_50VnoHC0ZRD5B0c-xY0M(Landroid/view/View;Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->showFilterDialog$lambda$2$0(Landroid/view/View;Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SJwyXb57vLSns2g1Caadygxv6Co(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->showFilterMask$lambda$0(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Uir4jaB_3DLicDYJFFkTeQiqYHw(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->showFilterDialog$lambda$1(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Vzs6d58u944pNZAlHhUfrTa0FZw(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->initRefreshLayout$lambda$1(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XEppF_UwlCq75892Kp4C-0zCKvQ(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->scrollCategoryToPosition$lambda$0(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$op-Nt8mp5cvb0WtlkoaNfYCHgag(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;Lcom/ido/life/module/sport/course/model/CourseData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->initRecyclerViews$lambda$1(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;Lcom/ido/life/module/sport/course/model/CourseData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$x5xmNF1krTd_KmAvEAOB_zwXzzU(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->initRecyclerViews$lambda$0(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xMPbjrbzkSeVWy57FrM-Fi53fyg(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->initRefreshLayout$lambda$0(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->Companion:Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    .line 70
    new-instance v0, Lcom/ido/life/module/sport/course/fragment/FilterDataCacheManager;

    invoke-direct {v0}, Lcom/ido/life/module/sport/course/fragment/FilterDataCacheManager;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->filterCacheManager:Lcom/ido/life/module/sport/course/fragment/FilterDataCacheManager;

    return-void
.end method

.method public static final synthetic access$getFilterMaskView$p(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)Landroid/view/View;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->filterMaskView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)Lcom/ido/life/databinding/FragmentAllCoursesBinding;
    .locals 0

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    return-object p0
.end method

.method public static final synthetic access$updateFilterMaskPosition(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->updateFilterMaskPosition()V

    return-void
.end method

.method private final calculateAndSetFilterListMaxHeight(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 11

    .line 563
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenH()I

    move-result p1

    const/4 p3, 0x2

    .line 566
    new-array p4, p3, [I

    .line 567
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->llFilterContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLocationOnScreen([I)V

    :cond_0
    const/4 v0, 0x1

    .line 570
    aget p4, p4, v0

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->llFilterContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    add-int/2addr p4, v0

    const/high16 v0, 0x42000000    # 32.0f

    .line 573
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    add-int/2addr v0, v3

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    add-int/2addr v0, v3

    const/high16 v3, 0x41800000    # 16.0f

    .line 576
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    add-int/2addr v3, v2

    const/high16 v2, 0x42200000    # 40.0f

    .line 579
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    sub-int v4, p1, p4

    sub-int/2addr v4, v0

    sub-int/2addr v4, v3

    sub-int/2addr v4, v2

    const/high16 v5, 0x42400000    # 48.0f

    .line 586
    invoke-static {v5}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v5

    .line 587
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 593
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 594
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 592
    invoke-virtual {p2, v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->measure(II)V

    .line 596
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getMeasuredHeight()I

    move-result v5

    .line 599
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    .line 600
    const-string v7, ", \u6700\u5927\u9ad8\u5ea6: "

    const/4 v8, 0x0

    const-string v9, "CoursesListFragment"

    if-le v5, v4, :cond_2

    .line 601
    iput v4, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 602
    invoke-virtual {p2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 603
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u8bbe\u7f6e\u7b5b\u9009\u5217\u8868\u9ad8\u5ea6\u4e3a\u6700\u5927\u9ad8\u5ea6 - \u6d4b\u91cf\u9ad8\u5ea6: "

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v9, v1, p3, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v10, -0x2

    .line 607
    iput v10, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 608
    invoke-virtual {p2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 610
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setTag(Ljava/lang/Object;)V

    .line 611
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u7b5b\u9009\u5217\u8868\u9ad8\u5ea6\u672a\u8d85\u8fc7\u9650\u5236 - \u6d4b\u91cf\u9ad8\u5ea6: "

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v9, v1, p3, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 614
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u8ba1\u7b97\u7b5b\u9009\u5217\u8868\u6700\u5927\u9ad8\u5ea6 - \u5c4f\u5e55\u9ad8\u5ea6: "

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", \u5f39\u7a97\u8d77\u59cbY: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", \u6309\u94ae\u533a\u57df\u9ad8\u5ea6: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", \u5f39\u7a97padding: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", \u5b89\u5168\u8fb9\u8ddd: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", \u6700\u5927\u5217\u8868\u9ad8\u5ea6: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9, v1, p3, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final calculateAndSetImageSize()V
    .locals 11

    .line 812
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    const-string v1, "config"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getItemLayoutType()Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    move-result-object v0

    sget-object v3, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->ACTION:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    const-string v4, "coursesAdapter"

    const/4 v5, 0x2

    const-string v6, "CoursesListFragment"

    const/4 v7, 0x0

    if-ne v0, v3, :cond_2

    .line 813
    const-string v0, "calculateAndSetImageSize \u8bbe\u7f6e\u52a8\u4f5c\u56fe\u7247\u5c3a\u5bf8"

    invoke-static {v0, v6, v7, v5, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 814
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->coursesAdapter:Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->setItemWidth(I)V

    return-void

    .line 819
    :cond_2
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    .line 822
    iget-object v3, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez v3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_3
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowCategories()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 823
    iget-object v3, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez v3, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_4
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getCategoryWidth()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->dpToPx(I)I

    move-result v3

    goto :goto_1

    :cond_5
    move v3, v7

    :goto_1
    sub-int v8, v0, v3

    const/high16 v9, 0x41e00000    # 28.0f

    .line 830
    invoke-static {v9}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v9

    sub-int/2addr v8, v9

    .line 833
    iget-object v9, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez v9, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v2

    :cond_6
    invoke-virtual {v9}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getColumnCount()I

    move-result v9

    div-int v9, v8, v9

    .line 836
    iget-object v10, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->coursesAdapter:Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;

    if-nez v10, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v2

    :cond_7
    invoke-virtual {v10, v9}, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->setItemWidth(I)V

    .line 838
    iget-object v4, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez v4, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_8
    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getColumnCount()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u8ba1\u7b97\u8bfe\u7a0b\u56fe\u7247\u5c3a\u5bf8 - \u5c4f\u5e55\u5bbd\u5ea6: "

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", \u5206\u7c7b\u5bbd\u5ea6: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", \u53ef\u7528\u5bbd\u5ea6: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", \u5217\u6570: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", item\u5bbd\u5ea6: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v7, v5, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final disableCategoryListClick()V
    .locals 2

    .line 886
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowCategories()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->categoryAdapter:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    if-eqz v0, :cond_4

    if-nez v0, :cond_1

    .line 888
    const-string v0, "categoryAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->setOnCategoryClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 890
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCategories:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setEnabled(Z)V

    .line 891
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCategories:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClickable(Z)V

    .line 892
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCategories:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setFocusableInTouchMode(Z)V

    :cond_4
    return-void
.end method

.method private final dpToPx(I)I
    .locals 0

    int-to-float p1, p1

    .line 845
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    return p1
.end method

.method private final enableCategoryListClick()V
    .locals 2

    .line 900
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowCategories()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->categoryAdapter:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    if-eqz v0, :cond_4

    if-nez v0, :cond_1

    .line 902
    const-string v0, "categoryAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->originalCategoryClickListener:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->setOnCategoryClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 904
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCategories:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setEnabled(Z)V

    .line 905
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCategories:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClickable(Z)V

    .line 906
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCategories:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setFocusableInTouchMode(Z)V

    :cond_4
    return-void
.end method

.method private final handleCourseClick(Lcom/ido/life/module/sport/course/model/CourseData;)V
    .locals 6

    .line 343
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    const/4 v1, 0x0

    const-string v2, "config"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getClickToDetail()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 344
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->onCourseClickListener:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;

    .line 345
    sget-object v0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->Companion:Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$Companion;

    iget-object v3, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v4, "mActivity"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getId()J

    move-result-wide v4

    .line 346
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getItemLayoutType()Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    move-result-object p1

    sget-object v1, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->ACTION:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    if-ne p1, v1, :cond_3

    const-string p1, "FITNESS_ACTION"

    goto :goto_1

    :cond_3
    const-string p1, "FITNESS_COURSE"

    .line 345
    :goto_1
    invoke-virtual {v0, v3, v4, v5, p1}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$Companion;->startActivity(Landroid/content/Context;JLjava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private final hideEmptyData()V
    .locals 1

    const/4 v0, 0x0

    .line 681
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->showEmptyData(Z)V

    return-void
.end method

.method private final hideFilterMask()V
    .locals 3

    .line 795
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->filterMaskView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 796
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0xc8

    .line 797
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 798
    new-instance v1, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 801
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method private static final hideFilterMask$lambda$0(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V
    .locals 1

    .line 799
    iget-object p0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->filterMaskView:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final initClickListeners()V
    .locals 2

    .line 262
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez v0, :cond_0

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowFilter()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 263
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->tvFilterDifficulty:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->tvFilterBodyPart:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->tvFilterTarget:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method private final initFilterPopupContent(Landroid/view/View;Lcom/ido/life/module/sport/course/bean/FilterType;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/ido/life/module/sport/course/bean/FilterType;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseFilterBean;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7f0a10dd

    .line 517
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "#3C404B"

    goto :goto_0

    :cond_0
    const-string v1, "#FFFFFF"

    .line 1033
    :goto_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 517
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const v0, 0x7f0a17b6

    .line 520
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 521
    new-instance v1, Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter;

    iget-object v2, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v3, "mActivity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p3}, Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 522
    iput-object v1, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->currentFilterAdapter:Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter;

    .line 523
    new-instance p3, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda9;

    invoke-direct {p3, p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V

    invoke-virtual {v1, p3}, Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter;->setOnItemClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 529
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {p3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 531
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 532
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const p3, 0x7f0a01f9

    .line 535
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v0, 0x7f0a01c7

    .line 536
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 538
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    const-string v2, "#FFE9EDF4"

    const-string v3, "#FF131825"

    if-eqz v1, :cond_1

    .line 1034
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_1
    const/16 v4, 0x64

    .line 538
    invoke-static {v0, v4, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 539
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "#FF3C404B"

    goto :goto_2

    :cond_2
    const-string v0, "#FFFFFFFF"

    .line 1035
    :goto_2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 539
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 540
    move-object v0, p3

    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "#FF16161A"

    goto :goto_3

    :cond_3
    const-string v1, "#FFF2F2F7"

    .line 1036
    :goto_3
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 540
    invoke-static {v0, v4, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 541
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1037
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 541
    :goto_4
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 542
    new-instance v0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;Lcom/ido/life/module/sport/course/bean/FilterType;)V

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 546
    new-instance p3, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda11;

    invoke-direct {p3, p0, p2}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;Lcom/ido/life/module/sport/course/bean/FilterType;)V

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final initFilterPopupContent$lambda$0(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;Lcom/ido/life/module/sport/course/bean/CourseFilterBean;)Lkotlin/Unit;
    .locals 1

    const-string v0, "filter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->toggleFilterItemLocally(Lcom/ido/life/module/sport/course/bean/CourseFilterBean;)V

    .line 526
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initFilterPopupContent$lambda$1(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;Lcom/ido/life/module/sport/course/bean/FilterType;Landroid/view/View;)V
    .locals 0

    .line 543
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->resetFiltersLocally(Lcom/ido/life/module/sport/course/bean/FilterType;)V

    return-void
.end method

.method private static final initFilterPopupContent$lambda$2(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;Lcom/ido/life/module/sport/course/bean/FilterType;Landroid/view/View;)V
    .locals 0

    .line 547
    iget-object p2, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-virtual {p2, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->confirmFilters(Lcom/ido/life/module/sport/course/bean/FilterType;)V

    .line 548
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->hideFilterDialog()V

    return-void
.end method

.method private final initMaskView()V
    .locals 2

    .line 273
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->viewFilterMask:Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->filterMaskView:Landroid/view/View;

    .line 280
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->llFilterContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$initMaskView$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$initMaskView$1;-><init>(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method

.method private final initRecyclerViews()V
    .locals 7

    .line 302
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    const-string v1, "config"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowCategories()Z

    move-result v0

    const-string v3, "mActivity"

    if-eqz v0, :cond_4

    .line 303
    new-instance v0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    iget-object v4, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/content/Context;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    invoke-direct {v0, v4, v5}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->categoryAdapter:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    .line 304
    new-instance v0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V

    .line 313
    iget-object v4, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->categoryAdapter:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    const-string v5, "categoryAdapter"

    if-nez v4, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    invoke-virtual {v4, v0}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->setOnCategoryClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 315
    iput-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->originalCategoryClickListener:Lkotlin/jvm/functions/Function1;

    .line 316
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCategories:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v6, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v6, Landroid/content/Context;

    invoke-direct {v4, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 317
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCategories:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->categoryAdapter:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    if-nez v4, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 321
    :cond_4
    new-instance v0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;

    iget-object v4, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/content/Context;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    iget-object v5, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez v5, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_5
    invoke-direct {v0, v4, v3, v5}, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/ido/life/module/sport/course/bean/CourseListConfig;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->coursesAdapter:Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;

    .line 322
    new-instance v3, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->setOnCourseClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 327
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getEnableDynamicImageSize()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 328
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->calculateAndSetImageSize()V

    .line 332
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCourses:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    .line 333
    iget-object v3, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez v3, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_8
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getColumnCount()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_9

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    goto :goto_0

    .line 334
    :cond_9
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v4, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez v5, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_a
    invoke-virtual {v5}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getColumnCount()I

    move-result v1

    invoke-direct {v3, v4, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    move-object v1, v3

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 332
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 336
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCourses:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->coursesAdapter:Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;

    if-nez v1, :cond_c

    const-string v1, "coursesAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    move-object v2, v1

    :goto_1
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_d
    return-void
.end method

.method private static final initRecyclerViews$lambda$0(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)Lkotlin/Unit;
    .locals 5

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u70b9\u51fb\u5217\u8868: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", id: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AllCoursesFragment"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 306
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez v0, :cond_0

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getEnableCategoryExpansion()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 307
    iget-object p0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->onCategoryClick(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V

    goto :goto_1

    .line 310
    :cond_1
    iget-object p0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->selectCategoryWithServerSupport(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V

    .line 312
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initRecyclerViews$lambda$1(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;Lcom/ido/life/module/sport/course/model/CourseData;)Lkotlin/Unit;
    .locals 1

    const-string v0, "course"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->handleCourseClick(Lcom/ido/life/module/sport/course/model/CourseData;)V

    .line 324
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initRefreshLayout()V
    .locals 3

    .line 915
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 918
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 919
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 922
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 928
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 934
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_5

    const v1, 0x7f131272

    .line 935
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 934
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextFailedWithOutRefreshing(Ljava/lang/String;)V

    .line 937
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_6

    const v1, 0x7f130e6e

    .line 938
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 937
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextFinishWithOutRefreshing(Ljava/lang/String;)V

    .line 940
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_7

    const v1, 0x7f131aca

    .line 941
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 940
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextRefreshing(Ljava/lang/String;)V

    .line 943
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    const v1, 0x7f1319e3

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_8

    .line 944
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 943
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextPulling(Ljava/lang/String;)V

    .line 946
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_9

    .line 947
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 946
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextRelease(Ljava/lang/String;)V

    .line 951
    :cond_9
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 952
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06029f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_0

    .line 954
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0601bf

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 951
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 956
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTitleText:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 957
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mProgressView:Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_c
    return-void
.end method

.method private static final initRefreshLayout$lambda$0(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 923
    const-string/jumbo v1, "\u4e0b\u62c9\u5237\u65b0\u89e6\u53d1"

    const-string v2, "CoursesListFragment"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 924
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->onRefresh()V

    return-void
.end method

.method private static final initRefreshLayout$lambda$1(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 929
    const-string/jumbo v1, "\u4e0a\u62c9\u52a0\u8f7d\u66f4\u591a\u89e6\u53d1"

    const-string v2, "CoursesListFragment"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 930
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->onLoadMore()V

    return-void
.end method

.method private final initUIByConfig()V
    .locals 7

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    const-string v1, "config"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowCategories()Z

    move-result v0

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v0, :cond_5

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCategories:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 168
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCategories:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    .line 169
    iget-object v5, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez v5, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_3
    invoke-virtual {v5}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getCategoryWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v5

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 170
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCategories:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 172
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCategories:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 176
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowFilter()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->llFilterContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 179
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->tvFilterDifficulty:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_b

    .line 180
    iget-object v5, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez v5, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_9
    invoke-virtual {v5}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getAvailableFilters()Ljava/util/List;

    move-result-object v5

    sget-object v6, Lcom/ido/life/module/sport/course/bean/FilterType;->DIFFICULTY:Lcom/ido/life/module/sport/course/bean/FilterType;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    move v5, v3

    goto :goto_2

    :cond_a
    move v5, v4

    .line 179
    :goto_2
    invoke-virtual {v0, v5}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 181
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->tvFilterBodyPart:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_e

    .line 182
    iget-object v5, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez v5, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_c
    invoke-virtual {v5}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getAvailableFilters()Ljava/util/List;

    move-result-object v5

    sget-object v6, Lcom/ido/life/module/sport/course/bean/FilterType;->BODY_PART:Lcom/ido/life/module/sport/course/bean/FilterType;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    move v5, v3

    goto :goto_3

    :cond_d
    move v5, v4

    .line 181
    :goto_3
    invoke-virtual {v0, v5}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 183
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->tvFilterTarget:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_11

    .line 184
    iget-object v5, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez v5, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_f
    invoke-virtual {v5}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getAvailableFilters()Ljava/util/List;

    move-result-object v5

    sget-object v6, Lcom/ido/life/module/sport/course/bean/FilterType;->TARGET:Lcom/ido/life/module/sport/course/bean/FilterType;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_4

    :cond_10
    move v3, v4

    .line 183
    :goto_4
    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 187
    :cond_11
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->setFilterButtonsMaxWidth()V

    goto :goto_5

    .line 189
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->llFilterContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 193
    :cond_13
    :goto_5
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez v0, :cond_14

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_14
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowEmptyState()Z

    move-result v0

    if-nez v0, :cond_15

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->llEmptyState:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 196
    :cond_15
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez v0, :cond_16

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    move-object v2, v0

    :goto_6
    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowLoadingState()Z

    move-result v0

    if-nez v0, :cond_17

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->showLoadingDialog()V

    :cond_17
    return-void
.end method

.method private final onLoadMore()V
    .locals 1

    .line 972
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->loadMoreCourses()V

    return-void
.end method

.method private final onRefresh()V
    .locals 3

    .line 964
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v1, v2}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->loadCoursesWithPagination(IZZ)V

    return-void
.end method

.method private final resetFiltersLocally(Lcom/ido/life/module/sport/course/bean/FilterType;)V
    .locals 1

    .line 644
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->resetFilterDataOnly(Lcom/ido/life/module/sport/course/bean/FilterType;)V

    .line 647
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->getFiltersByType(Lcom/ido/life/module/sport/course/bean/FilterType;)Ljava/util/List;

    move-result-object p1

    .line 648
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->currentFilterAdapter:Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter;->updateFilterList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static final scrollCategoryToPosition$lambda$0(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;I)V
    .locals 12

    .line 695
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCategories:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const/4 v2, 0x2

    .line 696
    const-string v3, "CoursesListFragment"

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    .line 698
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    .line 699
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v6

    .line 700
    iget-object p0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->categoryAdapter:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    if-nez p0, :cond_2

    const-string p0, "categoryAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->getItemCount()I

    move-result p0

    sub-int v7, v6, v5

    add-int/lit8 v7, v7, 0x1

    .line 703
    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u6eda\u52a8\u5206\u7c7b\u5230\u4f4d\u7f6e - firstVisible: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, ", lastVisible: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", totalItems: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", visibleCount: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", visibleItemCount: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3, v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    add-int v5, p1, v7

    .line 707
    const-string v6, "))"

    const-string v8, ") = "

    const-string v9, ") + \u53ef\u89c1\u6570("

    if-gt v5, p0, :cond_3

    .line 711
    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u6eda\u52a8\u5230\u4f4d\u7f6e "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " \u9876\u90e8 (\u53ef\u6eda\u52a8\u5230\u9876\u90e8: \u4f4d\u7f6e("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " <= \u603b\u9879\u6570("

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 712
    invoke-virtual {v0, p1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_2

    .line 715
    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u65e0\u6cd5\u6eda\u52a8\u5230\u9876\u90e8\uff0c\u6eda\u52a8\u5230\u5e95\u90e8 (\u4f4d\u7f6e("

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, " > \u603b\u9879\u6570("

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    add-int/lit8 p0, p0, -0x1

    .line 717
    invoke-virtual {v0, p0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_2

    .line 720
    :cond_4
    const-string/jumbo v0, "\u5e03\u5c40\u7ba1\u7406\u5668\u4e0d\u662f\u7ebf\u6027\u5e03\u5c40\u7ba1\u7406\u5668\uff0c\u4f7f\u7528\u5907\u7528\u6eda\u52a8"

    invoke-static {v0, v3, v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 721
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCategories:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final setFilterButtonsMaxWidth()V
    .locals 2

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->llFilterContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final setFilterButtonsMaxWidth$lambda$0(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V
    .locals 10

    .line 208
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 209
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->tvFilterDifficulty:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    .line 210
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->tvFilterDifficulty:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    const-string/jumbo v2, "tvFilterDifficulty"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->tvFilterBodyPart:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->tvFilterBodyPart:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    const-string/jumbo v2, "tvFilterBodyPart"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->tvFilterTarget:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->tvFilterTarget:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    const-string/jumbo v2, "tvFilterTarget"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 222
    :cond_3
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v1

    .line 225
    iget-object v2, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    const-string v3, "config"

    const/4 v4, 0x0

    if-nez v2, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_4
    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowCategories()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    .line 226
    iget-object v2, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez v2, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_5
    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getCategoryWidth()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->dpToPx(I)I

    move-result v2

    goto :goto_0

    :cond_6
    move v2, v5

    :goto_0
    const/high16 v3, 0x41400000    # 12.0f

    .line 235
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 236
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    mul-int/2addr v3, v6

    sub-int v6, v1, v2

    sub-int/2addr v6, v3

    .line 242
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    div-int v7, v6, v7

    .line 245
    move-object v8, v0

    check-cast v8, Ljava/lang/Iterable;

    .line 1041
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    .line 246
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_1

    .line 249
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u8bbe\u7f6e\u7b5b\u9009\u6309\u94ae\u6700\u5927\u5bbd\u5ea6 - \u5c4f\u5e55\u5bbd\u5ea6: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, ", \u5206\u7c7b\u5bbd\u5ea6: "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", \u603bmargin: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", \u53ef\u7528\u5bbd\u5ea6: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", \u53ef\u89c1\u6309\u94ae\u6570: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \u6bcf\u4e2a\u6309\u94ae\u6700\u5927\u5bbd\u5ea6: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoursesListFragment"

    const/4 v2, 0x2

    invoke-static {v0, v1, v5, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 252
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->filterMaskView:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    .line 253
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->updateFilterMaskPosition()V

    :cond_8
    return-void
.end method

.method private static final showFilterDialog$lambda$1(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V
    .locals 2

    .line 476
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->updateFilterButtonStatus(Lcom/ido/life/module/sport/course/bean/FilterType;)V

    .line 477
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->hideFilterMask()V

    return-void
.end method

.method private static final showFilterDialog$lambda$2(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;ILandroid/view/View;)V
    .locals 4

    const/4 v0, 0x2

    .line 482
    new-array v0, v0, [I

    .line 483
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->llFilterContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLocationOnScreen([I)V

    :cond_0
    const/4 v1, 0x1

    .line 488
    aget v0, v0, v1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->llFilterContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 490
    iget-object v1, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->filterPopupWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_2

    .line 491
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->llFilterContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Landroid/view/View;

    const/4 v3, 0x0

    .line 490
    invoke-virtual {v1, v2, v3, p1, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 498
    :cond_2
    new-instance p1, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda8;

    invoke-direct {p1, p2, p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda8;-><init>(Landroid/view/View;Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final showFilterDialog$lambda$2$0(Landroid/view/View;Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V
    .locals 3

    const v0, 0x7f0a17b6

    .line 499
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0a01f9

    .line 500
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a01c7

    .line 501
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    .line 503
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->calculateAndSetFilterListMaxHeight(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method private final showFilterMask()V
    .locals 2

    .line 753
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->llFilterContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final showFilterMask$lambda$0(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V
    .locals 2

    .line 754
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->updateFilterMaskPosition()V

    .line 756
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->filterMaskView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 759
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->filterMaskView:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 760
    :cond_1
    iget-object p0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->filterMaskView:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 761
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_2

    const-wide/16 v0, 0x12c

    .line 762
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 763
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return-void
.end method

.method private final toggleFilterDialog(Lcom/ido/life/module/sport/course/bean/FilterType;)V
    .locals 1

    .line 372
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->filterPopupWindow:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->currentFilterType:Lcom/ido/life/module/sport/course/bean/FilterType;

    if-ne v0, p1, :cond_0

    .line 374
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->hideFilterDialog()V

    goto :goto_0

    .line 377
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->onFilterButtonClick(Lcom/ido/life/module/sport/course/bean/FilterType;)V

    :goto_0
    return-void
.end method

.method private final toggleFilterItemLocally(Lcom/ido/life/module/sport/course/bean/CourseFilterBean;)V
    .locals 1

    .line 633
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->updateFilterItemStatus(Lcom/ido/life/module/sport/course/bean/CourseFilterBean;)V

    .line 636
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->currentFilterAdapter:Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter;->updateFilterItem(Lcom/ido/life/module/sport/course/bean/CourseFilterBean;)V

    :cond_0
    return-void
.end method

.method private final updateFilterMaskPosition()V
    .locals 6

    .line 771
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->llFilterContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 772
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->filterMaskView:Landroid/view/View;

    if-eqz v0, :cond_3

    if-nez v2, :cond_1

    goto :goto_2

    .line 778
    :cond_1
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getBottom()I

    move-result v3

    .line 781
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_2

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_3

    .line 783
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 784
    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getTop()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u66f4\u65b0\u8499\u7248\u4f4d\u7f6e - \u7b5b\u9009\u5bb9\u5668\u5e95\u90e8: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", \u5bb9\u5668\u9ad8\u5ea6: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", top: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "CoursesListFragment"

    invoke-static {v0, v4, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 353
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 363
    :pswitch_1
    sget-object p1, Lcom/ido/life/module/sport/course/bean/FilterType;->TARGET:Lcom/ido/life/module/sport/course/bean/FilterType;

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->toggleFilterDialog(Lcom/ido/life/module/sport/course/bean/FilterType;)V

    goto :goto_0

    .line 355
    :pswitch_2
    sget-object p1, Lcom/ido/life/module/sport/course/bean/FilterType;->DIFFICULTY:Lcom/ido/life/module/sport/course/bean/FilterType;

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->toggleFilterDialog(Lcom/ido/life/module/sport/course/bean/FilterType;)V

    goto :goto_0

    .line 359
    :pswitch_3
    sget-object p1, Lcom/ido/life/module/sport/course/bean/FilterType;->BODY_PART:Lcom/ido/life/module/sport/course/bean/FilterType;

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->toggleFilterDialog(Lcom/ido/life/module/sport/course/bean/FilterType;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a1f82
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public finishLoadMore()V
    .locals 1

    .line 980
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_0
    return-void
.end method

.method public finishRefresh()V
    .locals 1

    .line 976
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_0
    return-void
.end method

.method public getFilterCacheManager()Lcom/ido/life/module/sport/course/fragment/FilterDataCacheManager;
    .locals 1

    .line 805
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->filterCacheManager:Lcom/ido/life/module/sport/course/fragment/FilterDataCacheManager;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0483

    return v0
.end method

.method public final getOnCourseClickListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->onCourseClickListener:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnCourseSelectedListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->onCourseSelectedListener:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public hideFilterDialog()V
    .locals 1

    .line 618
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->filterPopupWindow:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 619
    iput-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->filterPopupWindow:Landroid/widget/PopupWindow;

    .line 620
    iput-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->currentFilterAdapter:Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter;

    .line 621
    iput-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->currentFilterType:Lcom/ido/life/module/sport/course/bean/FilterType;

    .line 622
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->hideFilterMask()V

    .line 625
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->enableCategoryListClick()V

    return-void
.end method

.method public hideLoading()V
    .locals 1

    const/4 v0, 0x0

    .line 669
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->showLoading(Z)V

    return-void
.end method

.method protected initData()V
    .locals 6

    .line 141
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initData()V

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    const/4 v1, 0x0

    const-string v2, "config"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowCategories()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->categoryAdapter:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v4

    .line 144
    :goto_1
    iget-object v5, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->coursesAdapter:Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;

    if-eqz v5, :cond_3

    move v3, v4

    :cond_3
    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    .line 148
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    iget-object v3, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v0, v3}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->setConfig(Lcom/ido/life/module/sport/course/bean/CourseListConfig;)V

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getDefaultSelectedCategoryId()I

    move-result v0

    if-eqz v0, :cond_7

    .line 152
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    iget-object v3, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez v3, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v1, v3

    :goto_2
    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getDefaultSelectedCategoryId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->setDefaultSelectedCategoryId(I)V

    .line 156
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->initPageData()V

    :cond_8
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 118
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "config"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    :cond_1
    if-nez v1, :cond_2

    .line 122
    sget-object v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->Companion:Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion;->fullCourses()Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    move-result-object v1

    .line 121
    :cond_2
    iput-object v1, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    .line 125
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->initUIByConfig()V

    .line 128
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->initClickListeners()V

    .line 131
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->initMaskView()V

    .line 134
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->initRecyclerViews()V

    .line 137
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->initRefreshLayout()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 739
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onDestroyView()V

    .line 742
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->filterCacheManager:Lcom/ido/life/module/sport/course/fragment/FilterDataCacheManager;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/fragment/FilterDataCacheManager;->clearAllCache()V

    .line 745
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->hideFilterDialog()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 108
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onThemeChange(Z)V

    .line 109
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "#16161A"

    goto :goto_0

    :cond_0
    const-string p1, "#F2F2F7"

    .line 1032
    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->tvFilterDifficulty:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    check-cast v0, Landroid/view/View;

    const/16 v2, 0xc

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->tvFilterTarget:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->tvFilterBodyPart:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    :cond_3
    check-cast v1, Landroid/view/View;

    invoke-static {v1, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCategories:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setBackgroundColor(I)V

    :cond_4
    return-void
.end method

.method public playAnimationAtPosition(I)V
    .locals 7

    .line 730
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    const-string v1, "config"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowCategories()Z

    move-result v0

    const/4 v3, 0x2

    const-string v4, "CoursesListFragment"

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->categoryAdapter:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    if-eqz v0, :cond_2

    .line 731
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u64ad\u653e\u52a8\u753b\u5728\u4f4d\u7f6e - position: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v5, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 732
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->categoryAdapter:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    if-nez v0, :cond_1

    const-string v0, "categoryAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {v2, p1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->playJumpAnimationAt(I)V

    goto :goto_3

    .line 734
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowCategories()Z

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowCategories()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->categoryAdapter:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    move v0, v5

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_6
    const-string v0, "N/A"

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u65e0\u6cd5\u64ad\u653e\u52a8\u753b - \u663e\u793a\u5206\u7c7b: "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", \u9002\u914d\u5668\u5df2\u521d\u59cb\u5316: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, v5, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public scrollCategoryToPosition(I)V
    .locals 7

    .line 691
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    const-string v1, "config"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowCategories()Z

    move-result v0

    const/4 v3, 0x2

    const-string v4, "CoursesListFragment"

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->categoryAdapter:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    if-eqz v0, :cond_1

    .line 692
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6eda\u52a8\u5206\u7c7b\u5230\u4f4d\u7f6e - position: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v5, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 694
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCategories:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 725
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowCategories()Z

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowCategories()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->categoryAdapter:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v5

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "N/A"

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u65e0\u6cd5\u6eda\u52a8 - \u663e\u793a\u5206\u7c7b: "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", \u9002\u914d\u5668\u5df2\u521d\u59cb\u5316: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, v5, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public setNoMoreData(Z)V
    .locals 1

    .line 984
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_0
    return-void
.end method

.method public final setOnCourseClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 73
    iput-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->onCourseClickListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnCourseSelectedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 74
    iput-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->onCourseSelectedListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public showEmptyData()V
    .locals 1

    const/4 v0, 0x1

    .line 675
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->showEmptyData(Z)V

    return-void
.end method

.method public final showEmptyData(Z)V
    .locals 4

    const/4 v0, 0x0

    .line 1017
    const-string v1, "config"

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz p1, :cond_5

    .line 1018
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->llEmptyState:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1019
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCourses:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 1020
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCategories:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 1021
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowFilter()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->llFilterContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 1022
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->dismissLoadingDialog()V

    goto :goto_2

    .line 1024
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->llEmptyState:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1025
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCourses:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 1026
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCategories:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 1027
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez p1, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v0, p1

    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowFilter()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->llFilterContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_a
    :goto_2
    return-void
.end method

.method public showError(Ljava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 687
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public showFilterDialog(Lcom/ido/life/module/sport/course/bean/FilterType;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/course/bean/FilterType;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseFilterBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "filterType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->hideFilterDialog()V

    .line 442
    iput-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->currentFilterType:Lcom/ido/life/module/sport/course/bean/FilterType;

    .line 445
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->disableCategoryListClick()V

    .line 448
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->showFilterMask()V

    .line 451
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d036d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 454
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1, p2}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->initFilterPopupContent(Landroid/view/View;Lcom/ido/life/module/sport/course/bean/FilterType;Ljava/util/List;)V

    .line 457
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    const-string p2, "config"

    if-nez p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowCategories()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 458
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez p1, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getCategoryWidth()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->dpToPx(I)I

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v1

    .line 464
    :goto_1
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result p2

    sub-int/2addr p2, p1

    .line 468
    new-instance v2, Landroid/widget/PopupWindow;

    const/4 v3, -0x2

    const/4 v4, 0x1

    invoke-direct {v2, v0, p2, v3, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 469
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 470
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 471
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 472
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const p2, 0x7f140171

    .line 473
    invoke-virtual {v2, p2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 468
    iput-object v2, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->filterPopupWindow:Landroid/widget/PopupWindow;

    .line 475
    new-instance p2, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V

    invoke-virtual {v2, p2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 481
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->llFilterContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p2, :cond_3

    new-instance v1, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1, v0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;ILandroid/view/View;)V

    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public showLoading()V
    .locals 1

    const/4 v0, 0x1

    .line 663
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->showLoading(Z)V

    return-void
.end method

.method public final showLoading(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 998
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->showLoadingDialog()V

    .line 999
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCourses:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 1000
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->llEmptyState:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 1002
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->dismissLoadingDialog()V

    .line 1003
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCourses:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public updateCategoryList(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "categories"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    const-string v2, "config"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowCategories()Z

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u66f4\u65b0\u5206\u7c7b\u5217\u8868 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " \u4e2a\u5206\u7c7b \u663e\u793a\u5206\u7c7b\u914d\u7f6e: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AllCoursesFragment"

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v1, v4, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 388
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowCategories()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->categoryAdapter:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    if-eqz v0, :cond_3

    if-nez v0, :cond_2

    .line 389
    const-string v0, "categoryAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    invoke-virtual {v3, p1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->updateCategories(Ljava/util/List;)V

    goto :goto_3

    .line 391
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowCategories()Z

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowCategories()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->categoryAdapter:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    move v0, v4

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_7
    const-string v0, "N/A"

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u65e0\u6cd5\u66f4\u65b0\u5206\u7c7b - \u663e\u793a\u5206\u7c7b: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", \u9002\u914d\u5668\u5df2\u521d\u59cb\u5316: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CoursesListFragment"

    invoke-static {p1, v0, v4, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public updateCategorySelection(IZZ)V
    .locals 6

    .line 414
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    const-string v1, "config"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowCategories()Z

    move-result v0

    const/4 v3, 0x2

    const-string v4, "CoursesListFragment"

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->categoryAdapter:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    if-eqz v0, :cond_2

    .line 415
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u66f4\u65b0\u5206\u7c7b\u9009\u62e9 - \u5206\u7c7bID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSelected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v5, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 416
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->categoryAdapter:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    if-nez v0, :cond_1

    const-string v0, "categoryAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {v2, p1, p2, p3}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->updateCategorySelection(IZZ)V

    goto :goto_3

    .line 418
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowCategories()Z

    move-result p1

    iget-object p2, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez p2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowCategories()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->categoryAdapter:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    if-eqz p2, :cond_5

    const/4 p2, 0x1

    goto :goto_1

    :cond_5
    move p2, v5

    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_2

    :cond_6
    const-string p2, "N/A"

    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u65e0\u6cd5\u66f4\u65b0\u5206\u7c7b\u9009\u62e9 - \u663e\u793a\u5206\u7c7b: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ", \u9002\u914d\u5668\u5df2\u521d\u59cb\u5316: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, v5, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public updateCategoryStates(Ljava/util/List;IZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;IZ)V"
        }
    .end annotation

    const-string/jumbo v0, "updatedCategories"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    const-string v1, "config"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowCategories()Z

    move-result v0

    const/4 v3, 0x2

    const-string v4, "CoursesListFragment"

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->categoryAdapter:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    if-eqz v0, :cond_2

    .line 406
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u66f4\u65b0\u5206\u7c7b\u72b6\u6001 - \u76ee\u6807\u5206\u7c7bID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \u52a8\u753b: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v5, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 407
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->categoryAdapter:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    if-nez v0, :cond_1

    const-string v0, "categoryAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p1, p2, p3}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->updateCategoryStates(Ljava/util/List;Ljava/lang/Integer;Z)V

    goto :goto_3

    .line 409
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowCategories()Z

    move-result p1

    iget-object p2, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-nez p2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getShowCategories()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->categoryAdapter:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    if-eqz p2, :cond_5

    const/4 p2, 0x1

    goto :goto_1

    :cond_5
    move p2, v5

    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_2

    :cond_6
    const-string p2, "N/A"

    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u65e0\u6cd5\u66f4\u65b0\u5206\u7c7b\u72b6\u6001 - \u663e\u793a\u5206\u7c7b: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ", \u9002\u914d\u5668\u5df2\u521d\u59cb\u5316: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, v5, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public updateCourseList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "courses"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->coursesAdapter:Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;

    const/4 v1, 0x0

    const-string v2, "coursesAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->updateCourses(Ljava/util/List;)V

    .line 428
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->coursesAdapter:Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->getItemCount()I

    move-result p1

    if-nez p1, :cond_2

    .line 429
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->showEmptyData()V

    goto :goto_1

    .line 431
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->hideEmptyData()V

    :goto_1
    return-void
.end method

.method public final updateFilterButtonAppearance(Landroid/widget/TextView;Z)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_3

    .line 859
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "#E9EDF4"

    goto :goto_0

    :cond_1
    const-string p2, "#131825"

    .line 1038
    :goto_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    .line 860
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "#3C404B"

    goto :goto_1

    :cond_2
    const-string v0, "#FFFFFF"

    .line 1039
    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const v1, 0x7f100359

    goto :goto_3

    .line 863
    :cond_3
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "#16161A"

    goto :goto_2

    :cond_4
    const-string p2, "#F2F2F7"

    .line 1040
    :goto_2
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    .line 864
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    const v1, 0x7f100358

    .line 867
    :goto_3
    move-object v2, p1

    check-cast v2, Landroid/view/View;

    const/16 v3, 0xc

    invoke-static {v2, v3, p2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 868
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 870
    iget-object p2, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p2, Landroid/content/Context;

    invoke-static {p2, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    .line 871
    invoke-static {p2, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_4

    :cond_5
    move-object p2, v1

    .line 874
    :goto_4
    invoke-virtual {p1, v1, v1, p2, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public updateFilterButtonStatus(ZZZ)V
    .locals 4

    .line 657
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->tvFilterDifficulty:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->filterPopupWindow:Landroid/widget/PopupWindow;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move p1, v3

    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->updateFilterButtonAppearance(Landroid/widget/TextView;Z)V

    .line 658
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->tvFilterBodyPart:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->filterPopupWindow:Landroid/widget/PopupWindow;

    if-nez v0, :cond_3

    move p2, v3

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->updateFilterButtonAppearance(Landroid/widget/TextView;Z)V

    .line 659
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->tvFilterTarget:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    :cond_4
    check-cast v1, Landroid/widget/TextView;

    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->filterPopupWindow:Landroid/widget/PopupWindow;

    if-nez p1, :cond_5

    move p3, v3

    :cond_5
    invoke-virtual {p0, v1, p3}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->updateFilterButtonAppearance(Landroid/widget/TextView;Z)V

    return-void
.end method
