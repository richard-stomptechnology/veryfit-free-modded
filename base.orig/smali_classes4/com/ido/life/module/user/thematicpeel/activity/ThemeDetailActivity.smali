.class public final Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "ThemeDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/thematicpeel/view/IThemeDetailView;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llZtXiangQing"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$Companion;,
        Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityThemeDetailBinding;",
        "Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;",
        ">;",
        "Lcom/ido/life/module/user/thematicpeel/view/IThemeDetailView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nThemeDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThemeDetailActivity.kt\ncom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,1206:1\n254#2:1207\n470#3:1208\n470#3:1209\n470#3:1210\n470#3:1211\n470#3:1212\n*S KotlinDebug\n*F\n+ 1 ThemeDetailActivity.kt\ncom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity\n*L\n186#1:1207\n646#1:1208\n647#1:1209\n648#1:1210\n656#1:1211\n658#1:1212\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 m2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001mB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u001d\u001a\u00020\nH\u0014J\u0008\u0010\u001e\u001a\u00020\u001fH\u0016J\u0010\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u000eH\u0014J\u0008\u0010\"\u001a\u00020\u001fH\u0014J\u0012\u0010#\u001a\u00020\u001f2\u0008\u0008\u0002\u0010$\u001a\u00020\u000eH\u0002J\u0008\u0010%\u001a\u00020\u001fH\u0002J\u0008\u0010&\u001a\u00020\u001fH\u0014J\u001a\u0010)\u001a\u00020\u001f2\u0008\u0010*\u001a\u0004\u0018\u00010\u00132\u0006\u0010$\u001a\u00020\u000eH\u0017J\u0010\u0010+\u001a\u00020\u001f2\u0006\u0010,\u001a\u00020\u000eH\u0016J\u0008\u0010-\u001a\u00020\u000eH\u0002J\u0008\u0010.\u001a\u00020\u001fH\u0002J\u0012\u0010/\u001a\u00020\u00082\u0008\u00100\u001a\u0004\u0018\u00010\u0008H\u0002J\u0008\u00101\u001a\u00020\u001fH\u0002J\u0008\u00102\u001a\u00020\u001fH\u0002J\u0008\u00104\u001a\u00020\u001fH\u0016J\u0010\u00105\u001a\u00020\u001f2\u0006\u00106\u001a\u000207H\u0002J\u0008\u00108\u001a\u00020\u001fH\u0002J\u0010\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020\u000eH\u0002J\u0008\u0010<\u001a\u00020=H\u0002J\u0008\u0010>\u001a\u00020\u000eH\u0002J\u0008\u0010?\u001a\u00020\u001fH\u0002J\u0008\u0010@\u001a\u00020\u001fH\u0002J\u0008\u0010A\u001a\u00020\u001fH\u0002J\u0008\u0010B\u001a\u00020\u001fH\u0002J\u001a\u0010C\u001a\u00020\u001f2\u0006\u0010D\u001a\u00020E2\u0008\u0010F\u001a\u0004\u0018\u00010GH\u0002J\u0008\u0010H\u001a\u00020\u001fH\u0016J\u0018\u0010I\u001a\u00020\u001f2\u0006\u0010,\u001a\u00020\u000e2\u0006\u0010J\u001a\u00020\u000eH\u0016J\u0010\u0010K\u001a\u00020\u001f2\u0006\u0010,\u001a\u00020\u000eH\u0016J\u0010\u0010M\u001a\u00020\u001f2\u0006\u0010N\u001a\u00020OH\u0016J\u0010\u0010P\u001a\u00020\u001f2\u0006\u0010Q\u001a\u00020\u000eH\u0002J\u0010\u0010T\u001a\u00020\u001f2\u0006\u0010U\u001a\u00020\u0008H\u0002J\u0008\u0010V\u001a\u00020\u001fH\u0002J\u0008\u0010W\u001a\u00020\u001fH\u0002J\u0016\u0010X\u001a\u00020\u001f2\u000c\u0010Y\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010ZH\u0016J\"\u0010[\u001a\u00020\u001f2\u0006\u0010\\\u001a\u00020\n2\u0006\u0010]\u001a\u00020\n2\u0008\u0010*\u001a\u0004\u0018\u00010^H\u0014Jf\u0010_\u001a\u00020\u001f2\u0008\u0008\u0002\u00106\u001a\u0002072!\u0010`\u001a\u001d\u0012\u0013\u0012\u00110(\u00a2\u0006\u000c\u0008b\u0012\u0008\u0008c\u0012\u0004\u0008\u0008(d\u0012\u0004\u0012\u00020\u001f0a2\u000c\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0f2!\u0010g\u001a\u001d\u0012\u0013\u0012\u001107\u00a2\u0006\u000c\u0008b\u0012\u0008\u0008c\u0012\u0004\u0008\u0008(6\u0012\u0004\u0012\u00020\u001f0aH\u0007J\u0010\u0010h\u001a\u00020\u001f2\u0006\u0010i\u001a\u00020\u000eH\u0016J\u0018\u0010j\u001a\u00020\u001f2\u0006\u0010k\u001a\u00020\u000e2\u0006\u0010i\u001a\u00020\u000eH\u0016J\u0008\u0010l\u001a\u00020\u001fH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0017\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u0019\u0010\u001aR\u0010\u0010\'\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010L\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010R\u001a\u0004\u0018\u00010SX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006n"
    }
    d2 = {
        "Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityThemeDetailBinding;",
        "Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;",
        "Lcom/ido/life/module/user/thematicpeel/view/IThemeDetailView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "REQUEST_CODE",
        "",
        "mThemeName",
        "mThemeId",
        "mIsOfficialTheme",
        "",
        "mBannerImgs",
        "",
        "",
        "mThemeDetailData",
        "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
        "mUploadLog",
        "Lcom/ido/life/bean/UserProductUseStateLog;",
        "mThemeType",
        "mAdapter",
        "Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "initData",
        "getData",
        "isGetSuccessRequest",
        "initBanner",
        "initListening",
        "timeDownScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "onThemeDetailSuccess",
        "data",
        "onExchangeState",
        "success",
        "isSupportExchange",
        "bindMixedIntegralPointsView",
        "formatCashWithOptionalIntegral",
        "cashPrice",
        "setCouponViewData",
        "showPriceView",
        "mIsDestroy",
        "onBackPressed",
        "startCountDown",
        "time",
        "",
        "setButtonPosition",
        "buildBottomBtnTheme",
        "Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$BottomBtnTheme;",
        "useExpansionAccent",
        "buildBottomModeBean",
        "Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$ModeBean;",
        "shouldShowMixedPayButtons",
        "changeBtnState",
        "obtainedButtonState",
        "unObtainedButtonState",
        "bindMixedIntegralExpansionButtonText",
        "bindIntegralMainButtonText",
        "btn",
        "Lcom/ido/life/customview/viewgroup/LoadingTextView;",
        "integralInfo",
        "Lcom/ido/life/bean/IntegralPriceInfo;",
        "onThemeDetailFail",
        "onGetResult",
        "isVipObtain",
        "onUseResult",
        "mPendingForcePayWay",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "handleBottomThemeAction",
        "forIntegral",
        "mMemberDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "showLiberalMemberDialog",
        "type",
        "showUnLoginDialog",
        "showUnValidDialog",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "countDown",
        "start",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "scop",
        "end",
        "Lkotlin/Function0;",
        "next",
        "onNoNeedVerification",
        "isClickBuy",
        "onVerificationState",
        "isSuccess",
        "showVerificationFailDialog",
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
.field public static final Companion:Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$Companion;

.field public static final KEY_THEME_ID:Ljava/lang/String; = "themeId"

.field public static final KEY_THEME_NAME:Ljava/lang/String; = "themeName"

.field public static final KEY_THEME_TYPE:Ljava/lang/String; = "themeType"


# instance fields
.field private final REQUEST_CODE:I

.field private final TAG:Ljava/lang/String;

.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private final mBannerImgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mIsDestroy:Z

.field private mIsOfficialTheme:Z

.field private mMemberDialog:Landroidx/appcompat/app/AlertDialog;

.field private mPendingForcePayWay:Ljava/lang/String;

.field private mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

.field private mThemeId:I

.field private mThemeName:Ljava/lang/String;

.field private mThemeType:I

.field private mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

.field private timeDownScope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static synthetic $r8$lambda$3If5bmBMccJfmbu53FyRTqdLMcs(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->startCountDown$lambda$2(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4YILLJJmRT7mopiqGShjiF84sjc(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->startCountDown$lambda$0(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5fC7ZZB_bRcE3Emae4NlMLa5EJc(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->showVerificationFailDialog$lambda$0(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AVWf-8Yd1wleqhe4V0jwV7EUlYY(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->showUnLoginDialog$lambda$0(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CRnBkHPtQTmFRZG1meVFw5GWhLg(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->handleBottomThemeAction$lambda$0(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KpmEDw3uFJJmwQWW2tERlroRf6o(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->showUnLoginDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uBR6Z6IRZye_byHAzy1JK9MvYis(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->startCountDown$lambda$1(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wrjkn2GRg9SXCrDiqU_OY7FmZ_w()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->showVerificationFailDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$zaOhy8w5iVjRMb4H4cBzIhNLLug(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->Companion:Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    .line 103
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 105
    const-string v0, "ThemeDetailActivity"

    iput-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->TAG:Ljava/lang/String;

    const/16 v0, 0x3ea

    .line 106
    iput v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->REQUEST_CODE:I

    .line 111
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeName:Ljava/lang/String;

    .line 122
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mBannerImgs:Ljava/util/List;

    .line 132
    new-instance v0, Lcom/ido/life/bean/UserProductUseStateLog;

    const/16 v13, 0x7ff

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lcom/ido/life/bean/UserProductUseStateLog;-><init>(Ljava/lang/String;IIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    const/16 v0, 0x63

    .line 137
    iput v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeType:I

    .line 142
    new-instance v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$changeBtnState(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->changeBtnState()V

    return-void
.end method

.method public static final synthetic access$getData(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;Z)V
    .locals 0

    .line 103
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getData(Z)V

    return-void
.end method

.method public static final synthetic access$getMAdapter(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;
    .locals 0

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMAdapter()Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)Lcom/ido/life/databinding/ActivityThemeDetailBinding;
    .locals 0

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    return-object p0
.end method

.method public static final synthetic access$getMIsOfficialTheme$p(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)Z
    .locals 0

    .line 103
    iget-boolean p0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mIsOfficialTheme:Z

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s147014793(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMThemeDetailData$p(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    return-object p0
.end method

.method public static final synthetic access$getMThemeId$p(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)I
    .locals 0

    .line 103
    iget p0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeId:I

    return p0
.end method

.method public static final synthetic access$getMThemeType$p(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)I
    .locals 0

    .line 103
    iget p0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeType:I

    return p0
.end method

.method public static final synthetic access$getMUploadLog$p(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)Lcom/ido/life/bean/UserProductUseStateLog;
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    return-object p0
.end method

.method public static final synthetic access$showLiberalMemberDialog(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;Ljava/lang/String;)V
    .locals 0

    .line 103
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->showLiberalMemberDialog(Ljava/lang/String;)V

    return-void
.end method

.method private final bindIntegralMainButtonText(Lcom/ido/life/customview/viewgroup/LoadingTextView;Lcom/ido/life/bean/IntegralPriceInfo;)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    .line 782
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeType()I

    move-result v0

    const v1, 0x7f131c44

    const-string v2, "format(...)"

    const-string v3, "getString(...)"

    const/4 v4, 0x1

    if-nez v0, :cond_1

    .line 783
    invoke-virtual {p1, v4}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 784
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    return-void

    .line 787
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeType()I

    move-result v0

    if-ne v0, v4, :cond_4

    .line 788
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralPriceInfo;->getStartTime()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    .line 789
    invoke-virtual {p1, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    const v0, 0x7f131c45

    .line 791
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 793
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralPriceInfo;->getStartTime()Ljava/lang/String;

    move-result-object p2

    .line 794
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " HH:mm"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 792
    invoke-static {p2, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 791
    invoke-static {p2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 798
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralPriceInfo;->getEndTime()Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 799
    invoke-virtual {p1, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    const p2, 0x7f131c46

    .line 800
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 802
    :cond_3
    invoke-virtual {p1, v4}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 803
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final bindMixedIntegralExpansionButtonText()V
    .locals 2

    .line 775
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->btnExpansion:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 776
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 777
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->bindIntegralMainButtonText(Lcom/ido/life/customview/viewgroup/LoadingTextView;Lcom/ido/life/bean/IntegralPriceInfo;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final bindMixedIntegralPointsView()V
    .locals 5

    .line 526
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->mtvPoints:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 527
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 528
    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    if-lez v1, :cond_3

    if-eqz v0, :cond_2

    .line 529
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setVisibility(I)V

    :cond_2
    if-eqz v0, :cond_4

    const v2, 0x7f131c2a

    .line 530
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    const/16 v1, 0x8

    .line 532
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setVisibility(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method private final buildBottomBtnTheme(Z)Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$BottomBtnTheme;
    .locals 14

    .line 646
    const-string v0, "#FF6001"

    if-eqz p1, :cond_0

    .line 1208
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    .line 646
    :cond_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonNormolTitleColor()I

    move-result v1

    :goto_0
    move v8, v1

    .line 647
    const-string v1, "#F5E1E3"

    if-eqz p1, :cond_1

    .line 1209
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    .line 647
    :cond_1
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageNormalBackgroundColor()I

    move-result v2

    :goto_1
    move v10, v2

    if-eqz p1, :cond_2

    .line 1210
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_2

    .line 648
    :cond_2
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageClickBackgroundColor()I

    move-result v2

    :goto_2
    move v12, v2

    .line 649
    new-instance v13, Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$BottomBtnTheme;

    .line 650
    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v3

    .line 651
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v4

    .line 652
    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v5

    .line 653
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v6

    .line 654
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v7

    if-eqz p1, :cond_3

    .line 1211
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    .line 656
    :cond_3
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonDsiableTitleColor()I

    move-result v0

    :goto_3
    move v9, v0

    if-eqz p1, :cond_4

    .line 1212
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    goto :goto_4

    .line 658
    :cond_4
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageDisableBackgroundColor()I

    move-result p1

    :goto_4
    move v11, p1

    move-object v2, v13

    .line 649
    invoke-direct/range {v2 .. v12}, Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$BottomBtnTheme;-><init>(IIIIIIIIII)V

    return-object v13
.end method

.method private final buildBottomModeBean()Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$ModeBean;
    .locals 14

    .line 664
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    .line 665
    new-instance v13, Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$ModeBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 667
    invoke-virtual {v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v2

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 668
    invoke-virtual {v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getVipFreeFlag()Z

    move-result v4

    if-ne v4, v2, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 669
    invoke-virtual {v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    const/4 v6, 0x0

    if-eqz v0, :cond_3

    .line 670
    invoke-virtual {v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/ido/life/bean/CashPriceInfo;->getSku()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v6

    :goto_3
    if-eqz v0, :cond_4

    .line 673
    invoke-virtual {v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getUserObtained()Z

    move-result v8

    if-ne v8, v2, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v8, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mIsOfficialTheme:Z

    if-eqz v8, :cond_5

    :goto_4
    move v9, v2

    goto :goto_5

    :cond_5
    move v9, v1

    :goto_5
    if-eqz v0, :cond_6

    .line 674
    invoke-virtual {v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v0

    move-object v10, v0

    goto :goto_6

    :cond_6
    move-object v10, v6

    .line 675
    :goto_6
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v11

    .line 676
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isHaveVipFavorable()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-nez v0, :cond_7

    move v12, v2

    goto :goto_7

    :cond_7
    move v12, v1

    :goto_7
    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v1, v13

    move-object v6, v7

    move v7, v0

    .line 665
    invoke-direct/range {v1 .. v12}, Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$ModeBean;-><init>(ZIZILjava/lang/String;ZZZLjava/lang/Integer;ZZ)V

    return-object v13
.end method

.method private final changeBtnState()V
    .locals 5

    .line 687
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->setButtonPosition()V

    .line 688
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 689
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    .line 690
    :cond_1
    iget-boolean v2, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mIsOfficialTheme:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    .line 691
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvVipFlag:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_2

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 692
    :cond_2
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeType()I

    move-result v1

    iget v2, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeType:I

    if-ne v1, v2, :cond_4

    if-eqz v0, :cond_3

    const v1, 0x7f1317dc

    .line 693
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_3
    if-eqz v0, :cond_d

    const/4 v1, 0x0

    .line 694
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    goto/16 :goto_2

    :cond_4
    if-eqz v0, :cond_5

    const v1, 0x7f131baf

    .line 696
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_5
    if-eqz v0, :cond_d

    .line 697
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    goto :goto_2

    .line 700
    :cond_6
    iget-object v2, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getUserObtained()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 701
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->obtainedButtonState()V

    goto :goto_2

    .line 703
    :cond_7
    iget-object v2, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v2

    const v4, 0x7f131ba2    # 1.9554E38f

    if-nez v2, :cond_9

    if-eqz v0, :cond_8

    .line 704
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_8
    if-eqz v0, :cond_d

    .line 705
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    goto :goto_2

    .line 707
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getVipFreeFlag()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_c

    .line 708
    :cond_a
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_c

    .line 709
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    if-eqz v1, :cond_c

    const v0, 0x7f131d60

    .line 711
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 714
    :cond_c
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->unObtainedButtonState()V

    :cond_d
    :goto_2
    return-void
.end method

.method public static synthetic countDown$default(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, 0x5

    :cond_0
    move-wide v1, p1

    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1113
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->countDown(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final formatCashWithOptionalIntegral(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    .line 540
    const-string p1, ""

    .line 541
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    .line 544
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-gtz v0, :cond_2

    return-object p1

    :cond_2
    const v1, 0x7f131c2a

    .line 546
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " / "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0

    :cond_4
    return-object p1
.end method

.method private final getData(Z)V
    .locals 2

    .line 221
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;

    iget v1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeId:I

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->getThemeDetail(IZ)V

    return-void
.end method

.method static synthetic getData$default(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 220
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getData(Z)V

    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;

    return-object v0
.end method

.method private final handleBottomThemeAction(Z)V
    .locals 19

    move-object/from16 v0, p0

    .line 936
    iget-boolean v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mIsOfficialTheme:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 937
    move-object v3, v0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$handleBottomThemeAction$1;

    invoke-direct {v1, v0, v2}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$handleBottomThemeAction$1;-><init>(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 953
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v1

    .line 954
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v3

    .line 955
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    if-nez v3, :cond_1

    goto/16 :goto_4

    .line 959
    :cond_1
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result v1

    if-nez v1, :cond_2

    .line 960
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->showUnValidDialog()V

    return-void

    .line 963
    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    if-nez v1, :cond_3

    return-void

    .line 964
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getUserObtained()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 965
    iget-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getInUseFlag()Z

    move-result v1

    if-nez v1, :cond_4

    .line 966
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->showLoadingDialog()V

    .line 967
    move-object v3, v0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$handleBottomThemeAction$2;

    invoke-direct {v1, v0, v2}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$handleBottomThemeAction$2;-><init>(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    return-void

    .line 974
    :cond_5
    iget-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v1

    const/4 v3, 0x2

    const-string v4, "mPresenter"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v1, v6, :cond_12

    .line 975
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->isSupportExchange()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 976
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->showLoadingDialog()V

    .line 977
    iget-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;

    iget-object v2, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getId()I

    move-result v5

    :cond_6
    invoke-virtual {v1, v5}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->requestLimitedExchange(I)V

    return-void

    .line 980
    :cond_7
    iget-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v1

    goto :goto_0

    :cond_8
    move-object v1, v2

    :goto_0
    if-nez p1, :cond_a

    .line 982
    iget-object v7, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v7

    if-eq v7, v6, :cond_9

    .line 983
    iget-object v7, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v7

    const/4 v8, 0x3

    if-ne v7, v8, :cond_a

    :cond_9
    move v5, v6

    .line 985
    :cond_a
    sget-object v6, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v6}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v6

    if-nez v6, :cond_e

    if-eqz v5, :cond_e

    if-eqz v1, :cond_b

    .line 987
    invoke-virtual {v1}, Lcom/ido/life/bean/CashPriceInfo;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_b
    move-object v5, v2

    :goto_1
    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ido/life/bean/CashPriceInfo;->getGooglePricingType()Ljava/lang/String;

    move-result-object v2

    :cond_c
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 989
    :cond_d
    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getNoLoginGoogleDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void

    .line 993
    :cond_e
    const-string v1, "TYPE_INTEGRAL"

    if-eqz p1, :cond_f

    goto :goto_2

    .line 994
    :cond_f
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->shouldShowMixedPayButtons()Z

    move-result v2

    const-string v5, "TYPE_CASH"

    if-eqz v2, :cond_11

    :cond_10
    move-object v1, v5

    goto :goto_2

    .line 995
    :cond_11
    iget-object v2, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v2

    if-ne v2, v3, :cond_10

    .line 992
    :goto_2
    iput-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mPendingForcePayWay:Ljava/lang/String;

    .line 998
    iget-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;

    .line 999
    move-object v6, v0

    check-cast v6, Landroid/app/Activity;

    .line 1000
    iget-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getId()I

    move-result v7

    .line 998
    new-instance v10, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v10, v0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)V

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-string v8, "THEME"

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->interceptCashPurchase$default(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_3

    .line 1016
    :cond_12
    move-object v13, v0

    check-cast v13, Landroid/content/Context;

    const/16 v17, 0xa

    const/16 v18, 0x0

    const/4 v14, 0x0

    const-string v15, "djZtxqLingQu"

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 1017
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->showLoadingDialog()V

    .line 1018
    iget-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;

    iget v4, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeId:I

    invoke-static {v1, v4, v5, v3, v2}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->getUserObtainTheme$default(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;IZILjava/lang/Object;)V

    :goto_3
    return-void

    .line 956
    :cond_13
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->showUnLoginDialog()V

    return-void
.end method

.method private static final handleBottomThemeAction$lambda$0(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)Lkotlin/Unit;
    .locals 6

    .line 1003
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->dismissLoadingDialog()V

    .line 1004
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$handleBottomThemeAction$3$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$handleBottomThemeAction$3$1;-><init>(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1014
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initBanner()V
    .locals 4

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 230
    iget-boolean v1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mIsOfficialTheme:Z

    if-eqz v1, :cond_5

    .line 231
    iget v1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeType:I

    const v2, 0x7f1008ff

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    const v2, 0x7f1008fd

    goto :goto_1

    :cond_2
    const v2, 0x7f1008fe

    .line 237
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mBannerImgs:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "getBitmap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 241
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 242
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v3

    mul-int/2addr v1, v3

    .line 243
    div-int/2addr v1, v2

    .line 244
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMAdapter()Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;->setViewWidth(I)V

    .line 245
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMAdapter()Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;->setViewHeight(I)V

    if-eqz v0, :cond_4

    .line 246
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 247
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v1, :cond_7

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Lcom/youth/banner/Banner;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    const v1, 0x7f0706b3

    .line 250
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 251
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v1, :cond_7

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Lcom/youth/banner/Banner;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, v2}, Lcom/youth/banner/Banner;->addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/youth/banner/Banner;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMAdapter()Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;

    move-result-object v2

    check-cast v2, Lcom/youth/banner/adapter/BannerAdapter;

    invoke-virtual {v0, v2, v1}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;Z)Lcom/youth/banner/Banner;

    .line 254
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_9

    new-instance v2, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;-><init>(Landroid/content/Context;)V

    check-cast v2, Lcom/youth/banner/indicator/Indicator;

    invoke-virtual {v0, v2}, Lcom/youth/banner/Banner;->setIndicator(Lcom/youth/banner/indicator/Indicator;)Lcom/youth/banner/Banner;

    .line 255
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_a

    new-instance v2, Lcom/youth/banner/config/IndicatorConfig$Margins;

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    invoke-direct {v2, v1, v1, v1, v3}, Lcom/youth/banner/config/IndicatorConfig$Margins;-><init>(IIII)V

    invoke-virtual {v0, v2}, Lcom/youth/banner/Banner;->setIndicatorMargins(Lcom/youth/banner/config/IndicatorConfig$Margins;)Lcom/youth/banner/Banner;

    :cond_a
    return-void
.end method

.method private final isSupportExchange()Z
    .locals 2

    .line 517
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-lez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;
    .locals 8

    .line 143
    new-instance v7, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mBannerImgs:Ljava/util/List;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;-><init>(Landroid/content/Context;Ljava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method private final obtainedButtonState()V
    .locals 2

    .line 721
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 722
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getInUseFlag()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    const v1, 0x7f1317dc

    .line 723
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_1
    if-eqz v0, :cond_4

    const/4 v1, 0x0

    .line 724
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    const v1, 0x7f131baf

    .line 726
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_3
    if-eqz v0, :cond_4

    const/4 v1, 0x1

    .line 727
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final setButtonPosition()V
    .locals 10

    .line 630
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-nez v0, :cond_0

    goto :goto_0

    .line 631
    :cond_0
    sget-object v1, Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper;

    .line 632
    new-instance v9, Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$BottomBtnViews;

    .line 633
    iget-object v3, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->layoutBottomTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "layoutBottomTwo"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    iget-object v4, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->btnExpansion:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    const-string v2, "btnExpansion"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    iget-object v5, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    const-string/jumbo v2, "viewSetUseTwo"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    iget-object v6, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    const-string/jumbo v2, "tvVipFree"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    iget-object v2, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    const-string/jumbo v7, "tvOfferADiscount"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    .line 638
    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    const-string/jumbo v2, "viewDeleteDialTwo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v0

    check-cast v8, Landroid/view/View;

    move-object v2, v9

    .line 632
    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$BottomBtnViews;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/customview/viewgroup/LoadingTextView;Lcom/ido/life/customview/viewgroup/LoadingTextView;Lcom/ido/life/customview/viewgroup/LoadingTextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 640
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->buildBottomModeBean()Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$ModeBean;

    move-result-object v0

    .line 641
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->shouldShowMixedPayButtons()Z

    move-result v2

    invoke-direct {p0, v2}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->buildBottomBtnTheme(Z)Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$BottomBtnTheme;

    move-result-object v2

    .line 631
    invoke-virtual {v1, v9, v0, v2}, Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper;->applyLayout(Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$BottomBtnViews;Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$ModeBean;Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$BottomBtnTheme;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final setCouponViewData()V
    .locals 10

    .line 554
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 555
    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getVipFreeFlag()Z

    move-result v1

    .line 556
    iget-object v2, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    .line 557
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->llCouponMessage:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object v3, v4

    .line 558
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    check-cast v5, Landroid/widget/TextView;

    .line 559
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_2
    check-cast v6, Landroid/widget/TextView;

    .line 560
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->tvWithCouponState:Landroid/widget/TextView;

    goto :goto_3

    :cond_3
    move-object v7, v4

    .line 561
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->tvPostCoupon:Landroid/widget/TextView;

    goto :goto_4

    :cond_4
    move-object v8, v4

    .line 562
    :goto_4
    iget-object v9, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v4

    :cond_5
    move-object v9, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    .line 554
    invoke-virtual/range {v0 .. v8}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setCouponViewData(ZLcom/ido/life/bean/ProductDiscountBean;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 564
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->bindMixedIntegralPointsView()V

    return-void
.end method

.method private final shouldShowMixedPayButtons()Z
    .locals 2

    .line 681
    sget-object v0, Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper;

    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->buildBottomModeBean()Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$ModeBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper;->shouldShowMixedPayButtons(Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$ModeBean;)Z

    move-result v0

    return v0
.end method

.method private final showLiberalMemberDialog(Ljava/lang/String;)V
    .locals 3

    .line 1038
    sget-object v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget v2, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeId:I

    invoke-virtual {v0, v1, p1, v2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private final showPriceView()V
    .locals 10

    .line 571
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 572
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    if-eq v2, v3, :cond_3

    goto/16 :goto_2

    .line 591
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_6

    const v1, 0x7f131c2a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    iget-object v2, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductPriceMode;->displayIntegral()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 591
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 574
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v2, :cond_4

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->formatCashWithOptionalIntegral(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 575
    :cond_4
    iget-object v2, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getUserObtained()Z

    move-result v2

    if-nez v2, :cond_6

    .line 576
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v2, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$showPriceView$1;

    invoke-direct {v2, p0, v1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$showPriceView$1;-><init>(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 579
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->setCouponViewData()V

    .line 581
    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v1

    if-ne v1, v3, :cond_6

    .line 583
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->llCouponMessage:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_6

    .line 585
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_6

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 595
    :cond_6
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->bindMixedIntegralPointsView()V

    return-void
.end method

.method private final showUnLoginDialog()V
    .locals 8

    .line 1045
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f130f64

    .line 1046
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131b84

    .line 1047
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130f61

    .line 1048
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f130f08

    .line 1049
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f130545

    .line 1050
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 1051
    sget-object v6, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isNerComer()Z

    move-result v6

    const/4 v7, 0x1

    .line 1045
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 1054
    new-instance v1, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 1061
    new-instance v1, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 1064
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showUnLoginDialog$lambda$0(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;Landroid/view/View;)V
    .locals 1

    .line 1056
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 1057
    sget-object v0, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v0

    .line 1058
    iget p0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->REQUEST_CODE:I

    .line 1055
    invoke-static {p1, v0, p0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivityForResult(Landroid/app/Activity;II)V

    return-void
.end method

.method private static final showUnLoginDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 1062
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final showUnValidDialog()V
    .locals 5

    .line 1071
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1072
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->ValidAccountGuide:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 1073
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1074
    sget-object v2, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v4, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->REQUEST_CODE:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1076
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 1071
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private final showVerificationFailDialog()V
    .locals 3

    .line 1195
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)V

    new-instance v2, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getFaceOrderingDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 1202
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showVerificationFailDialog$lambda$0(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)Lkotlin/Unit;
    .locals 3

    .line 1197
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1198
    const-string v1, "problem_content"

    .line 1199
    const-string v2, "dial"

    .line 1197
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 1196
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->startActivity(Landroid/content/Intent;)V

    .line 1202
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showVerificationFailDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 1202
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final startActivity(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->Companion:Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;II)V

    return-void
.end method

.method private final startCountDown(J)V
    .locals 6

    .line 608
    new-instance v3, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)V

    new-instance v4, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)V

    new-instance v5, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)V

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->countDown(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final startCountDown$lambda$0(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->timeDownScope:Lkotlinx/coroutines/CoroutineScope;

    .line 612
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startCountDown$lambda$1(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)Lkotlin/Unit;
    .locals 1

    .line 614
    iget-boolean v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mIsDestroy:Z

    if-eqz v0, :cond_0

    .line 615
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    .line 617
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getData(Z)V

    .line 618
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_CURRENT_DOWN_FINISH:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 619
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startCountDown$lambda$2(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;J)Lkotlin/Unit;
    .locals 1

    .line 621
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvConversionClose:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p0, :cond_0

    const v0, 0x7f131c43

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    long-to-int p1, p1

    invoke-static {p1}, Lcom/ido/life/util/DateUtil;->timeConversion(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 622
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final unObtainedButtonState()V
    .locals 10

    .line 732
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v3, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-nez v3, :cond_0

    goto/16 :goto_8

    .line 733
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, v1

    .line 734
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 735
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v2

    .line 736
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->isSupportExchange()Z

    move-result v6

    const-string v7, "format(...)"

    const-string v8, "getString(...)"

    const/4 v9, 0x1

    if-eqz v6, :cond_7

    .line 737
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v0

    if-eq v0, v9, :cond_4

    .line 738
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    .line 739
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->hasCash()Z

    move-result v0

    if-ne v0, v9, :cond_5

    :cond_4
    move v2, v9

    .line 740
    :cond_5
    invoke-virtual {v3, v9}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 741
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    const v1, 0x7f131c2a

    .line 743
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    :goto_3
    invoke-virtual {v0, v3, v5}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setBottomInstallState(Lcom/ido/life/customview/viewgroup/LoadingTextView;Ljava/lang/String;)V

    return-void

    .line 747
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->shouldShowMixedPayButtons()Z

    move-result v2

    const-string v4, ""

    const v6, 0x7f131b92

    if-eqz v2, :cond_b

    .line 748
    invoke-virtual {v3, v9}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 749
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    move-object v4, v5

    :goto_4
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 750
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 751
    iget-object v2, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    .line 753
    iget-object v4, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getVipFreeFlag()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_5

    :cond_9
    move-object v4, v1

    .line 754
    :goto_5
    iget-object v6, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_a
    move-object v6, v1

    move-object v1, v0

    .line 750
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setCouponViewData(Lcom/ido/life/bean/ProductDiscountBean;Lcom/ido/life/customview/viewgroup/LoadingTextView;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 756
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->bindMixedIntegralExpansionButtonText()V

    return-void

    .line 759
    :cond_b
    iget-object v2, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v2

    if-eq v2, v9, :cond_d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    goto :goto_8

    .line 770
    :cond_c
    invoke-direct {p0, v3, v0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->bindIntegralMainButtonText(Lcom/ido/life/customview/viewgroup/LoadingTextView;Lcom/ido/life/bean/IntegralPriceInfo;)V

    goto :goto_8

    .line 761
    :cond_d
    invoke-virtual {v3, v9}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 762
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v5, :cond_e

    goto :goto_6

    :cond_e
    move-object v4, v5

    :goto_6
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 763
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 764
    iget-object v2, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    .line 766
    iget-object v4, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getVipFreeFlag()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_7

    :cond_f
    move-object v4, v1

    .line 767
    :goto_7
    iget-object v6, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_10
    move-object v6, v1

    move-object v1, v0

    .line 763
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setCouponViewData(Lcom/ido/life/bean/ProductDiscountBean;Lcom/ido/life/customview/viewgroup/LoadingTextView;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_11
    :goto_8
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 6

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 875
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const/4 p1, 0x0

    .line 917
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->handleBottomThemeAction(Z)V

    goto/16 :goto_2

    .line 877
    :sswitch_1
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 878
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$clickAction$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$clickAction$1;-><init>(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)V

    check-cast v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUserInfo(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;)V

    goto/16 :goto_2

    .line 892
    :cond_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object p1

    .line 893
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    .line 894
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    if-nez v0, :cond_1

    goto :goto_0

    .line 898
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result p1

    if-nez p1, :cond_2

    .line 900
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->showUnValidDialog()V

    goto :goto_2

    .line 902
    :cond_2
    const-string/jumbo p1, "themeDetailVipBtn"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->showLiberalMemberDialog(Ljava/lang/String;)V

    goto :goto_2

    .line 896
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->showUnLoginDialog()V

    goto :goto_2

    .line 909
    :sswitch_2
    const-string/jumbo p1, "themeDetailVipTag"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->showLiberalMemberDialog(Ljava/lang/String;)V

    goto :goto_2

    .line 922
    :sswitch_3
    iput-boolean v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mIsDestroy:Z

    .line 923
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->finish()V

    goto :goto_2

    .line 926
    :sswitch_4
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->imageCouponTips:Landroid/widget/ImageView;

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    move-object v2, p1

    check-cast v2, Landroid/view/View;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showCouponTipsDialog$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Landroid/content/Context;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_2

    .line 913
    :sswitch_5
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->handleBottomThemeAction(Z)V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a01d1 -> :sswitch_5
        0x7f0a06f6 -> :sswitch_4
        0x7f0a109a -> :sswitch_3
        0x7f0a2501 -> :sswitch_2
        0x7f0a2504 -> :sswitch_1
        0x7f0a264b -> :sswitch_0
    .end sparse-switch
.end method

.method public final countDown(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "start"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1120
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$countDown$1;

    const/4 v8, 0x0

    move-object v2, v0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$countDown$1;-><init>(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0195

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 1081
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1082
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto :goto_2

    .line 1096
    :cond_2
    invoke-direct {p0, v1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getData(Z)V

    goto :goto_2

    .line 1085
    :cond_3
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$handleMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$handleMessage$1;-><init>(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 4

    .line 195
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 196
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessType(I)V

    .line 197
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->initBanner()V

    .line 198
    iget-boolean v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mIsOfficialTheme:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 200
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->layoutBottomTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 202
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvThemeName:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeName:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f131aa3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvDesc:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 208
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvValidityDay:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_5

    const v1, 0x7f131c37

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131ba8

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->changeBtnState()V

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 211
    invoke-static {p0, v1, v0, v2}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getData$default(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method protected initListening()V
    .locals 3

    .line 259
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 261
    iget-object v1, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_1

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    if-eqz v0, :cond_2

    .line 262
    iget-object v1, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->btnExpansion:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_2

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 263
    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llBack:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvVipFlag:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->imageCouponTips:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void
.end method

.method public initViews()V
    .locals 4

    .line 151
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    const/4 v0, 0x1

    .line 152
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->setLightStatusBar(Z)V

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 155
    const-string/jumbo v2, "themeName"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeName:Ljava/lang/String;

    .line 156
    const-string/jumbo v2, "themeId"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeId:I

    .line 157
    const-string/jumbo v2, "themeType"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeType:I

    if-eqz v1, :cond_1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    .line 158
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mIsOfficialTheme:Z

    .line 159
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    iget v1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessId(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1103
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 1104
    iget p3, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->REQUEST_CODE:I

    if-eq p1, p3, :cond_0

    const/16 p1, 0x2769

    if-ne p2, p1, :cond_1

    .line 1105
    :cond_0
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    const/4 v0, 0x1

    .line 600
    iput-boolean v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mIsDestroy:Z

    .line 601
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onExchangeState(Z)V
    .locals 0

    .line 505
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->dismissLoadingDialog()V

    if-eqz p1, :cond_0

    const p1, 0x7f131c4e

    .line 507
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->showToast(Ljava/lang/String;)V

    return-void

    :cond_0
    const p1, 0x7f131c4d

    .line 510
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onGetResult(ZZ)V
    .locals 1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_0

    .line 819
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p2, "VIP_FREE"

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setAuthorizeFromType(Ljava/lang/String;)V

    .line 821
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setUserObtained(Z)V

    .line 822
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->onThemeDetailSuccess(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;Z)V

    const p1, 0x7f131ba4

    .line 824
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->showToast(Ljava/lang/String;)V

    .line 825
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_SUBJECT_CLAIM_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 826
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result p1

    if-nez p1, :cond_1

    .line 828
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    invoke-virtual {p1, p2}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessPriceType(I)V

    goto :goto_2

    .line 830
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 832
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessPriceType(I)V

    goto :goto_0

    .line 834
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    invoke-virtual {p1, p2}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessVipType(I)V

    .line 836
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    iget-object p2, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ido/life/bean/CashPriceInfo;->getPriceId()I

    move-result p2

    goto :goto_1

    .line 837
    :cond_3
    iget-object p2, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralPriceInfo;->getOtaFacePriceId()I

    move-result p2

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    .line 836
    :goto_1
    invoke-virtual {p1, p2}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessIntegralId(I)V

    .line 839
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    invoke-static {p1}, Lcom/ido/life/util/AppLogUploadManager;->uploadMemberProductUse(Lcom/ido/life/bean/UserProductUseStateLog;)V

    goto :goto_3

    .line 842
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->dismissLoadingDialog()V

    const p1, 0x7f131ba5

    .line 843
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->showToast(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public onNoNeedVerification(Z)V
    .locals 61

    move-object/from16 v0, p0

    if-eqz p1, :cond_16

    .line 1146
    iget-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 1147
    :goto_0
    iget-object v3, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    .line 1148
    :goto_1
    iget-object v4, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mPendingForcePayWay:Ljava/lang/String;

    const-string v5, "TYPE_CASH"

    if-nez v4, :cond_3

    iget-object v4, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_2

    .line 1149
    const-string v4, "TYPE_INTEGRAL"

    goto :goto_2

    :cond_2
    move-object v12, v5

    goto :goto_3

    :cond_3
    :goto_2
    move-object v12, v4

    .line 1152
    :goto_3
    iput-object v2, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mPendingForcePayWay:Ljava/lang/String;

    .line 1153
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .line 1154
    new-instance v5, Lcom/ido/life/bean/CreateOrderBean;

    .line 1155
    iget-object v6, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    const-string v7, ""

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemeName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_4

    :cond_4
    move-object v8, v6

    goto :goto_5

    :cond_5
    :goto_4
    move-object v8, v7

    .line 1156
    :goto_5
    iget-object v6, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getId()I

    move-result v9

    .line 1157
    iget-object v6, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_6

    :cond_6
    move-object v11, v6

    goto :goto_7

    :cond_7
    :goto_6
    move-object v11, v7

    :goto_7
    const/4 v6, 0x0

    if-eqz v4, :cond_9

    if-eqz v1, :cond_8

    .line 1159
    invoke-virtual {v1}, Lcom/ido/life/bean/CashPriceInfo;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_8
    move-object v3, v2

    :goto_8
    if-nez v3, :cond_b

    move-object v3, v7

    goto :goto_a

    :cond_9
    if-eqz v3, :cond_a

    .line 1160
    invoke-virtual {v3}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v3

    goto :goto_9

    :cond_a
    move v3, v6

    :goto_9
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_b
    :goto_a
    if-eqz v1, :cond_c

    .line 1162
    invoke-virtual {v1}, Lcom/ido/life/bean/CashPriceInfo;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_c
    move-object v4, v2

    :goto_b
    if-nez v4, :cond_d

    move-object v13, v7

    goto :goto_c

    :cond_d
    move-object v13, v4

    :goto_c
    if-eqz v1, :cond_e

    .line 1163
    invoke-virtual {v1}, Lcom/ido/life/bean/CashPriceInfo;->getGooglePricingType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    :cond_e
    const-string v4, "1"

    :cond_f
    move-object v15, v4

    if-eqz v1, :cond_10

    .line 1164
    invoke-virtual {v1}, Lcom/ido/life/bean/CashPriceInfo;->getCurrencyId()I

    move-result v4

    move/from16 v16, v4

    goto :goto_d

    :cond_10
    move/from16 v16, v6

    :goto_d
    if-eqz v1, :cond_11

    .line 1165
    invoke-virtual {v1}, Lcom/ido/life/bean/CashPriceInfo;->getSku()Ljava/lang/String;

    move-result-object v2

    :cond_11
    if-nez v2, :cond_12

    move-object/from16 v17, v7

    goto :goto_e

    :cond_12
    move-object/from16 v17, v2

    :goto_e
    if-eqz v1, :cond_13

    .line 1166
    invoke-virtual {v1}, Lcom/ido/life/bean/CashPriceInfo;->getPriceListId()I

    move-result v2

    move/from16 v18, v2

    goto :goto_f

    :cond_13
    move/from16 v18, v6

    .line 1167
    :goto_f
    iget-object v2, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getExpireType()I

    move-result v19

    .line 1168
    iget-object v2, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getExpireDays()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    .line 1169
    iget-object v2, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getNowTime(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_14

    .line 1171
    invoke-virtual {v1}, Lcom/ido/life/bean/CashPriceInfo;->getPriceId()I

    move-result v4

    move/from16 v24, v4

    goto :goto_10

    :cond_14
    move/from16 v24, v6

    .line 1173
    :goto_10
    iget-object v4, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v27

    if-eqz v1, :cond_15

    .line 1174
    invoke-virtual {v1}, Lcom/ido/life/bean/CashPriceInfo;->getUploadPrice()D

    move-result-wide v6

    goto :goto_11

    :cond_15
    const-wide/16 v6, 0x0

    :goto_11
    move-wide/from16 v41, v6

    const/16 v59, 0x3ffb

    const/16 v60, 0x0

    .line 1154
    const-string v10, "THEME"

    const/4 v14, 0x0

    const-string v22, ""

    const/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const v58, -0x16ff80

    move-object v6, v5

    move-object v7, v8

    move v8, v9

    move-object v9, v11

    move-object v11, v3

    move-object/from16 v21, v2

    invoke-direct/range {v6 .. v60}, Lcom/ido/life/bean/CreateOrderBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IDDDDLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1176
    sget-object v1, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2, v5}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/bean/CreateOrderBean;)V

    :cond_16
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 6

    .line 164
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->rlThemeDetailParent:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 166
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvThemeName:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 167
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvDesc:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 168
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvConversionClose:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 169
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvValidityDay:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 170
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 171
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    goto :goto_0

    :cond_6
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_7

    .line 172
    iget-object v1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->layoutBottomTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    :cond_7
    if-eqz p1, :cond_8

    .line 173
    iget-object v1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_8

    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextColor(II)V

    .line 174
    :cond_8
    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v1

    if-eq v1, v2, :cond_9

    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_a

    .line 175
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_b

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setTextColor(I)V

    goto :goto_1

    .line 177
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_b

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setTextColor(I)V

    :cond_b
    :goto_1
    if-eqz p1, :cond_c

    .line 180
    iget-object v0, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    :cond_c
    check-cast v0, Landroid/view/View;

    .line 182
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v1

    .line 183
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v3

    .line 184
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v4

    const/16 v5, 0xc

    .line 179
    invoke-static {v0, v5, v1, v3, v4}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    if-eqz p1, :cond_d

    .line 186
    iget-object v0, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->btnExpansion:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_d

    check-cast v0, Landroid/view/View;

    .line 1207
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    .line 187
    sget-object v0, Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper;

    .line 188
    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->btnExpansion:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    const-string v1, "btnExpansion"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    invoke-direct {p0, v2}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->buildBottomBtnTheme(Z)Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$BottomBtnTheme;

    move-result-object v1

    .line 187
    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper;->applySecStyle(Lcom/ido/life/customview/viewgroup/LoadingTextView;Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$BottomBtnTheme;)V

    :cond_d
    return-void
.end method

.method public onThemeDetailFail()V
    .locals 2

    .line 809
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onThemeDetailSuccess(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;Z)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 307
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->dismissLoadingDialog()V

    .line 308
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 309
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->layoutBottomTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 310
    :cond_1
    iput-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    if-eqz v1, :cond_50

    const/4 v2, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez p2, :cond_7

    .line 314
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v7, :cond_2

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvThemeName:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v7, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemeName()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getIntroduce()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 317
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvDesc:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v3}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    goto :goto_0

    .line 319
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v7, :cond_4

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvDesc:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v4}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 320
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvDesc:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v7, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getIntroduce()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    :cond_5
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getIntroduceImgUrl()Ljava/lang/String;

    move-result-object v7

    .line 324
    move-object v8, v7

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    .line 325
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v7, ";"

    move-object v9, v7

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v8, v9, v4, v2, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    new-array v9, v5, [Ljava/lang/String;

    const-string v7, ","

    aput-object v7, v9, v4

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :cond_6
    new-array v9, v5, [Ljava/lang/String;

    aput-object v7, v9, v4

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 327
    :goto_1
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$onThemeDetailSuccess$1;

    invoke-direct {v9, v0, v7}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$onThemeDetailSuccess$1;-><init>(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;Ljava/util/List;)V

    check-cast v9, Lcom/bumptech/glide/request/target/SimpleTarget;

    invoke-static {v8, v9}, Lcom/ido/life/util/ImageLoaderUtil;->loadPathForBitmap(Ljava/lang/String;Lcom/bumptech/glide/request/target/SimpleTarget;)V

    .line 344
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 345
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v7, :cond_9

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v7, :cond_9

    iget-object v7, v7, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvWord:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v7, :cond_9

    check-cast v7, Landroid/view/View;

    invoke-static {v7}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 346
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v7, :cond_a

    invoke-virtual {v7, v4}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setVisibility(I)V

    .line 347
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v7, :cond_b

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v7, :cond_b

    iget-object v7, v7, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7, v4}, Landroid/text/TextPaint;->setFlags(I)V

    .line 348
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v7, :cond_c

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvVipFlag:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v7, :cond_c

    invoke-virtual {v7, v3}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 349
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v7, :cond_d

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvValidityDay:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v7, :cond_d

    invoke-virtual {v7, v4}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 350
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v7, :cond_e

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvObtainDesc:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v7, :cond_e

    invoke-virtual {v7, v3}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 351
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v7, :cond_f

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->getRoot()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 352
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v7, :cond_10

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->getRoot()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 353
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getExpireType()I

    move-result v7

    const-string v8, "format(...)"

    const-string v9, "getString(...)"

    if-nez v7, :cond_11

    .line 355
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvValidityDay:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_13

    const v7, 0x7f131c37

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v10, 0x7f131ba8

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v1, v7}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 357
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getUserObtained()Z

    move-result v7

    if-eqz v7, :cond_12

    .line 359
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v7, :cond_13

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvValidityDay:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v7, :cond_13

    const v10, 0x7f131ba6

    .line 360
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getExpireTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getYearMonthDayDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 359
    invoke-virtual {v7, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 363
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v7, :cond_13

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvValidityDay:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v7, :cond_13

    const v10, 0x7f131bd8

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getExpireDays()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v7, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    :cond_13
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->llCouponMessage:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 367
    :cond_14
    iget-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getUserObtained()Z

    move-result v1

    const v7, 0x7f131d5e

    const v10, 0x7f131d5f

    const/16 v11, 0x11

    const v12, 0x7f131aa3

    const/4 v13, 0x3

    if-eqz v1, :cond_2c

    .line 369
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1, v5}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 370
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1, v11}, Landroid/text/TextPaint;->setFlags(I)V

    .line 371
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvConversionClose:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v3}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 372
    :cond_17
    iget-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v1

    if-nez v1, :cond_1b

    .line 374
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 375
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_19

    const v2, 0x7f131ba1

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 376
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_1a

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setTextColor(I)V

    .line 377
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_4e

    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1b

    .line 380
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_1c

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setTextColor(I)V

    .line 381
    :cond_1c
    iget-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    .line 382
    const-string v1, ""

    :cond_1d
    const-string v8, "VIP_FREE"

    .line 381
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 382
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v1

    if-eqz v1, :cond_22

    .line 384
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvValidityDay:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v3}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 385
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvVipFlag:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v4}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 386
    :cond_1f
    iget-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v1

    if-ne v1, v2, :cond_21

    .line 388
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_20

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setVisibility(I)V

    .line 389
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvVipFlag:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_4e

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1b

    .line 391
    :cond_21
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->showPriceView()V

    .line 392
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvVipFlag:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_4e

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1b

    .line 395
    :cond_22
    sget-object v14, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;

    .line 396
    iget-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto :goto_3

    :cond_23
    move-object v15, v6

    .line 397
    :goto_3
    iget-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v4

    :cond_24
    move/from16 v16, v4

    .line 398
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_25

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_25

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvWord:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    goto :goto_4

    :cond_25
    move-object v1, v6

    :goto_4
    move-object/from16 v17, v1

    check-cast v17, Landroid/widget/TextView;

    .line 399
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_26

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_26

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    goto :goto_5

    :cond_26
    move-object v1, v6

    :goto_5
    move-object/from16 v18, v1

    check-cast v18, Landroid/widget/TextView;

    .line 400
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    goto :goto_6

    :cond_27
    move-object v1, v6

    :goto_6
    move-object/from16 v19, v1

    check-cast v19, Landroid/widget/TextView;

    .line 401
    iget-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_7

    :cond_28
    move-object/from16 v20, v6

    .line 402
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvObtainDesc:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_8

    :cond_29
    move-object v1, v6

    :goto_8
    move-object/from16 v21, v1

    check-cast v21, Landroid/widget/TextView;

    .line 403
    iget-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getUserObtainTime()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_9

    :cond_2a
    move-object/from16 v22, v6

    .line 404
    :goto_9
    iget-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getAuthorizeFromName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v1

    goto :goto_a

    :cond_2b
    move-object/from16 v23, v6

    :goto_a
    const/16 v25, 0x200

    const/16 v26, 0x0

    const/16 v24, 0x0

    .line 395
    invoke-static/range {v14 .. v26}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->showProductDetailState$default(Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;Ljava/lang/String;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;ILjava/lang/Object;)V

    goto/16 :goto_1b

    .line 410
    :cond_2c
    iget-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v1

    if-nez v1, :cond_2e

    .line 412
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_2d

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setTextColor(I)V

    .line 413
    :cond_2d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_4e

    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1b

    .line 416
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_2f

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v12

    invoke-virtual {v1, v12}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setTextColor(I)V

    .line 417
    :cond_2f
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->isSupportExchange()Z

    move-result v1

    if-eqz v1, :cond_3b

    .line 419
    iget-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_30
    move-object v1, v6

    .line 420
    :goto_b
    iget-object v2, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductPriceMode;->displayIntegral()I

    move-result v2

    goto :goto_c

    :cond_31
    move v2, v4

    .line 421
    :goto_c
    iget-object v3, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v3

    if-eq v3, v5, :cond_33

    .line 422
    iget-object v3, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v3

    if-eq v3, v13, :cond_33

    .line 423
    iget-object v3, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductPriceMode;->hasCash()Z

    move-result v3

    if-ne v3, v5, :cond_32

    goto :goto_d

    :cond_32
    move v3, v4

    goto :goto_e

    :cond_33
    :goto_d
    move v3, v5

    .line 424
    :goto_e
    sget-object v14, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 425
    move-object v15, v0

    check-cast v15, Landroid/content/Context;

    if-eqz v3, :cond_34

    goto :goto_f

    :cond_34
    const v1, 0x7f131c2a

    .line 426
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_f
    move-object/from16 v16, v1

    .line 428
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_35

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_10

    :cond_35
    move-object/from16 v17, v6

    .line 429
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_36

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_11

    :cond_36
    move-object/from16 v18, v6

    .line 430
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_37

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v1, :cond_37

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->tvLimitedFreeOldPrice:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_12

    :cond_37
    move-object v1, v6

    :goto_12
    move-object/from16 v19, v1

    check-cast v19, Landroid/widget/TextView;

    .line 431
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_38

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v1, :cond_38

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->tvInvalidTime:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_13

    :cond_38
    move-object v1, v6

    :goto_13
    move-object/from16 v20, v1

    check-cast v20, Landroid/widget/TextView;

    .line 432
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_39

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v1, :cond_39

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->ivLimitedFreeTips:Landroid/widget/ImageView;

    move-object/from16 v21, v1

    goto :goto_14

    :cond_39
    move-object/from16 v21, v6

    .line 433
    :goto_14
    iget-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_3a
    move/from16 v22, v4

    const/16 v24, 0x100

    const/16 v25, 0x0

    const/16 v23, 0x0

    .line 424
    invoke-static/range {v14 .. v25}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showLimitedFreeByDetail$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_1b

    .line 436
    :cond_3b
    iget-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getVipFreeFlag()Z

    move-result v1

    if-nez v1, :cond_3d

    iget-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v1

    if-ne v1, v2, :cond_3c

    goto :goto_15

    .line 456
    :cond_3c
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->showPriceView()V

    goto/16 :goto_16

    .line 438
    :cond_3d
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_3e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvVipFlag:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_3e

    invoke-virtual {v1, v4}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 439
    :cond_3e
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v1

    if-eqz v1, :cond_41

    .line 441
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_3f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvValidityDay:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_3f

    invoke-virtual {v1, v3}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 442
    :cond_3f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_40

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_40

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1, v5}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 443
    :cond_40
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_41

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_41

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {v1, v11}, Landroid/text/TextPaint;->setFlags(I)V

    .line 445
    :cond_41
    iget-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v1

    if-ne v1, v2, :cond_44

    .line 447
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_42

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_42

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_42

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setVisibility(I)V

    .line 448
    :cond_42
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_43

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvValidityDay:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_43

    invoke-virtual {v1, v3}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 449
    :cond_43
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_45

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvVipFlag:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_45

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v1, v7}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_16

    .line 452
    :cond_44
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->showPriceView()V

    .line 453
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_45

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvVipFlag:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_45

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v1, v7}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 459
    :cond_45
    :goto_16
    iget-object v1, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v1

    goto :goto_17

    :cond_46
    move-object v1, v6

    .line 461
    :goto_17
    iget-object v7, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_47

    .line 462
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getEndTime()Ljava/lang/String;

    move-result-object v8

    goto :goto_18

    :cond_47
    move-object v8, v6

    .line 463
    :goto_18
    const-string/jumbo v9, "yyyy-MM-dd HH:mm:ss"

    .line 460
    invoke-static {v7, v8, v9}, Lcom/ido/life/util/DateUtil;->getTimeHoursApart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)F

    move-result v7

    .line 465
    iget-object v8, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v8

    if-eq v8, v2, :cond_49

    .line 466
    iget-object v2, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v2

    if-ne v2, v13, :cond_48

    goto :goto_19

    .line 489
    :cond_48
    sget-object v14, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    const/16 v18, 0x2

    const/16 v19, 0x0

    const-string v15, "GOODS_VIEW_TIMES"

    const-wide/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->recordUserActionData$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/lang/String;DILjava/lang/Object;)V

    goto/16 :goto_1b

    :cond_49
    :goto_19
    if-eqz v1, :cond_4d

    .line 470
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeType()I

    move-result v2

    if-eqz v2, :cond_4d

    .line 471
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getStartTime()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4d

    .line 472
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getStartTime()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4a

    const/high16 v2, 0x42400000    # 48.0f

    cmpl-float v2, v7, v2

    if-gtz v2, :cond_4d

    .line 473
    :cond_4a
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getEndTime()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4b

    goto :goto_1a

    .line 477
    :cond_4b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v2, :cond_4c

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvConversionClose:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_4c

    invoke-virtual {v2, v4}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 478
    :cond_4c
    iget-object v2, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->timeDownScope:Lkotlinx/coroutines/CoroutineScope;

    if-nez v2, :cond_4e

    .line 481
    iget-object v2, v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v2

    .line 482
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getEndTime()Ljava/lang/String;

    move-result-object v1

    .line 480
    invoke-static {v2, v1}, Lcom/ido/life/util/DateUtil;->twoDateFormatSecondByMinus(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    .line 479
    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->startCountDown(J)V

    goto :goto_1b

    .line 475
    :cond_4d
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvConversionClose:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_4e

    invoke-virtual {v1, v3}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 495
    :cond_4e
    :goto_1b
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->isSupportExchange()Z

    move-result v1

    if-eqz v1, :cond_4f

    .line 496
    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-static {v1, v6, v13, v5, v6}, Lcom/ido/life/module/idoplay/pay/PayManager;->uploadActivityUserLog$default(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/lang/Integer;IILjava/lang/Object;)V

    .line 498
    :cond_4f
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->bindMixedIntegralPointsView()V

    .line 500
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->changeBtnState()V

    :cond_50
    return-void
.end method

.method public onUseResult(Z)V
    .locals 6

    .line 851
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->dismissLoadingDialog()V

    if-eqz p1, :cond_0

    .line 853
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->mThemeDetailData:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setInUseFlag(Z)V

    const p1, 0x7f1317c1

    .line 854
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->showToast(Ljava/lang/String;)V

    .line 855
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->changeBtnState()V

    .line 856
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$onUseResult$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$onUseResult$1;-><init>(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_0
    const p1, 0x7f1317c3

    .line 867
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->showToast(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onVerificationState(ZZ)V
    .locals 0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    const p1, 0x7f1305a9

    .line 1183
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->showToast(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 1184
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->getData(Z)V

    goto :goto_0

    .line 1186
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->showVerificationFailDialog()V

    :cond_1
    :goto_0
    return-void
.end method
