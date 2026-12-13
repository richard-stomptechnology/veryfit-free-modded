.class public final Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "HealthReportNewestActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/newhealthreport/HealthReportNewestView;
.implements Lcom/ido/life/util/eventbus/IHandlerEventBus;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llZhouBao"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;",
        "Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;",
        ">;",
        "Lcom/ido/life/module/user/newhealthreport/HealthReportNewestView;",
        "Lcom/ido/life/util/eventbus/IHandlerEventBus;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthReportNewestActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthReportNewestActivity.kt\ncom/ido/life/module/user/newhealthreport/HealthReportNewestActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1406:1\n1021#2,2:1407\n*S KotlinDebug\n*F\n+ 1 HealthReportNewestActivity.kt\ncom/ido/life/module/user/newhealthreport/HealthReportNewestActivity\n*L\n1398#1:1407,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 }2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001}B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010*\u001a\u00020(H\u0014J\u0008\u0010+\u001a\u00020,H\u0016J\u0008\u0010-\u001a\u00020,H\u0014J\u0008\u0010.\u001a\u00020,H\u0002J\u0010\u0010/\u001a\u00020,2\u0006\u00100\u001a\u000201H\u0014J\u0008\u00102\u001a\u00020,H\u0014J\u0010\u00103\u001a\u00020,2\u0006\u00104\u001a\u000205H\u0016J\u0010\u00106\u001a\u00020,2\u0006\u00107\u001a\u00020\tH\u0016J\u0010\u00108\u001a\u00020,2\u0006\u00107\u001a\u00020\tH\u0016J\u0012\u00109\u001a\u00020,2\u0008\u0010:\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010;\u001a\u00020,2\u0008\u0010<\u001a\u0004\u0018\u00010\tH\u0016J\u0018\u0010=\u001a\u00020,2\u000e\u0010>\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010?H\u0016J \u0010@\u001a\u00020,2\u0006\u0010A\u001a\u00020\t2\u0006\u0010B\u001a\u00020\t2\u0006\u0010C\u001a\u00020\tH\u0016J\u0008\u0010D\u001a\u00020,H\u0016J\u0008\u0010E\u001a\u00020,H\u0016J8\u0010F\u001a\u00020,2\u0006\u0010G\u001a\u00020(2\u0006\u0010H\u001a\u00020(2\u0006\u0010I\u001a\u00020(2\u0006\u0010J\u001a\u00020\t2\u0006\u0010K\u001a\u00020\t2\u0006\u0010L\u001a\u00020(H\u0016J$\u0010M\u001a\u00020,2\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020N0?2\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u00020O0?H\u0016J\u0010\u0010P\u001a\u00020,2\u0006\u0010Q\u001a\u00020RH\u0016J\u0010\u0010S\u001a\u0002012\u0006\u0010T\u001a\u00020(H\u0002J\u0010\u0010U\u001a\u0002012\u0006\u0010T\u001a\u00020(H\u0002J\u0008\u0010V\u001a\u00020,H\u0016J\u0010\u0010W\u001a\u00020,2\u0006\u0010X\u001a\u00020YH\u0016J\u000e\u0010Z\u001a\u00020\t2\u0006\u0010[\u001a\u00020\\J\u0008\u0010]\u001a\u00020,H\u0016J\u0018\u0010^\u001a\u00020,2\u0006\u0010_\u001a\u00020\t2\u0006\u0010`\u001a\u00020\tH\u0016J\u0008\u0010a\u001a\u00020,H\u0016J\u0010\u0010b\u001a\u00020,2\u0006\u0010c\u001a\u00020dH\u0016J\u0008\u0010e\u001a\u00020,H\u0016J\u0016\u0010f\u001a\u00020,2\u000c\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\"0?H\u0016J\u0008\u0010h\u001a\u00020,H\u0016J \u0010i\u001a\u00020,2\u0006\u0010j\u001a\u00020\t2\u0006\u0010k\u001a\u00020\t2\u0006\u0010l\u001a\u00020mH\u0002J\u0008\u0010n\u001a\u00020,H\u0016J\u0008\u0010o\u001a\u00020,H\u0016J\u0008\u0010p\u001a\u00020,H\u0016J\u0008\u0010q\u001a\u00020,H\u0016J\u0008\u0010r\u001a\u00020,H\u0016J\u0008\u0010s\u001a\u00020,H\u0002J0\u0010t\u001a\u00020,2\u0006\u0010u\u001a\u00020v2\u0006\u0010w\u001a\u00020m2\u0006\u0010x\u001a\u00020m2\u0006\u0010y\u001a\u00020m2\u0006\u0010z\u001a\u00020(H\u0002J\u0008\u0010{\u001a\u00020,H\u0016J\u0008\u0010|\u001a\u00020,H\u0016R\u0019\u0010\u0008\u001a\n \n*\u0004\u0018\u00010\t0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u0019\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0018\u001a\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010!\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010#\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010%\u001a\u0008\u0012\u0004\u0012\u00020 0&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006~"
    }
    d2 = {
        "Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;",
        "Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;",
        "Lcom/ido/life/module/user/newhealthreport/HealthReportNewestView;",
        "Lcom/ido/life/util/eventbus/IHandlerEventBus;",
        "<init>",
        "()V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "getTAG",
        "()Ljava/lang/String;",
        "infoBean",
        "Lcom/ido/life/bean/InfoBeanLog;",
        "getInfoBean",
        "()Lcom/ido/life/bean/InfoBeanLog;",
        "setInfoBean",
        "(Lcom/ido/life/bean/InfoBeanLog;)V",
        "mCubicRender",
        "Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;",
        "getMCubicRender",
        "()Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;",
        "mCubicRender$delegate",
        "Lkotlin/Lazy;",
        "mCubicMulRender",
        "Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorBarRender;",
        "getMCubicMulRender",
        "()Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorBarRender;",
        "mCubicMulRender$delegate",
        "mModelAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/enums/UserModelEnum;",
        "mMemberdapter",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "mFristSportAdapter",
        "Lcom/ido/life/bean/HealthReportSportBean$FirstSport;",
        "mModelList",
        "",
        "mScreenWidth",
        "",
        "mDisableColor",
        "getLayoutResId",
        "initViews",
        "",
        "initData",
        "setListener",
        "onThemeChange",
        "isChange",
        "",
        "initLabelLanguage",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "updateWeekDateArea",
        "dateArea",
        "updateWeekDateAreaTwo",
        "updateUserAvatar",
        "avatar",
        "updateUserNickName",
        "nickName",
        "onGetUserMealSuccess",
        "list",
        "",
        "setThreeLoopDataView",
        "calorie",
        "exerciseTime",
        "walkTime",
        "setThreeLoopNoDataView",
        "setStepDataNoView",
        "setStepDataView",
        "currentStep",
        "stepResult",
        "ranking",
        "standardDays",
        "weekAvg",
        "compareWeekAvg",
        "setStepDataViewChart",
        "Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicData;",
        "Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorBarData;",
        "setSportDataView",
        "healthReportSportBean",
        "Lcom/ido/life/bean/HealthReportSportBean;",
        "isSwim",
        "sportType",
        "showSportByDevice",
        "setSportNoDataView",
        "setBreakThroughView",
        "healthReportBreakthroughBean",
        "Lcom/ido/life/bean/HealthReportBreakthroughBean;",
        "formatTwo",
        "float",
        "",
        "setBreakThroughNoView",
        "setReportSleepView",
        "sleepComment",
        "currentSleep",
        "setReportSleepNoDataView",
        "setReportExceptionView",
        "healthReportExceptionBean",
        "Lcom/ido/life/bean/HealthReportExceptionBean;",
        "setReportExceptionNoView",
        "setReportFamilyView",
        "FamilyAccountInfos",
        "setReportFamilyNoView",
        "breakExceptionResult",
        "value",
        "text",
        "tv",
        "Landroid/widget/TextView;",
        "showLoading",
        "dismissLoading",
        "screenShotSuccess",
        "photoProcessingCompleted",
        "screenShotFailed",
        "showShareDialog",
        "breakViewResult",
        "iv",
        "Landroid/widget/ImageView;",
        "tv1",
        "tv2",
        "tv3",
        "v",
        "enterActivityVisible",
        "outActivityInVisible",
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
.field public static final Companion:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$Companion;

.field private static final DATE:Ljava/lang/String;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private infoBean:Lcom/ido/life/bean/InfoBeanLog;

.field private final mCubicMulRender$delegate:Lkotlin/Lazy;

.field private final mCubicRender$delegate:Lkotlin/Lazy;

.field private mDisableColor:Ljava/lang/String;

.field private mFristSportAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/bean/HealthReportSportBean$FirstSport;",
            ">;"
        }
    .end annotation
.end field

.field private mMemberdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mModelAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/enums/UserModelEnum;",
            ">;"
        }
    .end annotation
.end field

.field private mModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/enums/UserModelEnum;",
            ">;"
        }
    .end annotation
.end field

.field private mScreenWidth:I


# direct methods
.method public static synthetic $r8$lambda$BnkPNutrma2wFXkXkFNM1Y49j3c(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorBarRender;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mCubicMulRender_delegate$lambda$0(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorBarRender;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$INkRaX9vNYK5TNyxZSZtyhTsr1c(Lcom/ido/life/bean/HealthReportSportBean$LikeSport;Lcom/ido/life/bean/HealthReportSportBean$LikeSport;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->setSportDataView$lambda$0(Lcom/ido/life/bean/HealthReportSportBean$LikeSport;Lcom/ido/life/bean/HealthReportSportBean$LikeSport;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Pg16fksySGVXhCxBcVi2Z57tuUE(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->setListener$lambda$0(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZU7w_cMQk2HZDYy5AC9cDOrK_sU(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mCubicRender_delegate$lambda$0(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->Companion:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$Companion;

    .line 70
    const-string v0, "date"

    sput-object v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->DATE:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 61
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 65
    const-string v0, "HealthReportNewestActivity"

    iput-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->TAG:Ljava/lang/String;

    .line 66
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    .line 73
    new-instance v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mCubicRender$delegate:Lkotlin/Lazy;

    .line 79
    new-instance v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mCubicMulRender$delegate:Lkotlin/Lazy;

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mModelList:Ljava/util/List;

    .line 93
    const-string v0, "#55000000"

    iput-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mDisableColor:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getDATE$cp()Ljava/lang/String;
    .locals 1

    .line 61
    sget-object v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->DATE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-862842875(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMScreenWidth$p(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)I
    .locals 0

    .line 61
    iget p0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mScreenWidth:I

    return p0
.end method

.method public static final synthetic access$showSportByDevice(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;I)Z
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->showSportByDevice(I)Z

    move-result p0

    return p0
.end method

.method private final breakExceptionResult(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 0

    .line 1284
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x0

    .line 1285
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1286
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 1288
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final breakViewResult(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;I)V
    .locals 0

    .line 1383
    invoke-virtual {p1, p5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1384
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1385
    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1386
    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public static final getDATE()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->Companion:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$Companion;->getDATE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getMCubicMulRender()Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorBarRender;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mCubicMulRender$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorBarRender;

    return-object v0
.end method

.method private final getMCubicRender()Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mCubicRender$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;

    return-object v0
.end method

.method private final isSwim(I)Z
    .locals 1

    const/16 v0, 0x36

    if-eq p1, v0, :cond_0

    const/16 v0, 0x37

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private static final mCubicMulRender_delegate$lambda$0(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorBarRender;
    .locals 3

    .line 80
    new-instance v0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorBarRender;

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->reportStepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    const-string v2, "reportStepChart"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0707fb

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    .line 80
    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorBarRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;F)V

    return-object v0
.end method

.method private static final mCubicRender_delegate$lambda$0(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;
    .locals 3

    .line 74
    new-instance v0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->reportStepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    const-string v2, "reportStepChart"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0705af

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    .line 74
    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;F)V

    return-object v0
.end method

.method private final setListener()V
    .locals 2

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->layDateLeft:Landroid/widget/LinearLayout;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->layDateRight:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method private static final setListener$lambda$0(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;Landroid/view/View;)V
    .locals 0

    .line 155
    invoke-direct {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->showShareDialog()V

    return-void
.end method

.method private static final setSportDataView$lambda$0(Lcom/ido/life/bean/HealthReportSportBean$LikeSport;Lcom/ido/life/bean/HealthReportSportBean$LikeSport;)I
    .locals 2

    .line 489
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;->getCounnt()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;->getCounnt()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 491
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;->getCounnt()I

    move-result p1

    invoke-virtual {p0}, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;->getCounnt()I

    move-result p0

    sub-int v0, p1, p0

    :cond_0
    return v0
.end method

.method private final showShareDialog()V
    .locals 10

    .line 1324
    sget-object v0, Lcom/ido/life/module/share/OverallSituationShareActivity;->Companion:Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;

    .line 1325
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 1326
    const-string v8, "0"

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 1324
    const-string v4, "-1"

    const-string v5, "1"

    const/4 v6, 0x0

    const-string v7, "1"

    invoke-virtual/range {v0 .. v9}, Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;->startActivity(Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 1328
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->rvQrCodeNew:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    .line 1329
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->rvQrCodeNew:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    .line 1330
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->tvDateArea:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1331
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->layDateLeft:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1332
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->layDateRight:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1333
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$showShareDialog$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$showShareDialog$1;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final showSportByDevice(I)Z
    .locals 3

    const/16 v0, 0x30

    const/4 v1, 0x1

    if-eq p1, v0, :cond_11

    const/16 v0, 0x34

    if-eq p1, v0, :cond_11

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x5

    const/4 v2, 0x0

    if-eq p1, v0, :cond_10

    const/16 v0, 0x37

    if-eq p1, v0, :cond_10

    const/16 v0, 0xb2

    if-ne p1, v0, :cond_1

    goto/16 :goto_4

    :cond_1
    if-eq p1, v1, :cond_f

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    return v1

    :cond_3
    const/16 v0, 0x9

    if-eq p1, v0, :cond_e

    const/16 v0, 0xa

    if-eq p1, v0, :cond_e

    const/16 v0, 0xc

    if-eq p1, v0, :cond_e

    const/16 v0, 0x10

    if-eq p1, v0, :cond_e

    const/16 v0, 0x17

    if-eq p1, v0, :cond_e

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_e

    const/16 v0, 0x21

    if-eq p1, v0, :cond_e

    const/16 v0, 0x23

    if-eq p1, v0, :cond_e

    const/16 v0, 0xc1

    if-eq p1, v0, :cond_e

    const/16 v0, 0x26

    if-eq p1, v0, :cond_e

    const/16 v0, 0x22

    if-eq p1, v0, :cond_e

    const/16 v0, 0xc2

    if-eq p1, v0, :cond_e

    const/16 v0, 0x33

    if-eq p1, v0, :cond_e

    const/16 v0, 0x39

    if-eq p1, v0, :cond_e

    const/16 v0, 0x12

    if-eq p1, v0, :cond_e

    const/16 v0, 0x8

    if-eq p1, v0, :cond_e

    const/16 v0, 0x65

    if-eq p1, v0, :cond_e

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_e

    const/16 v0, 0x66

    if-eq p1, v0, :cond_e

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_e

    const/16 v0, 0x67

    if-eq p1, v0, :cond_e

    const/16 v0, 0x68

    if-ne p1, v0, :cond_4

    goto/16 :goto_2

    :cond_4
    const/16 v0, 0x4b

    if-eq p1, v0, :cond_e

    const/16 v0, 0x38

    if-ne p1, v0, :cond_5

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x6

    if-ne p1, v0, :cond_6

    return v1

    :cond_6
    const/16 v0, 0x32

    if-ne p1, v0, :cond_7

    return v1

    :cond_7
    const/16 v0, 0x31

    if-eq p1, v0, :cond_d

    const/16 v0, 0x35

    if-ne p1, v0, :cond_8

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x6e

    if-eq p1, v0, :cond_c

    const/16 v0, 0x11

    if-eq p1, v0, :cond_c

    const/16 v0, 0x20

    if-eq p1, v0, :cond_c

    const/16 v0, 0xd

    if-eq p1, v0, :cond_c

    const/16 v0, 0x25

    if-eq p1, v0, :cond_c

    const/16 v0, 0x72

    if-eq p1, v0, :cond_c

    const/16 v0, 0x70

    if-eq p1, v0, :cond_c

    const/16 v0, 0xe

    if-eq p1, v0, :cond_c

    const/16 v0, 0x73

    if-eq p1, v0, :cond_c

    const/16 v0, 0x74

    if-eq p1, v0, :cond_c

    const/16 v0, 0xf

    if-eq p1, v0, :cond_c

    const/16 v0, 0x75

    if-eq p1, v0, :cond_c

    const/16 v0, 0x76

    if-eq p1, v0, :cond_c

    const/16 v0, 0x77

    if-eq p1, v0, :cond_c

    const/16 v0, 0x78

    if-eq p1, v0, :cond_c

    const/16 v0, 0x79

    if-eq p1, v0, :cond_c

    const/16 v0, 0x7a

    if-eq p1, v0, :cond_c

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_c

    const/16 v0, 0x7c

    if-eq p1, v0, :cond_c

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_c

    const/16 v0, 0x7e

    if-eq p1, v0, :cond_c

    const/16 v0, 0x7f

    if-eq p1, v0, :cond_c

    const/16 v0, 0x80

    if-eq p1, v0, :cond_c

    const/16 v0, 0x81

    if-eq p1, v0, :cond_c

    const/16 v0, 0x82

    if-eq p1, v0, :cond_c

    const/16 v0, 0x83

    if-eq p1, v0, :cond_c

    const/16 v0, 0x18

    if-eq p1, v0, :cond_c

    const/16 v0, 0x14

    if-eq p1, v0, :cond_c

    const/16 v0, 0x19

    if-eq p1, v0, :cond_c

    const/16 v0, 0x16

    if-eq p1, v0, :cond_c

    const/16 v0, 0x15

    if-eq p1, v0, :cond_c

    const/16 v0, 0x84

    if-eq p1, v0, :cond_c

    const/4 v0, 0x7

    if-eq p1, v0, :cond_c

    const/16 v0, 0x85

    if-eq p1, v0, :cond_c

    const/16 v0, 0x86

    if-eq p1, v0, :cond_c

    const/16 v0, 0x87

    if-eq p1, v0, :cond_c

    const/16 v0, 0x88

    if-eq p1, v0, :cond_c

    const/16 v0, 0x89

    if-eq p1, v0, :cond_c

    const/16 v0, 0x8a

    if-eq p1, v0, :cond_c

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_c

    const/16 v0, 0x8b

    if-eq p1, v0, :cond_c

    const/16 v0, 0x8c

    if-eq p1, v0, :cond_c

    const/16 v0, 0x8d

    if-eq p1, v0, :cond_c

    const/16 v0, 0x24

    if-eq p1, v0, :cond_c

    const/16 v0, 0x98

    if-eq p1, v0, :cond_c

    const/16 v0, 0x99

    if-eq p1, v0, :cond_c

    const/16 v0, 0x9a

    if-eq p1, v0, :cond_c

    const/16 v0, 0x13

    if-eq p1, v0, :cond_c

    const/16 v0, 0x9b

    if-eq p1, v0, :cond_c

    const/16 v0, 0x9c

    if-eq p1, v0, :cond_c

    const/16 v0, 0x9d

    if-eq p1, v0, :cond_c

    const/16 v0, 0x9e

    if-eq p1, v0, :cond_c

    const/16 v0, 0x9f

    if-eq p1, v0, :cond_c

    const/16 v0, 0xa0

    if-eq p1, v0, :cond_c

    const/16 v0, 0xa1

    if-eq p1, v0, :cond_c

    const/16 v0, 0xa2

    if-eq p1, v0, :cond_c

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_c

    const/16 v0, 0xa3

    if-eq p1, v0, :cond_c

    const/16 v0, 0xa5

    if-eq p1, v0, :cond_c

    const/16 v0, 0xa6

    if-eq p1, v0, :cond_c

    const/16 v0, 0xa4

    if-eq p1, v0, :cond_c

    const/16 v0, 0xa7

    if-eq p1, v0, :cond_c

    const/16 v0, 0xa8

    if-eq p1, v0, :cond_c

    const/16 v0, 0xa9

    if-eq p1, v0, :cond_c

    const/16 v0, 0xaa

    if-eq p1, v0, :cond_c

    const/16 v0, 0xab

    if-eq p1, v0, :cond_c

    const/16 v0, 0xac

    if-eq p1, v0, :cond_c

    const/16 v0, 0xad

    if-eq p1, v0, :cond_c

    const/16 v0, 0xaf

    if-eq p1, v0, :cond_c

    const/16 v0, 0xb0

    if-eq p1, v0, :cond_c

    const/16 v0, 0xae

    if-eq p1, v0, :cond_c

    const/16 v0, 0xb1

    if-eq p1, v0, :cond_c

    const/16 v0, 0xb3

    if-eq p1, v0, :cond_c

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_c

    const/16 v0, 0xb5

    if-eq p1, v0, :cond_c

    const/16 v0, 0xb6

    if-eq p1, v0, :cond_c

    const/16 v0, 0xb7

    if-eq p1, v0, :cond_c

    const/16 v0, 0xca

    if-eq p1, v0, :cond_c

    const/16 v0, 0xb8

    if-ne p1, v0, :cond_9

    goto :goto_0

    .line 862
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getAfterRunning()I

    move-result v0

    if-eq p1, v0, :cond_c

    .line 863
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getRunningToWarmUp()I

    move-result v0

    if-ne p1, v0, :cond_a

    goto :goto_0

    .line 867
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getRunningCourse()I

    move-result v0

    if-eq p1, v0, :cond_b

    .line 868
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getRunningProgram()I

    :cond_b
    return v1

    :cond_c
    :goto_0
    return v2

    :cond_d
    :goto_1
    return v1

    :cond_e
    :goto_2
    return v2

    :cond_f
    :goto_3
    return v1

    :cond_10
    :goto_4
    return v2

    :cond_11
    :goto_5
    return v1
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 191
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 202
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->hasNextWeek()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 203
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->switchToNextWeek()V

    .line 204
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->hasNextWeek()Z

    move-result p1

    if-nez p1, :cond_0

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->layDateRight:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->imgDateRight:Landroid/widget/ImageView;

    .line 207
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mDisableColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 206
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    .line 194
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->switchToPreviousWeek()V

    .line 195
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->layDateRight:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->layDateRight:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->imgDateRight:Landroid/widget/ImageView;

    const/4 v0, -0x1

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a0d12
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public dismissLoading()V
    .locals 0

    .line 1297
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 1390
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 1391
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->WEEK_REPORT_HOMEPAGE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method public final formatTwo(F)Ljava/lang/String;
    .locals 3

    .line 1090
    new-instance v0, Ljava/text/DecimalFormat;

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v2, "#.##"

    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    const/16 v1, 0x64

    int-to-float v1, v1

    div-float/2addr p1, v1

    .line 1091
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getInfoBean()Lcom/ido/life/bean/InfoBeanLog;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00c0

    return v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method protected initData()V
    .locals 8

    .line 135
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0706e7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 136
    iput v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mScreenWidth:I

    .line 138
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->DATE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->setWeekStartDate(Ljava/lang/String;)V

    .line 139
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->startLoadData()V

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->hasNextWeek()Z

    move-result v0

    if-nez v0, :cond_1

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->layDateRight:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->imgDateRight:Landroid/widget/ImageView;

    .line 143
    iget-object v1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mDisableColor:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 145
    :cond_1
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$initData$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$initData$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 179
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 180
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131b72

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 9

    .line 102
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->layoutParent:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v2, 0x7f1009bf

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v2, -0x1

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleColor(I)V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->imgTopBg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 112
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->imgTopBg:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    const v2, 0x7f1001a3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->imgTopBg:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 115
    invoke-direct {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->setListener()V

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 117
    sget-object v2, Lcom/ido/life/idoad/fragment/BannerAdFragment;->Companion:Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;

    .line 118
    sget-object v3, Lcom/ido/life/idoad/BannerType;->TYPE_WEEKLY:Lcom/ido/life/idoad/BannerType;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    .line 117
    invoke-static/range {v2 .. v8}, Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;->getFragment$default(Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;Lcom/ido/life/idoad/BannerType;JZILjava/lang/Object;)Lcom/ido/life/idoad/fragment/BannerAdFragment;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    const v3, 0x7f0a0cb9

    .line 116
    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 121
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 122
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 124
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f060103

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 126
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->layOuter:Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;

    invoke-virtual {v0}, Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;->requestFocus()Z

    return-void
.end method

.method public onGetUserMealSuccess(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/enums/UserModelEnum;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 160
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 161
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->layShareTop:Lcom/ido/life/databinding/SportShareBotwInfoBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/SportShareBotwInfoBinding;->imgSportShareTop:Landroid/widget/ImageView;

    const v0, 0x7f100990

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 164
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->layShareTop:Lcom/ido/life/databinding/SportShareBotwInfoBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/SportShareBotwInfoBinding;->imgSportShareTop:Landroid/widget/ImageView;

    const v0, 0x7f10098f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 166
    :goto_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDefaultTheme()Z

    move-result p1

    if-nez p1, :cond_1

    .line 169
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    .line 170
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseShareImgUrl()Ljava/lang/String;

    move-result-object v0

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->imageReportShareBorder:Landroid/widget/ImageView;

    .line 168
    invoke-static {p1, v0, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImageOrGifControlsHide(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_1

    .line 174
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->imageReportShareBorder:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public outActivityInVisible()V
    .locals 3

    .line 1396
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getAllAccountInfo(J)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 1397
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 1407
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    new-instance v1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$outActivityInVisible$$inlined$sortBy$1;

    invoke-direct {v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$outActivityInVisible$$inlined$sortBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1399
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setFamilyMemberNum(Ljava/lang/String;)V

    .line 1400
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 1401
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->WEEK_REPORT_HOMEPAGE:Ljava/lang/String;

    const-string v2, "WEEK_REPORT_HOMEPAGE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1402
    iget-object v2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    .line 1400
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    return-void
.end method

.method public photoProcessingCompleted()V
    .locals 0

    return-void
.end method

.method public screenShotFailed()V
    .locals 0

    .line 1316
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->dismissLoading()V

    return-void
.end method

.method public screenShotSuccess()V
    .locals 0

    return-void
.end method

.method public setBreakThroughNoView()V
    .locals 2

    .line 1095
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->layHealthReportSport:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public setBreakThroughView(Lcom/ido/life/bean/HealthReportBreakthroughBean;)V
    .locals 16

    move-object/from16 v6, p0

    const-string v0, "healthReportBreakthroughBean"

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 888
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->layHealthReportSport:Landroid/widget/LinearLayout;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 889
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->line1Health:Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v9, 0x8

    invoke-virtual {v0, v9}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 890
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getStepData()Ljava/lang/String;

    move-result-object v0

    const-string v1, "currentWeekHealthdataStepUnit"

    const-string v2, "currentWeekHealthdataStep"

    const-string v3, "ivHealthReportWeekHealthdataStepSummary"

    const-string v4, "ivHealthReportWeekHealthdataStep"

    const/4 v10, 0x2

    const/4 v11, 0x1

    const-string v12, "format(...)"

    const-string v13, "getString(...)"

    if-eqz v0, :cond_1

    .line 891
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->line1Health:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-virtual {v0, v8}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 893
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v5, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataStep:Landroid/widget/ImageView;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 894
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataStepSummary:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    .line 895
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->currentWeekHealthdataStep:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    .line 896
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->currentWeekHealthdataStepUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object v1, v5

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move v5, v15

    .line 892
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->breakViewResult(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 899
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->currentWeekHealthdataStep:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 900
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getStep()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 899
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 901
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->isFirstWeek()Z

    move-result v0

    if-nez v0, :cond_0

    .line 902
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataStepSummary:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v1, 0x7f131821

    .line 903
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 905
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getStepData()Ljava/lang/String;

    move-result-object v2

    .line 906
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getLastStep()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 904
    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 902
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 909
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataStepSummary:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v1, 0x7f131827

    .line 910
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 911
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getStepData()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 909
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 915
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v5, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataStep:Landroid/widget/ImageView;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 916
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataStepSummary:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    .line 917
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->currentWeekHealthdataStep:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    .line 918
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->currentWeekHealthdataStepUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const/16 v15, 0x8

    move-object/from16 v0, p0

    move-object v1, v5

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move v5, v15

    .line 914
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->breakViewResult(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 922
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getDurationData()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ivHealthReportWeekHealthdataSportTimeSummary"

    const-string v2, "currentWeekHealthdataSportTimeUnit"

    const-string v3, "currentWeekHealthdataSportTime"

    const-string v4, "ivHealthReportWeekHealthdataSportTime"

    if-eqz v0, :cond_3

    .line 923
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->line1Health:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-virtual {v0, v8}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 925
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v5, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataSportTime:Landroid/widget/ImageView;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 926
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->currentWeekHealthdataSportTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    .line 927
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->currentWeekHealthdataSportTimeUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    .line 928
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataSportTimeSummary:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object v1, v5

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move v5, v15

    .line 924
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->breakViewResult(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 931
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->currentWeekHealthdataSportTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 932
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getDuration()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 931
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 934
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->isFirstWeek()Z

    move-result v0

    if-nez v0, :cond_2

    .line 935
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataSportTimeSummary:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v1, 0x7f131822

    .line 936
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 938
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getDurationData()Ljava/lang/String;

    move-result-object v2

    .line 939
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getLastDuration()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 937
    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 935
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 942
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataSportTimeSummary:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v1, 0x7f131828

    .line 943
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 944
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getDurationData()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 942
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 948
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v5, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataSportTime:Landroid/widget/ImageView;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 949
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->currentWeekHealthdataSportTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    .line 950
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->currentWeekHealthdataSportTimeUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    .line 951
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataSportTimeSummary:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const/16 v15, 0x8

    move-object/from16 v0, p0

    move-object v1, v5

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move v5, v15

    .line 947
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->breakViewResult(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 955
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getDistanceData()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ivHealthReportWeekHealthdataSportDistanceSummary"

    const-string v2, "currentWeekHealthdataSportDistanceUnit"

    const-string v3, "currentWeekHealthdataSportDistance"

    const-string v4, "ivHealthReportWeekHealthdataSportDistance"

    if-eqz v0, :cond_5

    .line 956
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->line1Health:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-virtual {v0, v8}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 958
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v5, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataSportDistance:Landroid/widget/ImageView;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 959
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->currentWeekHealthdataSportDistance:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    .line 960
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->currentWeekHealthdataSportDistanceUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    .line 961
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataSportDistanceSummary:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object v1, v5

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move v5, v15

    .line 957
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->breakViewResult(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 964
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->currentWeekHealthdataSportDistance:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 965
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getDistance()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v1, v2

    invoke-virtual {v6, v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->formatTwo(F)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 964
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 966
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->isFirstWeek()Z

    move-result v0

    if-nez v0, :cond_4

    .line 967
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataSportDistanceSummary:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v1, 0x7f131823

    .line 968
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 970
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getDistanceData()Ljava/lang/String;

    move-result-object v3

    .line 971
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getLastDistance()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    invoke-virtual {v6, v4}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->formatTwo(F)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 969
    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 967
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 974
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataSportDistanceSummary:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v1, 0x7f1318e0

    .line 975
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 976
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getDistanceData()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 974
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 980
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v5, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataSportDistance:Landroid/widget/ImageView;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 981
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->currentWeekHealthdataSportDistance:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    .line 982
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->currentWeekHealthdataSportDistanceUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    .line 983
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataSportDistanceSummary:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const/16 v15, 0x8

    move-object/from16 v0, p0

    move-object v1, v5

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move v5, v15

    .line 979
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->breakViewResult(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 987
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getCalorieData()Ljava/lang/String;

    move-result-object v0

    const-string v1, "currentWeekHealthdataSportKcalUnit"

    const-string v2, "currentWeekHealthdataSportKcal"

    const-string v3, "ivHealthReportWeekHealthdataSportKcal"

    if-eqz v0, :cond_7

    .line 988
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->line1Health:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-virtual {v0, v8}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 990
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v4, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataSportKcal:Landroid/widget/ImageView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 991
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->currentWeekHealthdataSportKcal:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    .line 992
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->currentWeekHealthdataSportKcalUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    .line 993
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataSportKcalSummary:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const-string v1, "ivHealthReportWeekHealthdataSportKcalSummary"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object v1, v4

    move-object v4, v5

    move v5, v14

    .line 989
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->breakViewResult(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 996
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->currentWeekHealthdataSportKcal:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 997
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getCalorie()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 996
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 998
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->isFirstWeek()Z

    move-result v0

    if-nez v0, :cond_6

    .line 999
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataSportKcalSummary:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v1, 0x7f131825

    .line 1000
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1002
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getCalorieData()Ljava/lang/String;

    move-result-object v2

    .line 1003
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getLastCalorie()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 1001
    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 999
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 1006
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataSportKcalSummary:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v1, 0x7f1318e1

    .line 1007
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1008
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getCalorieData()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 1006
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 1012
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v4, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataSportKcal:Landroid/widget/ImageView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1013
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->currentWeekHealthdataSportKcal:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    .line 1014
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->currentWeekHealthdataSportKcalUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    .line 1015
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataSportKcalSummary:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const-string v1, "ivHealthReportWeekHealthdataSportKcalSummary"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const/16 v14, 0x8

    move-object/from16 v0, p0

    move-object v1, v4

    move-object v4, v5

    move v5, v14

    .line 1011
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->breakViewResult(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 1019
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getV02Data()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 1020
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataSportOxySummary:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 1021
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->line1Health:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-virtual {v0, v8}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 1023
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v1, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataSportOxy:Landroid/widget/ImageView;

    const-string v0, "ivHealthReportWeekHealthdataSportOxy"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1024
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->currentWeekHealthdataSportOxy:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const-string v2, "currentWeekHealthdataSportOxy"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    .line 1025
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->currentWeekHealthdataSportOxyUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const-string v3, "currentWeekHealthdataSportOxyUnit"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    .line 1026
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataSportOxySummary:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const-string v4, "ivHealthReportWeekHealthdataSportOxySummary"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x0

    move-object/from16 v0, p0

    .line 1022
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->breakViewResult(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 1029
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->currentWeekHealthdataSportOxy:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 1030
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getV02()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 1029
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1032
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->isFirstWeek()Z

    move-result v0

    if-nez v0, :cond_8

    .line 1033
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataSportOxySummary:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v1, 0x7f131826

    .line 1034
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1036
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getV02Data()Ljava/lang/String;

    move-result-object v2

    .line 1037
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getLastV02()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 1035
    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 1033
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 1040
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataSportOxySummary:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v1, 0x7f131829

    .line 1041
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1042
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getV02Data()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 1040
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 1046
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v1, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataSportOxy:Landroid/widget/ImageView;

    const-string v0, "ivHealthReportWeekHealthdataSportOxy"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1047
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->currentWeekHealthdataSportOxy:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const-string v2, "currentWeekHealthdataSportOxy"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    .line 1048
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->currentWeekHealthdataSportOxyUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const-string v3, "currentWeekHealthdataSportOxyUnit"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    .line 1049
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->ivHealthReportWeekHealthdataSportOxySummary:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const-string v4, "ivHealthReportWeekHealthdataSportOxySummary"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const/16 v5, 0x8

    move-object/from16 v0, p0

    .line 1045
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->breakViewResult(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 1053
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getMedal()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    .line 1054
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->tvWonMedals:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f13182a

    .line 1055
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1056
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getMedal()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 1054
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1057
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->tvWonMedals:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v0, v8}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 1058
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->firstSportLists:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 1059
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->healthReportSportRecyclerMedal:Landroidx/recyclerview/widget/RecyclerView;

    .line 1060
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    move-object v2, v6

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1059
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1061
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->healthReportSportRecyclerMedal:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 1066
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->getMedal()Ljava/util/List;

    move-result-object v0

    .line 1063
    new-instance v1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setBreakThroughView$1;

    invoke-direct {v1, v6, v0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setBreakThroughView$1;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v1, v6, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mModelAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 1079
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->healthReportSportRecyclerMedal:Landroidx/recyclerview/widget/RecyclerView;

    .line 1080
    iget-object v1, v6, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mModelAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1079
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1081
    iget-object v0, v6, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mModelAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    goto :goto_5

    .line 1083
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->healthReportSportRecyclerMedal:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 1085
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->tvWonMedals:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v0, v9}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    :cond_b
    :goto_5
    return-void
.end method

.method public final setInfoBean(Lcom/ido/life/bean/InfoBeanLog;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method

.method public setReportExceptionNoView()V
    .locals 2

    .line 1237
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->layHealthReportException:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public setReportExceptionView(Lcom/ido/life/bean/HealthReportExceptionBean;)V
    .locals 9

    const-string v0, "healthReportExceptionBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1116
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->layHealthReportException:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1117
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->clRate:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 1118
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthReportExceptionBean;->getQuietHeartRateFastExceptionData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1119
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->clRate:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 1120
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthReportExceptionBean;->getQuietHeartRateFastExceptionData()Ljava/lang/String;

    move-result-object v0

    .line 1122
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthReportExceptionBean;->getQuietHeartRateFastExceptionData()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getQuietHeartRateFastExceptionData(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1123
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1124
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->tvWeekExceptionSummaryRate1:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const-string/jumbo v5, "tvWeekExceptionSummaryRate1"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    .line 1121
    invoke-direct {p0, v3, v0, v4}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->breakExceptionResult(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    goto :goto_0

    .line 1127
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->tvWeekExceptionSummaryRate1:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1130
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthReportExceptionBean;->getQuietHeartRateSlowExceptionData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1131
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->clRate:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 1132
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthReportExceptionBean;->getQuietHeartRateSlowExceptionData()Ljava/lang/String;

    move-result-object v0

    .line 1134
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthReportExceptionBean;->getQuietHeartRateSlowExceptionData()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getQuietHeartRateSlowExceptionData(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1135
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1136
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->tvWeekExceptionSummaryRate2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const-string/jumbo v5, "tvWeekExceptionSummaryRate2"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    .line 1133
    invoke-direct {p0, v3, v0, v4}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->breakExceptionResult(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    goto :goto_1

    .line 1139
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->tvWeekExceptionSummaryRate2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1142
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->clBloodPressure:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 1143
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->tvWeekExceptionSummaryBloodPressure1:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1145
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->tvWeekExceptionSummaryBloodPressure2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1172
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthReportExceptionBean;->getOxygenExceptionData()Ljava/lang/String;

    move-result-object v0

    const-string v3, "format(...)"

    const/4 v4, 0x1

    const-string v5, "getString(...)"

    if-eqz v0, :cond_2

    .line 1173
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->clBloodOxygen:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    const v0, 0x7f131a8e

    .line 1174
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1175
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthReportExceptionBean;->getOxygenExceptionData()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1177
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthReportExceptionBean;->getOxygenExceptionData()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getOxygenExceptionData(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    iget-object v7, v7, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->tvWeekExceptionSummaryBloodOxygen:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const-string/jumbo v8, "tvWeekExceptionSummaryBloodOxygen"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/TextView;

    .line 1176
    invoke-direct {p0, v6, v0, v7}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->breakExceptionResult(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    goto :goto_2

    .line 1183
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->clBloodOxygen:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 1185
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthReportExceptionBean;->getPressureExceptionData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1186
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->clPressure:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    const v0, 0x7f131838

    .line 1187
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1188
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthReportExceptionBean;->getPressureExceptionData()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1190
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthReportExceptionBean;->getPressureExceptionData()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getPressureExceptionData(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1192
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    iget-object v7, v7, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->tvWeekExceptionSummaryPressure:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const-string/jumbo v8, "tvWeekExceptionSummaryPressure"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/TextView;

    .line 1189
    invoke-direct {p0, v6, v0, v7}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->breakExceptionResult(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    goto :goto_3

    .line 1195
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->clPressure:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 1197
    :goto_3
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthReportExceptionBean;->getRespiratoryRateExceptionData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1198
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->clBreathingRate:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    const v0, 0x7f131a8f

    .line 1199
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1200
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthReportExceptionBean;->getRespiratoryRateExceptionData()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1202
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthReportExceptionBean;->getRespiratoryRateExceptionData()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getRespiratoryRateExceptionData(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1204
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    iget-object v7, v7, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->tvWeekExceptionSummaryBreathingRate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const-string/jumbo v8, "tvWeekExceptionSummaryBreathingRate"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/TextView;

    .line 1201
    invoke-direct {p0, v6, v0, v7}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->breakExceptionResult(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    goto :goto_4

    .line 1207
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->clBreathingRate:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 1209
    :goto_4
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthReportExceptionBean;->getEnvironmentVolumeExceptionData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1210
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->clVolume:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    const v0, 0x7f13183b

    .line 1211
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1212
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthReportExceptionBean;->getEnvironmentVolumeExceptionData()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1214
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthReportExceptionBean;->getEnvironmentVolumeExceptionData()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getEnvironmentVolumeExceptionData(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1216
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->tvWeekExceptionSummaryVolume:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const-string/jumbo v3, "tvWeekExceptionSummaryVolume"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    .line 1213
    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->breakExceptionResult(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    goto :goto_5

    .line 1219
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->clVolume:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 1221
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->clOxy:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public setReportFamilyNoView()V
    .locals 2

    .line 1279
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestNewMember:Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;->layHealthReportNewestMember:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public setReportFamilyView(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "FamilyAccountInfos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1241
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestNewMember:Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;->layHealthReportNewestMember:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1243
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestNewMember:Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;->tvHealthReportMemberResult:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v2, 0x7f13183d

    .line 1244
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "format(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    .line 1243
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1246
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    if-eqz v0, :cond_1

    .line 1247
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestNewMember:Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;->healthReportMemberRc:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 1248
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestNewMember:Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;->healthReportMemberRc:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 1249
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mMemberdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-nez v0, :cond_0

    .line 1250
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestNewMember:Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;->healthReportMemberRc:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1251
    new-instance v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setReportFamilyView$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setReportFamilyView$1;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;Ljava/util/List;)V

    check-cast v0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mMemberdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 1271
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestNewMember:Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;->healthReportMemberRc:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mMemberdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 1273
    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setReportSleepNoDataView()V
    .locals 2

    .line 1108
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSleep:Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;->layHealthReportNewestSleep:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1109
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSleep:Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;->tvHealthReportNewWeekSleepSummaryTitle:Landroid/widget/TextView;

    const v1, 0x7f1318e2

    .line 1110
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 1109
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1111
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSleep:Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;->tvHealthReportNewWeekSleepSummary:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setReportSleepView(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "sleepComment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentSleep"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1099
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSleep:Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;->tvHealthReportNewWeekSleepSummary:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1101
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSleep:Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;->layHealthReportNewestSleep:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1102
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSleep:Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;->tvHealthReportNewWeekSleepSummaryTitle:Landroid/widget/TextView;

    .line 1103
    check-cast p1, Ljava/lang/CharSequence;

    .line 1102
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1104
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSleep:Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;->tvHealthReportNewWeekSleepSummary:Landroid/widget/TextView;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSportDataView(Lcom/ido/life/bean/HealthReportSportBean;)V
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "healthReportSportBean"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->layReportSport:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 459
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->reportLikeSportCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 460
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lcom/ido/life/util/StringColorUtil;

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/ido/life/util/StringColorUtil;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 461
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const v6, 0x7f13181d

    .line 462
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getSportCounnt()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 465
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getSportTime()I

    move-result v9

    div-int/lit8 v9, v9, 0x3c

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x2

    .line 463
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "format(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getSportCounnt()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f0600e5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getSportTime()I

    move-result v10

    div-int/lit8 v10, v10, 0x3c

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    iget-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/util/StringColorUtil;

    const/high16 v13, 0x3fc00000    # 1.5f

    invoke-virtual {v10, v6, v4, v13}, Lcom/ido/life/util/StringColorUtil;->fillColorByStr(Ljava/lang/String;Ljava/util/HashMap;F)Landroid/text/SpannableString;

    move-result-object v4

    .line 470
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->tvHealthReportSportResult:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v6, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 471
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->currentWeekSportConsume:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 472
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getSportCalorie()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 471
    invoke-virtual {v4, v6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getKcalComparativeResult()I

    move-result v4

    if-lez v4, :cond_0

    .line 474
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->currentWeekSportKcal:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 475
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getKcalComparativeResult()I

    move-result v6

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "+"

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 474
    invoke-virtual {v4, v6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 477
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->currentWeekSportKcal:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 478
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getKcalComparativeResult()I

    move-result v6

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "-"

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 477
    invoke-virtual {v4, v6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 480
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getMaxOxy()I

    move-result v4

    if-eqz v4, :cond_1

    .line 481
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->reportClOxy:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 482
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->currentWeekSportOxy:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 483
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getMaxOxy()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 482
    invoke-virtual {v4, v6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 485
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->reportClOxy:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x4

    invoke-virtual {v4, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 487
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getLikeSports()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/16 v6, 0x8

    if-lez v4, :cond_11

    .line 488
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getLikeSports()Ljava/util/List;

    move-result-object v4

    const-string v10, "getLikeSports(...)"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$$ExternalSyntheticLambda1;

    invoke-direct {v10}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 494
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->reportLikeSportCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 495
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getLikeSports()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const v10, 0x7f131778

    const/4 v13, 0x1

    if-ne v4, v13, :cond_2

    .line 496
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->tvHealthReportWeekLikeSport2:Lcom/ido/common/view/IdoCompatTextView;

    invoke-virtual {v4, v6}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 498
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->tvHealthReportWeekLikeSport3:Lcom/ido/common/view/IdoCompatTextView;

    invoke-virtual {v4, v6}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 500
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->ivHealthReportWeekLikeSport2:Landroid/widget/ImageView;

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 502
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->ivHealthReportWeekLikeSport3:Landroid/widget/ImageView;

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 504
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->tvHealthReportWeekLikeSport2Count:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v4, v6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 506
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->tvHealthReportWeekLikeSport3Count:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v4, v6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    goto/16 :goto_4

    .line 508
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getLikeSports()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v9, :cond_6

    .line 510
    sget-object v14, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getLikeSports()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;

    invoke-virtual {v4}, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;->getType()I

    move-result v16

    const/16 v18, 0x5

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportIcon$default(Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;Ljava/lang/Integer;ILjava/lang/Integer;ILjava/lang/Object;)Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 512
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v9, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v9, v9, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v9, v9, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->ivHealthReportWeekLikeSport2:Landroid/widget/ImageView;

    if-eqz v9, :cond_3

    .line 513
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v14

    invoke-static {v14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v14

    .line 512
    invoke-virtual {v9, v14}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 514
    :cond_3
    invoke-virtual {v4}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_4

    .line 515
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v9, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v9, v9, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v9, v9, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->ivHealthReportWeekLikeSport2:Landroid/widget/ImageView;

    .line 516
    invoke-virtual {v4}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    .line 515
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_2

    .line 519
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v9, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v9, v9, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v9, v9, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->ivHealthReportWeekLikeSport2:Landroid/widget/ImageView;

    .line 520
    invoke-virtual {v4}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getResId()I

    move-result v4

    .line 519
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 524
    :cond_5
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->tvHealthReportWeekLikeSport3:Lcom/ido/common/view/IdoCompatTextView;

    invoke-virtual {v4, v6}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 526
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->ivHealthReportWeekLikeSport3:Landroid/widget/ImageView;

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 528
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->tvHealthReportWeekLikeSport3Count:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v4, v6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 530
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->tvHealthReportWeekLikeSport2:Lcom/ido/common/view/IdoCompatTextView;

    invoke-virtual {v4, v3}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 532
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->tvHealthReportWeekLikeSport2Count:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v4, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 534
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->ivHealthReportWeekLikeSport2:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 536
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->tvHealthReportWeekLikeSport2Count:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 537
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getLikeSports()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;

    invoke-virtual {v9}, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;->getCounnt()I

    move-result v9

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    .line 536
    invoke-virtual {v4, v9}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 541
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->tvHealthReportWeekLikeSport2:Lcom/ido/common/view/IdoCompatTextView;

    invoke-virtual {v4, v3}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 543
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->tvHealthReportWeekLikeSport3:Lcom/ido/common/view/IdoCompatTextView;

    invoke-virtual {v4, v3}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 545
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->ivHealthReportWeekLikeSport2:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 547
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->ivHealthReportWeekLikeSport3:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 549
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->tvHealthReportWeekLikeSport2Count:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v4, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 551
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->tvHealthReportWeekLikeSport3Count:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v4, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 553
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->tvHealthReportWeekLikeSport2Count:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 554
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getLikeSports()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;

    invoke-virtual {v14}, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;->getCounnt()I

    move-result v14

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 553
    invoke-virtual {v4, v6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 557
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->tvHealthReportWeekLikeSport3Count:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 558
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getLikeSports()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;

    invoke-virtual {v6}, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;->getCounnt()I

    move-result v6

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 557
    invoke-virtual {v4, v6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 562
    sget-object v17, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getLikeSports()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;

    invoke-virtual {v4}, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;->getType()I

    move-result v19

    const/16 v21, 0x5

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportIcon$default(Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;Ljava/lang/Integer;ILjava/lang/Integer;ILjava/lang/Object;)Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 564
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->ivHealthReportWeekLikeSport2:Landroid/widget/ImageView;

    if-eqz v6, :cond_7

    .line 565
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v14

    invoke-static {v14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v14

    .line 564
    invoke-virtual {v6, v14}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 566
    :cond_7
    invoke-virtual {v4}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 567
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->ivHealthReportWeekLikeSport2:Landroid/widget/ImageView;

    .line 568
    invoke-virtual {v4}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    .line 567
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_3

    .line 571
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->ivHealthReportWeekLikeSport2:Landroid/widget/ImageView;

    .line 572
    invoke-virtual {v4}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getResId()I

    move-result v4

    .line 571
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 578
    :cond_9
    :goto_3
    sget-object v17, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getLikeSports()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;

    invoke-virtual {v4}, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;->getType()I

    move-result v19

    const/16 v21, 0x5

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportIcon$default(Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;Ljava/lang/Integer;ILjava/lang/Integer;ILjava/lang/Object;)Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 580
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->ivHealthReportWeekLikeSport3:Landroid/widget/ImageView;

    if-eqz v6, :cond_a

    .line 581
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v9

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    .line 580
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 582
    :cond_a
    invoke-virtual {v4}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_b

    .line 583
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->ivHealthReportWeekLikeSport3:Landroid/widget/ImageView;

    .line 584
    invoke-virtual {v4}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    .line 583
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_4

    .line 587
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->ivHealthReportWeekLikeSport3:Landroid/widget/ImageView;

    .line 588
    invoke-virtual {v4}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getResId()I

    move-result v4

    .line 587
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 593
    :cond_c
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->tvHealthReportWeekLikeSport1Count:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 594
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getLikeSports()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;

    invoke-virtual {v6}, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;->getCounnt()I

    move-result v6

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 593
    invoke-virtual {v4, v6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 598
    sget-object v17, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getLikeSports()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;

    invoke-virtual {v4}, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;->getType()I

    move-result v19

    const/16 v21, 0x5

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportIcon$default(Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;Ljava/lang/Integer;ILjava/lang/Integer;ILjava/lang/Object;)Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 600
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->ivHealthReportWeekLikeSport1:Landroid/widget/ImageView;

    .line 601
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v9

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    .line 600
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 602
    invoke-virtual {v4}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_d

    .line 603
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->ivHealthReportWeekLikeSport1:Landroid/widget/ImageView;

    .line 604
    invoke-virtual {v4}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    .line 603
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_5

    .line 607
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->ivHealthReportWeekLikeSport1:Landroid/widget/ImageView;

    .line 608
    invoke-virtual {v4}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getResId()I

    move-result v4

    .line 607
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 612
    :cond_e
    :goto_5
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 613
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getLikeSports()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;

    invoke-virtual {v6}, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;->getType()I

    move-result v6

    const/16 v9, 0x12b

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, 0x7f1318df

    if-le v6, v9, :cond_f

    .line 615
    iget-object v6, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getLikeSports()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;

    invoke-virtual {v9}, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;->getType()I

    move-result v9

    invoke-virtual {v6, v9}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getMotionTypeName(I)Ljava/lang/String;

    move-result-object v6

    .line 614
    invoke-virtual {v4, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/util/StringColorUtil;

    .line 619
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    iget-object v7, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getLikeSports()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;

    invoke-virtual {v11}, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;->getType()I

    move-result v11

    invoke-virtual {v7, v11}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getMotionTypeName(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    .line 620
    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    invoke-virtual {v6, v7, v4, v10}, Lcom/ido/life/util/StringColorUtil;->fillColorByStr(Ljava/lang/String;Ljava/util/HashMap;F)Landroid/text/SpannableString;

    move-result-object v4

    .line 624
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->tvHealthReportWeekLikeSport:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 625
    check-cast v4, Ljava/lang/CharSequence;

    .line 624
    invoke-virtual {v6, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 628
    :cond_f
    sget-object v6, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getLikeSports()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;

    invoke-virtual {v9}, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;->getType()I

    move-result v9

    const/4 v14, 0x0

    invoke-static {v6, v14, v9, v13, v14}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportName$default(Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;Ljava/lang/Integer;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10

    .line 629
    const-string v6, ""

    .line 627
    :cond_10
    invoke-virtual {v4, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/util/StringColorUtil;

    .line 633
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    sget-object v7, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getLikeSports()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;

    invoke-virtual {v11}, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;->getType()I

    move-result v11

    invoke-static {v7, v14, v11, v13, v14}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportName$default(Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;Ljava/lang/Integer;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    invoke-virtual {v6, v7, v4, v10}, Lcom/ido/life/util/StringColorUtil;->fillColorByStr(Ljava/lang/String;Ljava/util/HashMap;F)Landroid/text/SpannableString;

    move-result-object v4

    .line 638
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->tvHealthReportWeekLikeSport:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 639
    check-cast v4, Ljava/lang/CharSequence;

    .line 638
    invoke-virtual {v6, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 643
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->reportLikeSportCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 645
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getFirstSports()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_12

    .line 646
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->firstSportLists:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 647
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->firstSportLists:Landroidx/recyclerview/widget/RecyclerView;

    .line 648
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 647
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 653
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/HealthReportSportBean;->getFirstSports()Ljava/util/List;

    move-result-object v2

    .line 650
    new-instance v3, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setSportDataView$2;

    invoke-direct {v3, v0, v1, v2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setSportDataView$2;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)V

    check-cast v3, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 649
    iput-object v3, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mFristSportAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 693
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->firstSportLists:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mFristSportAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 694
    iget-object v1, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mFristSportAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    goto :goto_7

    .line 697
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->firstSportLists:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :cond_13
    :goto_7
    return-void
.end method

.method public setSportNoDataView()V
    .locals 4

    .line 877
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->reportLikeSportCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 878
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->currentWeekSportConsume:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const-string v2, "0"

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 879
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->currentWeekSportKcal:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 880
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->reportClOxy:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 881
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->tvHealthReportSportResult:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v2, 0x7f13181e

    .line 882
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 881
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 883
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->firstSportLists:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method public setStepDataNoView()V
    .locals 7

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->layHealthReportNewWeekStep:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 309
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->currentWeekStepStandards:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v2, 0x7f130eec

    .line 310
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13149b

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    const-string v4, "0"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "format(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ":"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 309
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->tvHealthReportResult:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v2, 0x7f131818

    .line 314
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 313
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->currentWeekStep:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v2, v4

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->currentWeekStepCom:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->reportStepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMaxValue(I)V

    .line 318
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->reportStepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMinValue(I)V

    .line 319
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->reportStepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 320
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->reportStepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_3

    .line 321
    iget-object v1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getMaxY()I

    move-result v1

    int-to-float v1, v1

    .line 320
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 322
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->reportStepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getYLabelList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 323
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->reportStepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    .line 325
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 326
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v1

    .line 324
    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getWeekLabel(I)Ljava/util/List;

    move-result-object v1

    .line 323
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelXList(Ljava/util/List;)V

    .line 329
    invoke-direct {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMCubicRender()Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070540

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->setMLineHeight(F)V

    .line 330
    invoke-direct {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMCubicRender()Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->clearData()V

    .line 331
    invoke-direct {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMCubicMulRender()Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorBarRender;->clearData()V

    .line 332
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->reportStepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 333
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMCubicRender()Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getNoStepChartInfoList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 334
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->reportStepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMCubicMulRender()Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorBarRender;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    .line 335
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->reportStepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMCubicRender()Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    .line 336
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->reportStepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->invalidate()V

    return-void
.end method

.method public setStepDataView(IIILjava/lang/String;Ljava/lang/String;I)V
    .locals 17

    move/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p5

    move/from16 v3, p6

    const-string/jumbo v4, "standardDays"

    move-object/from16 v5, p4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "weekAvg"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->layHealthReportNewWeekStep:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 348
    new-instance v4, Lcom/ido/life/util/StringColorUtil;

    move-object/from16 v7, p0

    check-cast v7, Landroid/content/Context;

    invoke-direct {v4, v7}, Lcom/ido/life/util/StringColorUtil;-><init>(Landroid/content/Context;)V

    .line 350
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 351
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/List;

    .line 352
    new-instance v9, Lcom/ido/life/bean/StringBean;

    invoke-direct {v9}, Lcom/ido/life/bean/StringBean;-><init>()V

    .line 353
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/ido/life/bean/StringBean;->setText(Ljava/lang/String;)V

    const v10, 0x7f0600e5

    .line 354
    invoke-virtual {v9, v10}, Lcom/ido/life/bean/StringBean;->setColor(I)V

    .line 355
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    check-cast v7, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    const-string v7, "%s"

    const/4 v11, 0x0

    const-string v12, "getString(...)"

    const-string v13, "format(...)"

    const/4 v14, 0x2

    if-gez v0, :cond_2

    .line 358
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v15, v9, v6, v14, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    const v15, 0x7f131815

    if-nez v9, :cond_1

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    .line 359
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v9, v10, v6, v14, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    .line 368
    :cond_0
    invoke-static {v15}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    new-instance v7, Lcom/ido/life/bean/StringBean;

    invoke-direct {v7}, Lcom/ido/life/bean/StringBean;-><init>()V

    .line 371
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ido/life/bean/StringBean;->setText(Ljava/lang/String;)V

    const v0, 0x7f0600e5

    .line 372
    invoke-virtual {v7, v0}, Lcom/ido/life/bean/StringBean;->setColor(I)V

    .line 373
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 361
    :cond_1
    :goto_0
    invoke-static {v15}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    new-instance v9, Lcom/ido/life/bean/StringBean;

    invoke-direct {v9}, Lcom/ido/life/bean/StringBean;-><init>()V

    .line 364
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ido/life/bean/StringBean;->setText(Ljava/lang/String;)V

    const v0, 0x7f0600e5

    .line 365
    invoke-virtual {v9, v0}, Lcom/ido/life/bean/StringBean;->setColor(I)V

    .line 366
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_2
    if-nez v0, :cond_3

    const v6, 0x7f131817

    .line 378
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    new-instance v7, Lcom/ido/life/bean/StringBean;

    invoke-direct {v7}, Lcom/ido/life/bean/StringBean;-><init>()V

    .line 381
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ido/life/bean/StringBean;->setText(Ljava/lang/String;)V

    const v0, 0x7f0600e5

    .line 382
    invoke-virtual {v7, v0}, Lcom/ido/life/bean/StringBean;->setColor(I)V

    .line 383
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 385
    :cond_3
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v9, v10, v6, v14, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    const v10, 0x7f131816

    if-nez v9, :cond_5

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    .line 386
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v9, v15, v6, v14, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    .line 395
    :cond_4
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    new-instance v7, Lcom/ido/life/bean/StringBean;

    invoke-direct {v7}, Lcom/ido/life/bean/StringBean;-><init>()V

    .line 398
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ido/life/bean/StringBean;->setText(Ljava/lang/String;)V

    const v0, 0x7f0600e5

    .line 399
    invoke-virtual {v7, v0}, Lcom/ido/life/bean/StringBean;->setColor(I)V

    .line 400
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 388
    :cond_5
    :goto_1
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    new-instance v9, Lcom/ido/life/bean/StringBean;

    invoke-direct {v9}, Lcom/ido/life/bean/StringBean;-><init>()V

    .line 391
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ido/life/bean/StringBean;->setText(Ljava/lang/String;)V

    const v0, 0x7f0600e5

    .line 392
    invoke-virtual {v9, v0}, Lcom/ido/life/bean/StringBean;->setColor(I)V

    .line 393
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    if-eqz v1, :cond_6

    .line 407
    new-instance v0, Lcom/ido/life/bean/StringBean;

    invoke-direct {v0}, Lcom/ido/life/bean/StringBean;-><init>()V

    .line 408
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "%d"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/ido/life/bean/StringBean;->setText(Ljava/lang/String;)V

    const v7, 0x7f0600e5

    .line 409
    invoke-virtual {v0, v7}, Lcom/ido/life/bean/StringBean;->setColor(I)V

    .line 410
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f13181a

    .line 411
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 412
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    :cond_6
    invoke-virtual {v4, v6, v8}, Lcom/ido/life/util/StringColorUtil;->fillColorByStrList(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v0

    .line 415
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->tvHealthReportResult:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->currentWeekStep:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    if-gez v3, :cond_7

    .line 418
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->currentWeekStepCom:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 419
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 418
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 421
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->currentWeekStepCom:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "+"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 423
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->currentWeekStepStandards:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v1, 0x7f130eec

    .line 424
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13149b

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    filled-new-array/range {p4 .. p4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    .line 425
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 423
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setStepDataViewChart(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorBarData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "calorie"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "standardDays"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->reportStepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMaxValue(I)V

    .line 435
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->reportStepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMinValue(I)V

    .line 436
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->reportStepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 437
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->reportStepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_3

    .line 438
    iget-object v1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getMaxY()I

    move-result v1

    int-to-float v1, v1

    .line 437
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 439
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->reportStepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getYLabelList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 440
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->reportStepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    .line 442
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 443
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v1

    .line 441
    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getWeekLabel(I)Ljava/util/List;

    move-result-object v1

    .line 440
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelXList(Ljava/util/List;)V

    .line 446
    invoke-direct {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMCubicRender()Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070540

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->setMLineHeight(F)V

    .line 447
    invoke-direct {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMCubicRender()Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->clearData()V

    .line 448
    invoke-direct {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMCubicMulRender()Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorBarRender;->clearData()V

    .line 449
    invoke-direct {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMCubicRender()Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 450
    invoke-direct {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMCubicMulRender()Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorBarRender;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 451
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->reportStepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 452
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->reportStepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMCubicMulRender()Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorBarRender;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    .line 453
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->reportStepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMCubicRender()Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    .line 454
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->reportStepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->invalidate()V

    return-void
.end method

.method public setThreeLoopDataView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "calorie"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exerciseTime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "walkTime"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public setThreeLoopNoDataView()V
    .locals 2

    .line 304
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->layFitness:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->setVisibility(I)V

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 1293
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->showLoadingDialog()V

    return-void
.end method

.method public updateUserAvatar(Ljava/lang/String;)V
    .locals 2

    .line 233
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 235
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->imgUserAvata:Landroid/widget/ImageView;

    const v1, 0x7f100236

    .line 234
    invoke-static {v0, p1, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateUserNickName(Ljava/lang/String;)V
    .locals 1

    .line 246
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->tvNickName:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateWeekDateArea(Ljava/lang/String;)V
    .locals 1

    const-string v0, "dateArea"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->tvDateArea:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public updateWeekDateAreaTwo(Ljava/lang/String;)V
    .locals 1

    const-string v0, "dateArea"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->tvReportDate:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
