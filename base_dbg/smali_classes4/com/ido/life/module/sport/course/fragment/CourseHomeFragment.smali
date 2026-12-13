.class public final Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "CourseHomeFragment.kt"

# interfaces
.implements Lcom/ido/life/module/sport/course/view/ICourseHomeView;
.implements Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$OnWeekCalendarListener;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llJianShenKengCheng"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentCourseHomeBinding;",
        "Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;",
        ">;",
        "Lcom/ido/life/module/sport/course/view/ICourseHomeView;",
        "Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$OnWeekCalendarListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCourseHomeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CourseHomeFragment.kt\ncom/ido/life/module/sport/course/fragment/CourseHomeFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,424:1\n1080#2:425\n1220#2,2:426\n1249#2,4:428\n*S KotlinDebug\n*F\n+ 1 CourseHomeFragment.kt\ncom/ido/life/module/sport/course/fragment/CourseHomeFragment\n*L\n391#1:425\n395#1:426,2\n395#1:428,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\t\u0008\u0007\u0018\u0000 R2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001RB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u00101\u001a\u0002022\u0006\u00103\u001a\u0002042\u0008\u00105\u001a\u0004\u0018\u000106H\u0016J\u0010\u00107\u001a\u0002022\u0006\u00108\u001a\u000209H\u0014J\u0008\u0010:\u001a\u000202H\u0015J\u0008\u0010;\u001a\u000202H\u0014J\u0006\u0010<\u001a\u000202J\u0016\u0010=\u001a\u0002022\u000c\u0010>\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010?H\u0016J\u0008\u0010@\u001a\u000202H\u0002J\u0008\u0010A\u001a\u000202H\u0002J\u0008\u0010B\u001a\u00020\u0013H\u0014J\u000e\u0010C\u001a\u0002022\u0006\u0010D\u001a\u000209J\u0008\u0010E\u001a\u000202H\u0016J\u0010\u0010F\u001a\u0002022\u0006\u0010G\u001a\u000204H\u0016J\u0018\u0010H\u001a\u0002022\u000e\u0010I\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010JH\u0016J\u0018\u0010K\u001a\u0002022\u000e\u0010I\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010JH\u0016J\u0018\u0010L\u001a\u0002022\u000e\u0010I\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010JH\u0016J\u0018\u0010M\u001a\u0002022\u000e\u0010N\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010JH\u0016J\u0018\u0010O\u001a\u0002022\u0006\u0010P\u001a\u00020\u000b2\u0006\u0010Q\u001a\u00020\u000bH\u0016R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n \u000c*\u0004\u0018\u00010\u000b0\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001d\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020#0\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010$\u001a\u00020%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010!\u001a\u0004\u0008&\u0010\'R\u0014\u0010)\u001a\u0008\u0012\u0004\u0012\u00020#0\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010*\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010!\u001a\u0004\u0008,\u0010-R\u0010\u0010/\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006S"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentCourseHomeBinding;",
        "Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;",
        "Lcom/ido/life/module/sport/course/view/ICourseHomeView;",
        "Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$OnWeekCalendarListener;",
        "<init>",
        "()V",
        "onSportViewScrollListener",
        "Lcom/ido/life/listener/OnSportViewScrollListener;",
        "mStartDate",
        "",
        "kotlin.jvm.PlatformType",
        "mStartCalendar",
        "Ljava/util/Calendar;",
        "mEndDate",
        "adapter",
        "Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;",
        "mWeekStart",
        "",
        "mDataMap",
        "",
        "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
        "mAddBannerLifecycleObserver",
        "Lcom/youth/banner/Banner;",
        "Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;",
        "Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter;",
        "mBannerList",
        "",
        "mBannerAdapter",
        "getMBannerAdapter",
        "()Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter;",
        "mBannerAdapter$delegate",
        "Lkotlin/Lazy;",
        "mRecommendedCourseList",
        "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
        "mRecommendedCourseAdapter",
        "Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;",
        "getMRecommendedCourseAdapter",
        "()Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;",
        "mRecommendedCourseAdapter$delegate",
        "mRecommendedActionList",
        "mRecommendedActionAdapter",
        "Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;",
        "getMRecommendedActionAdapter",
        "()Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;",
        "mRecommendedActionAdapter$delegate",
        "viewPager",
        "Lcom/ido/common/base/CustomViewPager;",
        "onViewCreated",
        "",
        "view",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onThemeChange",
        "isChange",
        "",
        "initView",
        "initData",
        "requestAllData",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "initAdapter",
        "setScheduleAdapter",
        "getLayoutResId",
        "setViewPagerSwipeEnabled",
        "enabled",
        "onDestroyView",
        "clickAction",
        "p0",
        "onCourseStoreByGroup",
        "list",
        "",
        "onActionStoreByGroup",
        "onScheduleData",
        "onCourseBanner",
        "banners",
        "onDaySelected",
        "desc",
        "date",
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
.field public static final Companion:Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment$Companion;


# instance fields
.field private adapter:Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;

.field private mAddBannerLifecycleObserver:Lcom/youth/banner/Banner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/youth/banner/Banner<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;",
            "Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private final mBannerAdapter$delegate:Lkotlin/Lazy;

.field private mBannerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;",
            ">;"
        }
    .end annotation
.end field

.field private mDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mEndDate:Ljava/lang/String;

.field private final mRecommendedActionAdapter$delegate:Lkotlin/Lazy;

.field private mRecommendedActionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mRecommendedCourseAdapter$delegate:Lkotlin/Lazy;

.field private mRecommendedCourseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
            ">;"
        }
    .end annotation
.end field

.field private mStartCalendar:Ljava/util/Calendar;

.field private mStartDate:Ljava/lang/String;

.field private mWeekStart:I

.field private onSportViewScrollListener:Lcom/ido/life/listener/OnSportViewScrollListener;

.field private viewPager:Lcom/ido/common/base/CustomViewPager;


# direct methods
.method public static synthetic $r8$lambda$4eARdpRnV2-MtecFFXc0YgyhGnc(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->initView$lambda$0(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$ITRKVbzd8UHiWJwiTDB5XBl8lUc(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;)Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mRecommendedCourseAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;)Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$STi0ADiIrvXxjvQPgfAzzgOxMrE(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;)Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mRecommendedActionAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;)Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YIrmAIyBf8Wzz5VI_kTIiKpyHzE(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;)Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mBannerAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;)Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cJSUUmXLb9Fge8Ff4a5ZDGWf1Ls(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->initView$lambda$1(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$igO2liduy0l1INylEj2BBTFoywo(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->initAdapter$lambda$0(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->Companion:Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 69
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    .line 78
    const-string/jumbo v0, "yyyy-MM-dd"

    invoke-static {v0}, Lcom/ido/life/util/DateUtil;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mStartDate:Ljava/lang/String;

    .line 84
    sget-object v0, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->Companion:Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;

    move-result-object v0

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->getFutureDateByCount(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mEndDate:Ljava/lang/String;

    const/4 v0, 0x1

    .line 92
    iput v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mWeekStart:I

    .line 93
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mDataMap:Ljava/util/Map;

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mBannerList:Ljava/util/List;

    .line 101
    new-instance v0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mBannerAdapter$delegate:Lkotlin/Lazy;

    .line 108
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mRecommendedCourseList:Ljava/util/List;

    .line 109
    new-instance v0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mRecommendedCourseAdapter$delegate:Lkotlin/Lazy;

    .line 116
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mRecommendedActionList:Ljava/util/List;

    .line 117
    new-instance v0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mRecommendedActionAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;)Lcom/ido/life/databinding/FragmentCourseHomeBinding;
    .locals 0

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    return-object p0
.end method

.method public static final synthetic access$setOnSportViewScrollListener$p(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;Lcom/ido/life/listener/OnSportViewScrollListener;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->onSportViewScrollListener:Lcom/ido/life/listener/OnSportViewScrollListener;

    return-void
.end method

.method private final getMBannerAdapter()Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mBannerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter;

    return-object v0
.end method

.method private final getMRecommendedActionAdapter()Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mRecommendedActionAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;

    return-object v0
.end method

.method private final getMRecommendedCourseAdapter()Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mRecommendedCourseAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;

    return-object v0
.end method

.method private final initAdapter()V
    .locals 3

    .line 264
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->banner:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/youth/banner/Banner;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 263
    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mAddBannerLifecycleObserver:Lcom/youth/banner/Banner;

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->banner:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Lcom/youth/banner/Banner;->setLoopTime(J)Lcom/youth/banner/Banner;

    .line 266
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->banner:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;-><init>(Landroid/content/Context;)V

    check-cast v1, Lcom/youth/banner/indicator/Indicator;

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setIndicator(Lcom/youth/banner/indicator/Indicator;)Lcom/youth/banner/Banner;

    .line 267
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->banner:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getExerciseIndicatorSelectColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setIndicatorSelectedColor(I)Lcom/youth/banner/Banner;

    .line 268
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->banner:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getExerciseIndicatorUnSelectColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setIndicatorNormalColor(I)Lcom/youth/banner/Banner;

    .line 269
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBannerAdapter()Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter;->setOnBannerListener(Lcom/youth/banner/listener/OnBannerListener;)V

    .line 272
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mAddBannerLifecycleObserver:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBannerAdapter()Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter;

    move-result-object v1

    check-cast v1, Lcom/youth/banner/adapter/BannerAdapter;

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/youth/banner/Banner;

    .line 275
    :cond_5
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    const v1, 0x7f07080c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 276
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMRecommendedCourseAdapter()Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;

    move-result-object v1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;->setItemWidth(I)V

    .line 278
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMRecommendedCourseAdapter()Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;

    move-result-object v0

    const v1, 0x3f2b851f    # 0.67f

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;->setRatio(F)V

    .line 279
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->rvCourse:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 280
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->rvCourse:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMRecommendedCourseAdapter()Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 283
    :cond_7
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    const v1, 0x7f07055b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 284
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMRecommendedActionAdapter()Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;->setItemWidth(I)V

    .line 285
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 286
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 287
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->rvAction:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 288
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->rvAction:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMRecommendedActionAdapter()Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 290
    :cond_9
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->setScheduleAdapter()V

    return-void
.end method

.method private static final initAdapter$lambda$0(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;I)V
    .locals 0

    .line 270
    iget-object p0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/ido/life/util/family/FamilyRouter;->jumpByCourse(Landroid/content/Context;Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;)V

    return-void
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;Landroid/view/View;IIII)V
    .locals 0

    .line 198
    iget-object p0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->onSportViewScrollListener:Lcom/ido/life/listener/OnSportViewScrollListener;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    int-to-float p1, p3

    .line 199
    invoke-interface {p0, p1}, Lcom/ido/life/listener/OnSportViewScrollListener;->onScrollY(F)V

    :cond_0
    return-void
.end method

.method private static final initView$lambda$1(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    sget-object p1, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/util/InterfaceDurationHelper;->setSportHomeCourseBannerRequestTime(J)V

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->requestAllData()V

    return-void
.end method

.method private static final mBannerAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;)Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter;
    .locals 3

    .line 102
    new-instance v0, Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v2, "mActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mBannerList:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    return-object v0
.end method

.method private static final mRecommendedActionAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;)Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;
    .locals 8

    .line 118
    new-instance v7, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;

    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v1, "mActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mRecommendedActionList:Ljava/util/List;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;-><init>(Landroid/content/Context;Ljava/util/List;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method private static final mRecommendedCourseAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;)Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;
    .locals 8

    .line 110
    new-instance v7, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;

    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v1, "mActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mRecommendedCourseList:Ljava/util/List;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;-><init>(Landroid/content/Context;Ljava/util/List;IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public static final newInstance(Lcom/ido/life/listener/OnSportViewScrollListener;)Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->Companion:Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment$Companion;->newInstance(Lcom/ido/life/listener/OnSportViewScrollListener;)Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;

    move-result-object p0

    return-object p0
.end method

.method private final setScheduleAdapter()V
    .locals 10

    .line 297
    new-instance v8, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;

    .line 298
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v0}, Lcom/ido/life/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const-string v0, "<get-lifecycle>(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mStartCalendar:Ljava/util/Calendar;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    const-string v0, "mStartCalendar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_0

    :cond_0
    move-object v3, v0

    .line 301
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mEndDate:Ljava/lang/String;

    const-string/jumbo v4, "yyyy-MM-dd"

    invoke-static {v0, v4}, Lcom/ido/life/util/DateUtil;->stringToCalendar(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object v4

    const-string/jumbo v0, "stringToCalendar(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    iget-object v5, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mDataMap:Ljava/util/Map;

    .line 303
    iget v6, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mWeekStart:I

    .line 304
    move-object v7, p0

    check-cast v7, Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$OnWeekCalendarListener;

    move-object v0, v8

    .line 297
    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Map;ILcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$OnWeekCalendarListener;)V

    iput-object v8, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->adapter:Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;

    .line 306
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeMySchedule:Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->viewPaperSchedule:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->adapter:Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;

    if-nez v1, :cond_1

    const-string v1, "adapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v9, v1

    :goto_1
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v9}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 308
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeMySchedule:Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->viewPaperSchedule:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "requireContext(...)"

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 347
    :sswitch_0
    sget-object p1, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->Companion:Lcom/ido/life/module/sport/course/activity/MyCourseActivity$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/course/activity/MyCourseActivity$Companion;->start(Landroid/content/Context;)V

    goto :goto_0

    .line 357
    :sswitch_1
    sget-object p1, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;->Companion:Lcom/ido/life/module/sport/course/activity/AllCoursesActivity$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity$Companion;->start(Landroid/content/Context;)V

    goto :goto_0

    .line 342
    :sswitch_2
    sget-object p1, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;->Companion:Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v1, "mActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto :goto_0

    .line 352
    :sswitch_3
    sget-object p1, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->Companion:Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$Companion;->start(Landroid/content/Context;)V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a032b -> :sswitch_3
        0x7f0a1120 -> :sswitch_2
        0x7f0a1121 -> :sswitch_1
        0x7f0a1125 -> :sswitch_0
        0x7f0a1126 -> :sswitch_3
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0498

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 237
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 238
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_WEEK_START_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    const-string v3, "mStartDate"

    if-ne v1, v2, :cond_6

    .line 241
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 242
    invoke-virtual {p1}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->getWeekStart()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    :goto_1
    iput p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mWeekStart:I

    .line 243
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->adapter:Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;

    const-string v1, "adapter"

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    iget v2, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mWeekStart:I

    invoke-virtual {p1, v2}, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->setWStart(I)V

    .line 244
    sget-object p1, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->Companion:Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;

    .line 246
    const-string/jumbo v2, "yyyy-MM-dd"

    invoke-static {v2}, Lcom/ido/life/util/DateUtil;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 245
    invoke-static {v4, v2}, Lcom/ido/life/util/DateUtil;->stringToCalendar(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object v4

    const-string/jumbo v5, "stringToCalendar(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    iget v5, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mWeekStart:I

    .line 244
    invoke-virtual {p1, v4, v5}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;->getWeekFirstDay(Ljava/util/Calendar;I)Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mStartCalendar:Ljava/util/Calendar;

    .line 250
    const-string v4, "mStartCalendar"

    if-nez p1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    invoke-static {v2, p1}, Lcom/ido/life/util/DateUtil;->getFormatDate(Ljava/lang/String;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mStartDate:Ljava/lang/String;

    .line 251
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->adapter:Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mStartCalendar:Ljava/util/Calendar;

    if-nez v1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->setStartDate(Ljava/util/Calendar;)V

    .line 252
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;

    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mStartDate:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mEndDate:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;->getFitnessDateInfo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    if-eqz p1, :cond_7

    .line 253
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v0

    :goto_3
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_COURSE_DETAIL_SCHEDULE_CHANGE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-eq v1, v2, :cond_9

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    :cond_8
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TRAINING_SCHEDULE_DELETE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, p1, :cond_a

    .line 255
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;

    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mStartDate:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mEndDate:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;->getFitnessDateInfo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    return-void
.end method

.method protected initData()V
    .locals 4

    .line 211
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initData()V

    .line 213
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 214
    invoke-virtual {v0}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->getWeekStart()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mWeekStart:I

    .line 215
    sget-object v0, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->Companion:Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;

    .line 217
    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {v1}, Lcom/ido/life/util/DateUtil;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 216
    invoke-static {v2, v1}, Lcom/ido/life/util/DateUtil;->stringToCalendar(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object v2

    const-string/jumbo v3, "stringToCalendar(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    iget v3, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mWeekStart:I

    .line 215
    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;->getWeekFirstDay(Ljava/util/Calendar;I)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mStartCalendar:Ljava/util/Calendar;

    if-nez v0, :cond_1

    .line 221
    const-string v0, "mStartCalendar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-static {v1, v0}, Lcom/ido/life/util/DateUtil;->getFormatDate(Ljava/lang/String;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mStartDate:Ljava/lang/String;

    .line 222
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->initAdapter()V

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->requestAllData()V

    return-void
.end method

.method protected initView()V
    .locals 8

    .line 183
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 187
    sget-object v1, Lcom/ido/life/idoad/fragment/BannerAdFragment;->Companion:Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;

    sget-object v2, Lcom/ido/life/idoad/BannerType;->FITNESS_COURSE:Lcom/ido/life/idoad/BannerType;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;->getFragment$default(Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;Lcom/ido/life/idoad/BannerType;JZILjava/lang/Object;)Lcom/ido/life/idoad/fragment/BannerAdFragment;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v2, 0x7f0a0c90

    .line 185
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 188
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->llItemAction:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->llItemMyCourse:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->llItemMySchedule:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeMySchedule:Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->clMySchedule:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->llItemAllCourse:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_5

    const v1, 0x7f07055f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setHeaderInsetStartPx(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 195
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_6

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setFinishDuration(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 196
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setVisibility(I)V

    .line 197
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->nsScroll:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_8

    new-instance v1, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;)V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 202
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_9

    new-instance v1, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 207
    :cond_9
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->showVipUpgradeDialog()Z

    return-void
.end method

.method public onActionStoreByGroup(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
            ">;)V"
        }
    .end annotation

    .line 375
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 376
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mRecommendedActionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 377
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 378
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mRecommendedActionList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 379
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->rvAction:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_1

    .line 381
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->rvAction:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 383
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMRecommendedActionAdapter()Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onCourseBanner(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;",
            ">;)V"
        }
    .end annotation

    .line 403
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mBannerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 404
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 407
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mBannerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 408
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->banner:Lcom/youth/banner/Banner;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setVisibility(I)V

    goto :goto_1

    .line 405
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->banner:Lcom/youth/banner/Banner;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setVisibility(I)V

    .line 410
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBannerAdapter()Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onCourseStoreByGroup(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
            ">;)V"
        }
    .end annotation

    .line 363
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 364
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mRecommendedCourseList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 365
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 366
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mRecommendedCourseList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 367
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->rvCourse:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_1

    .line 369
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->rvCourse:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 371
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMRecommendedCourseAdapter()Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onDaySelected(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeMySchedule:Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->tvScheduleDate:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 415
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeMySchedule:Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->tvScheduleDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p2, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment$onDaySelected$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment$onDaySelected$1;-><init>(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 333
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->banner:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->stop()Lcom/youth/banner/Banner;

    .line 334
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->banner:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->destroy()V

    .line 335
    :cond_1
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onDestroyView()V

    return-void
.end method

.method public onScheduleData(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
            ">;)V"
        }
    .end annotation

    .line 387
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    const-string v2, "adapter"

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 391
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 425
    new-instance v0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment$onScheduleData$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment$onScheduleData$$inlined$sortedByDescending$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 391
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/bean/ScheduleBean;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;->getFitDate()Ljava/lang/String;

    move-result-object v0

    .line 392
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2

    .line 393
    iget-object v3, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->adapter:Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    const-string/jumbo v4, "yyyy-MM-dd"

    invoke-static {v0, v4}, Lcom/ido/life/util/DateUtil;->stringToCalendar(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object v0

    const-string/jumbo v4, "stringToCalendar(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->setEndDate(Ljava/util/Calendar;)V

    :cond_2
    const/16 v0, 0xa

    .line 426
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v0

    const/16 v3, 0x10

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 427
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v3, Ljava/util/Map;

    .line 428
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 429
    move-object v4, v0

    check-cast v4, Lcom/ido/life/module/sport/course/bean/ScheduleBean;

    .line 395
    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;->getFitDate()Ljava/lang/String;

    move-result-object v4

    .line 429
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 395
    :cond_3
    iput-object v3, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mDataMap:Ljava/util/Map;

    .line 396
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeMySchedule:Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->llMyCourse:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 388
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeMySchedule:Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->llMyCourse:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 398
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->adapter:Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mDataMap:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->setDataMap(Ljava/util/Map;)V

    .line 399
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->adapter:Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v1, p1

    :goto_3
    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->updateFragmentData()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 4

    .line 130
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onThemeChange(Z)V

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getRefreshColorFilter()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setHeaderViewColor(I)V

    .line 132
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->tvAllCourse:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 133
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->tvAction:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 134
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->tvMyCourse:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 135
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->tvMySchedule:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 136
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeMySchedule:Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->sportActivityGameTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 137
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->tvTipsOne:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeMySchedule:Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->tvScheduleDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setTextColor(I)V

    .line 139
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeMySchedule:Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->tvScheduleDate:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setTextColor(I)V

    .line 140
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeMySchedule:Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->llMyCourse:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_9
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v2, Lcom/ido/life/module/main/MainPageType;->SPORT:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->rvCourse:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_1

    :cond_a
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v3, Lcom/ido/life/module/main/MainPageType;->SPORT:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v1, v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeMySchedule:Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    if-eqz p1, :cond_b

    iget-object v0, p1, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->llScheduleDescParent:Landroid/widget/LinearLayout;

    :cond_b
    check-cast v0, Landroid/view/View;

    .line 145
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_c

    const p1, 0x7f0600b6

    goto :goto_2

    :cond_c
    const p1, 0x7f0602e8

    :goto_2
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p1

    .line 142
    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 149
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_10

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->imageAllCourse:Landroid/widget/ImageView;

    if-eqz p1, :cond_d

    const v0, 0x7f10034d

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 152
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->imageAction:Landroid/widget/ImageView;

    if-eqz p1, :cond_e

    const v0, 0x7f10033d

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 153
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->imageMyCourse:Landroid/widget/ImageView;

    if-eqz p1, :cond_f

    const v0, 0x7f1004ba

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 154
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->imageMySchedule:Landroid/widget/ImageView;

    if-eqz p1, :cond_18

    const v0, 0x7f1004be

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_3

    .line 155
    :cond_10
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeType()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_14

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->imageAllCourse:Landroid/widget/ImageView;

    if-eqz p1, :cond_11

    const v0, 0x7f10034c

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 158
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->imageAction:Landroid/widget/ImageView;

    if-eqz p1, :cond_12

    const v0, 0x7f10033c

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 159
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->imageMyCourse:Landroid/widget/ImageView;

    if-eqz p1, :cond_13

    const v0, 0x7f1004b8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 160
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->imageMySchedule:Landroid/widget/ImageView;

    if-eqz p1, :cond_18

    const v0, 0x7f1004bd

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 163
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->imageAllCourse:Landroid/widget/ImageView;

    if-eqz p1, :cond_15

    const v0, 0x7f10034e

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 164
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->imageAction:Landroid/widget/ImageView;

    if-eqz p1, :cond_16

    const v0, 0x7f10033e

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 165
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->imageMyCourse:Landroid/widget/ImageView;

    if-eqz p1, :cond_17

    const v0, 0x7f1004bb

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 166
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->imageMySchedule:Landroid/widget/ImageView;

    if-eqz p1, :cond_18

    const v0, 0x7f1004bf

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 169
    :cond_18
    :goto_3
    new-instance p1, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->rvCourse:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "rvCourse"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/ido/life/customview/CustomItemDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomItemDecoration;->bgColor(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object p1

    const/high16 v0, 0x41800000    # 16.0f

    .line 170
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomItemDecoration;->marginRight(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object p1

    const/high16 v0, 0x3f000000    # 0.5f

    .line 171
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object p1

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->rvCourse:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_19

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 173
    :cond_19
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeMySchedule:Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->imageTitleLeftIcon:Landroid/widget/ImageView;

    const-string v1, "imageTitleLeftIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getTitleImageByExercise()Ljava/lang/String;

    move-result-object v1

    .line 173
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setTitleLeftSrc(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 177
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMRecommendedCourseAdapter()Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;->notifyDataSetChanged()V

    .line 178
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMRecommendedActionAdapter()Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/sport/SportFragment;

    if-eqz v0, :cond_0

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.ido.life.module.sport.SportFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/sport/SportFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportFragment;->getViewPager()Lcom/ido/common/base/CustomViewPager;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->viewPager:Lcom/ido/common/base/CustomViewPager;

    .line 126
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseBindingClickFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final requestAllData()V
    .locals 4

    .line 230
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;->requestCourseBanner()V

    .line 231
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mStartDate:Ljava/lang/String;

    const-string v2, "mStartDate"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mEndDate:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;->getFitnessDateInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0xf

    invoke-virtual {v0, v2, v1, v3}, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;->getCourseStoreByGroup(Ljava/lang/Boolean;II)V

    .line 233
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;

    invoke-virtual {v0, v1, v1, v3}, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;->getActionStoreByGroup(ZII)V

    return-void
.end method

.method public final setViewPagerSwipeEnabled(Z)V
    .locals 1

    .line 325
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->viewPager:Lcom/ido/common/base/CustomViewPager;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 326
    invoke-virtual {v0, p1}, Lcom/ido/common/base/CustomViewPager;->setScanScroll(Z)V

    .line 328
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->nsScroll:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/core/widget/NestedScrollView;->setEnabled(Z)V

    .line 329
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_2
    return-void
.end method
