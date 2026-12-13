.class public final Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "BuddyProductDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sportsbuddy/view/IBuddyProductDetailView;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llYdhbXiangQing"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;,
        Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;",
        "Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;",
        ">;",
        "Lcom/ido/life/module/sportsbuddy/view/IBuddyProductDetailView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBuddyProductDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BuddyProductDetailActivity.kt\ncom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1131:1\n1586#2:1132\n1661#2,3:1133\n*S KotlinDebug\n*F\n+ 1 BuddyProductDetailActivity.kt\ncom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity\n*L\n244#1:1132\n244#1:1133,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 ^2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001^B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0018\u001a\u00020\rH\u0014J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0012\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001dH\u0002J\u0008\u0010\u001e\u001a\u00020\u001aH\u0014J\u0008\u0010\u001f\u001a\u00020\u001aH\u0002J\u0010\u0010 \u001a\u00020\u001a2\u0006\u0010!\u001a\u00020\u001dH\u0014J\u0008\u0010\"\u001a\u00020\u001aH\u0014J\u0018\u0010%\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\'\u001a\u00020\u001dH\u0002J\u0008\u0010(\u001a\u00020\u001dH\u0002J\u0008\u0010)\u001a\u00020\u001aH\u0002J\u0008\u0010*\u001a\u00020\u001aH\u0002J\u0008\u0010,\u001a\u00020\u001aH\u0016J\u0010\u0010-\u001a\u00020\u001a2\u0006\u0010.\u001a\u00020/H\u0002J\u0008\u00100\u001a\u00020\u001aH\u0002J\u0008\u00101\u001a\u00020\u001aH\u0002J\u0008\u00102\u001a\u00020\u001aH\u0002J\u0008\u00103\u001a\u00020\u001aH\u0002J\u0008\u00104\u001a\u00020\u001dH\u0002J\u0012\u00105\u001a\u00020\u001a2\u0008\u00106\u001a\u0004\u0018\u000107H\u0002J\u0008\u00108\u001a\u00020\u001aH\u0016J\u0018\u00109\u001a\u00020\u001a2\u0006\u0010:\u001a\u00020\u001d2\u0006\u0010;\u001a\u00020\u001dH\u0016J\u0008\u0010<\u001a\u00020\u001aH\u0016J\u0008\u0010=\u001a\u00020\u001dH\u0002J\u0010\u0010>\u001a\u00020\u001a2\u0006\u0010?\u001a\u00020@H\u0016J\u0010\u0010C\u001a\u00020\u001a2\u0006\u0010D\u001a\u00020\u000bH\u0002J\u0010\u0010E\u001a\u00020\u001a2\u0006\u0010:\u001a\u00020\u001dH\u0016J\u0016\u0010F\u001a\u00020\u001a2\u000c\u0010G\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010HH\u0016J\u0008\u0010I\u001a\u00020\u001aH\u0002J\u0008\u0010J\u001a\u00020\u001aH\u0002J\"\u0010K\u001a\u00020\u001a2\u0006\u0010L\u001a\u00020\r2\u0006\u0010M\u001a\u00020\r2\u0008\u0010N\u001a\u0004\u0018\u00010OH\u0014Jf\u0010P\u001a\u00020\u001a2\u0008\u0008\u0002\u0010.\u001a\u00020/2!\u0010Q\u001a\u001d\u0012\u0013\u0012\u00110$\u00a2\u0006\u000c\u0008S\u0012\u0008\u0008T\u0012\u0004\u0008\u0008(U\u0012\u0004\u0012\u00020\u001a0R2\u000c\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u001a0W2!\u0010X\u001a\u001d\u0012\u0013\u0012\u00110/\u00a2\u0006\u000c\u0008S\u0012\u0008\u0008T\u0012\u0004\u0008\u0008(.\u0012\u0004\u0012\u00020\u001a0RH\u0007J\u0010\u0010Y\u001a\u00020\u001a2\u0006\u0010Z\u001a\u00020\u001dH\u0016J\u0018\u0010[\u001a\u00020\u001a2\u0006\u0010\\\u001a\u00020\u001d2\u0006\u0010Z\u001a\u00020\u001dH\u0016J\u0008\u0010]\u001a\u00020\u001aH\u0002R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0010\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0012\u0010\u0013R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010A\u001a\u0004\u0018\u00010BX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006_"
    }
    d2 = {
        "Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;",
        "Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;",
        "Lcom/ido/life/module/sportsbuddy/view/IBuddyProductDetailView;",
        "<init>",
        "()V",
        "mBannerImgs",
        "",
        "",
        "mBusinessType",
        "",
        "mBuddyId",
        "",
        "mUploadLog",
        "Lcom/ido/life/bean/UserProductUseStateLog;",
        "mAdapter",
        "Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "mSportsBuddyBean",
        "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
        "getLayoutResId",
        "initViews",
        "",
        "getData",
        "isGetSuccessRequest",
        "",
        "initData",
        "initBanner",
        "onThemeChange",
        "isChange",
        "initListening",
        "timeDownScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "onBuddyProductDetailSuccess",
        "sportsBuddyBean",
        "isWhetherItMeetsTheStandards",
        "isSupportExchange",
        "setCouponViewData",
        "showPriceView",
        "mIsDestroy",
        "onBackPressed",
        "startCountDown",
        "time",
        "",
        "changeBtnState",
        "obtainedButtonState",
        "unObtainedButtonState",
        "setButtonPosition",
        "isStartExChange",
        "obtainedButtonWidth",
        "layoutParams",
        "Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;",
        "onBuddyProductDetailFail",
        "onGetResult",
        "success",
        "isVipObtain",
        "onSetCurrentBuddyResult",
        "isCloudUserObtained",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "mMemberDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "showLiberalMemberDialog",
        "type",
        "onExchangeState",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "showUnLoginDialog",
        "showUnValidDialog",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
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
.field public static final Companion:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;

.field public static final KEY_BUSINESS_TYPE:Ljava/lang/String; = "businessType"

.field public static final KEY_ID:Ljava/lang/String; = "buddyId"

.field public static final REQUEST_CODE:I = 0x3ea


# instance fields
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

.field private mBuddyId:I

.field private mBusinessType:Ljava/lang/String;

.field private mIsDestroy:Z

.field private mMemberDialog:Landroidx/appcompat/app/AlertDialog;

.field private mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

.field private mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

.field private timeDownScope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static synthetic $r8$lambda$2Dg_D1muxp1EKqetY3camXLAmbc(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->clickAction$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$A_melLYz2DzJmKKtAkZuRyWN5IA(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->showVerificationFailDialog$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FNWWBzVz__gDuzelSoEZJZN87Uk(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->startCountDown$lambda$2(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UxLGXRw7gQ7T5QcIseY-054jdGg(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->showUnLoginDialog$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$V2OC765yB-GSz5_ADTuIeOxH2zU(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$j-Swlx2S_ddMrD0MINn7lP7lOXw(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->startCountDown$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rKuwkLF2LocM1L1ccjaID8r1eqE()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->showVerificationFailDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$uPLCIqHWEAVLroyOTDWm3QCCpCM(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->showUnLoginDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yc6jFxGiO6sVSIYGFrY0PCy1Eyo(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->startCountDown$lambda$1(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    .line 92
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBannerImgs:Ljava/util/List;

    .line 99
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBusinessType:Ljava/lang/String;

    .line 109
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

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    .line 114
    new-instance v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getData(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;Z)V
    .locals 0

    .line 92
    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getData(Z)V

    return-void
.end method

.method public static final synthetic access$getMAdapter(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMAdapter()Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;
    .locals 0

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    return-object p0
.end method

.method public static final synthetic access$getMBuddyId$p(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)I
    .locals 0

    .line 92
    iget p0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBuddyId:I

    return p0
.end method

.method public static final synthetic access$getMBusinessType$p(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)Ljava/lang/String;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBusinessType:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s560212553(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$showLiberalMemberDialog(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;Ljava/lang/String;)V
    .locals 0

    .line 92
    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->showLiberalMemberDialog(Ljava/lang/String;)V

    return-void
.end method

.method private final changeBtnState()V
    .locals 5

    .line 534
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->setButtonPosition()V

    .line 535
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    const-string v1, "SPORT_PARTNER"

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->llPreview:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBusinessType:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 536
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isUserObtained()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 538
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->obtainedButtonState()V

    goto/16 :goto_3

    .line 540
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v0

    const v2, 0x7f131c64

    const v3, 0x7f131ba2    # 1.9554E38f

    if-nez v0, :cond_6

    .line 542
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/ido/common/view/IdoCompatTextView;->setEnabled(Z)V

    .line 543
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->isCloudUserObtained()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBusinessType:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 546
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_a

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 544
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_a

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 550
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->unObtainedButtonState()V

    .line 551
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isVipFreeFlag()Z

    move-result v0

    const/4 v4, 0x2

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v0

    if-ne v0, v4, :cond_a

    .line 553
    :cond_7
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 554
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvVipFree:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 556
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvVipFree:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    const v3, 0x7f131d60

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 558
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v0

    if-ne v0, v4, :cond_a

    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->isCloudUserObtained()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBusinessType:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 560
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_a

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_3
    return-void
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)Lkotlin/Unit;
    .locals 3

    .line 889
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    .line 890
    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 892
    iget-object p0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBusinessType:Ljava/lang/String;

    .line 889
    invoke-virtual {v0, v1, v2, p0}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->orderVerification(Ljava/lang/String;ZLjava/lang/String;)V

    .line 894
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic countDown$default(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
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

    .line 1042
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->countDown(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final getData(Z)V
    .locals 2

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBusinessType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "SPORT_PARTNER_ACTION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 157
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessType(I)V

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBuddyId:I

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->getBuddyActionInfo(IZ)V

    goto :goto_0

    .line 136
    :sswitch_1
    const-string v1, "SPORT_PARTNER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 139
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessType(I)V

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBuddyId:I

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->getSportsBuddyInfo(IZ)V

    goto :goto_0

    .line 136
    :sswitch_2
    const-string v1, "SPORT_PARTNER_SCENE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 145
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessType(I)V

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBuddyId:I

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->getBuddySceneInfo(IZ)V

    goto :goto_0

    .line 136
    :sswitch_3
    const-string v1, "SPORT_PARTNER_DRESS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 151
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessType(I)V

    .line 152
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBuddyId:I

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->getBuddyDressInfo(IZ)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x570821eb -> :sswitch_3
        -0x563b9396 -> :sswitch_2
        0x1ca4aabd -> :sswitch_1
        0x7018a5f8 -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic getData$default(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 135
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getData(Z)V

    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;

    return-object v0
.end method

.method private final initBanner()V
    .locals 4

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, v2}, Lcom/youth/banner/Banner;->addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/youth/banner/Banner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMAdapter()Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;

    move-result-object v2

    check-cast v2, Lcom/youth/banner/adapter/BannerAdapter;

    invoke-virtual {v0, v2, v1}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;Z)Lcom/youth/banner/Banner;

    .line 176
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;-><init>(Landroid/content/Context;)V

    check-cast v2, Lcom/youth/banner/indicator/Indicator;

    invoke-virtual {v0, v2}, Lcom/youth/banner/Banner;->setIndicator(Lcom/youth/banner/indicator/Indicator;)Lcom/youth/banner/Banner;

    .line 177
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/youth/banner/config/IndicatorConfig$Margins;

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    invoke-direct {v2, v1, v1, v1, v3}, Lcom/youth/banner/config/IndicatorConfig$Margins;-><init>(IIII)V

    invoke-virtual {v0, v2}, Lcom/youth/banner/Banner;->setIndicatorMargins(Lcom/youth/banner/config/IndicatorConfig$Margins;)Lcom/youth/banner/Banner;

    :cond_2
    return-void
.end method

.method private final isCloudUserObtained()Z
    .locals 3

    .line 796
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getSportPartnerList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 797
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getSportPartnerList()Ljava/util/List;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SportPartnerListDTO;

    .line 798
    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SportPartnerListDTO;->isUserObtained()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method private final isStartExChange()Z
    .locals 3

    .line 719
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 720
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExchangeType()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 722
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getStartTime()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getNowTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getEndTime()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getNowTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    :cond_2
    :goto_0
    return v1
.end method

.method private final isSupportExchange()Z
    .locals 2

    .line 472
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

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

.method private final isWhetherItMeetsTheStandards()Z
    .locals 5

    .line 457
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    .line 458
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_7

    .line 459
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExchangeType()I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 461
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getStartTime()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    .line 462
    :goto_0
    iget-object v4, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getNowTime()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    .line 460
    :goto_1
    invoke-static {v0, v4}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 463
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getEndTime()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    iget-object v4, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getNowTime()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-static {v0, v3}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move v1, v2

    :cond_6
    :goto_3
    return v1

    :cond_7
    return v2
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;
    .locals 8

    .line 115
    new-instance v7, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBannerImgs:Ljava/util/List;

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

    .line 571
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isInUseFlag()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 572
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f1317dc

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 573
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setEnabled(Z)V

    goto :goto_0

    .line 575
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f131c47

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 576
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setEnabled(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final obtainedButtonWidth(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 732
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvVipFree:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 733
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 734
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 735
    :cond_3
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    .line 736
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    const/high16 v0, 0x43520000    # 210.0f

    .line 737
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    const/4 v0, -0x1

    .line 738
    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 739
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 740
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 741
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method private final setButtonPosition()V
    .locals 11

    .line 645
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Landroid/widget/TextView;

    .line 646
    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v2

    .line 647
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v3

    .line 648
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonClickTitleColor()I

    move-result v4

    .line 644
    invoke-static {v0, v2, v3, v4}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    .line 651
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    check-cast v0, Landroid/view/View;

    .line 653
    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v2

    .line 654
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v3

    .line 655
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v4

    const/16 v5, 0xc

    .line 650
    invoke-static {v0, v5, v2, v3, v4}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 657
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/common/view/IdoCompatTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 658
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvVipFree:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 659
    iget-object v3, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    const/4 v4, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isVipFreeFlag()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v3

    if-ne v3, v6, :cond_5

    .line 660
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->isSupportExchange()Z

    move-result v3

    if-nez v3, :cond_5

    move v3, v4

    goto :goto_4

    :cond_5
    move v3, v7

    .line 661
    :goto_4
    iget-object v8, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getUserObtained()Z

    move-result v8

    if-nez v8, :cond_29

    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->isCloudUserObtained()Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v8, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBusinessType:Ljava/lang/String;

    const-string v9, "SPORT_PARTNER"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    :cond_6
    if-eqz v3, :cond_29

    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->isStartExChange()Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_c

    .line 665
    :cond_7
    sget-object v3, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isHaveVipFavorable()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    move v4, v7

    .line 666
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    const/16 v8, 0x8

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v3, :cond_a

    if-eqz v4, :cond_9

    move v9, v7

    goto :goto_6

    :cond_9
    move v9, v8

    :goto_6
    invoke-virtual {v3, v9}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 667
    :cond_a
    sget-object v3, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v3

    const/4 v9, -0x1

    if-nez v3, :cond_20

    iget-object v3, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v3, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v3

    if-ne v3, v6, :cond_b

    goto/16 :goto_b

    .line 680
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_7

    :cond_c
    move-object v3, v1

    :goto_7
    check-cast v3, Landroid/widget/TextView;

    .line 681
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonNormolTitleColor()I

    move-result v6

    .line 682
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonDsiableTitleColor()I

    move-result v8

    .line 683
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonClickTitleColor()I

    move-result v10

    .line 679
    invoke-static {v3, v6, v8, v10}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    .line 686
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v3, :cond_d

    iget-object v1, v3, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    :cond_d
    check-cast v1, Landroid/view/View;

    .line 688
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageNormalBackgroundColor()I

    move-result v3

    .line 689
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageDisableBackgroundColor()I

    move-result v6

    .line 690
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageClickBackgroundColor()I

    move-result v8

    .line 685
    invoke-static {v1, v5, v3, v6, v8}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 693
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvVipFree:Landroid/widget/TextView;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 694
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v7}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    :cond_f
    if-eqz v2, :cond_10

    .line 695
    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_10
    if-eqz v2, :cond_11

    .line 696
    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    :cond_11
    if-eqz v2, :cond_12

    .line 697
    iput v9, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_12
    if-eqz v2, :cond_13

    const/high16 v1, 0x41400000    # 12.0f

    .line 698
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_13
    if-eqz v2, :cond_15

    if-eqz v4, :cond_14

    const/high16 v1, 0x41000000    # 8.0f

    .line 699
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    goto :goto_8

    :cond_14
    move v1, v7

    :goto_8
    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_15
    if-eqz v2, :cond_17

    .line 700
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ido/common/view/IdoCompatTextView;->getId()I

    move-result v1

    goto :goto_9

    :cond_16
    move v1, v9

    :goto_9
    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 701
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvVipFree:Landroid/widget/TextView;

    if-eqz v1, :cond_18

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_18
    if-eqz v0, :cond_19

    const/high16 v1, 0x42d60000    # 107.0f

    .line 703
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_19
    if-eqz v0, :cond_1a

    .line 704
    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_1a
    if-eqz v0, :cond_1b

    .line 705
    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_1b
    if-eqz v0, :cond_1c

    .line 706
    iput v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_1c
    if-eqz v0, :cond_1e

    .line 707
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/ido/common/view/IdoCompatTextView;->getId()I

    move-result v1

    goto :goto_a

    :cond_1d
    move v1, v9

    :goto_a
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    :cond_1e
    if-eqz v0, :cond_1f

    .line 708
    iput v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 709
    :cond_1f
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_2a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_2a

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d

    .line 669
    :cond_20
    :goto_b
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvVipFree:Landroid/widget/TextView;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 670
    :cond_21
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v8}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    :cond_22
    if-eqz v2, :cond_23

    .line 671
    invoke-virtual {v2, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_23
    if-eqz v2, :cond_24

    .line 672
    invoke-virtual {v2, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_24
    if-eqz v2, :cond_25

    const/high16 v0, 0x43520000    # 210.0f

    .line 673
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_25
    if-eqz v2, :cond_26

    .line 674
    iput v9, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    :cond_26
    if-eqz v2, :cond_27

    .line 675
    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_27
    if-eqz v2, :cond_28

    .line 676
    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 677
    :cond_28
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvVipFree:Landroid/widget/TextView;

    if-eqz v0, :cond_2a

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d

    .line 663
    :cond_29
    :goto_c
    invoke-direct {p0, v0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->obtainedButtonWidth(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    :cond_2a
    :goto_d
    return-void
.end method

.method private final setCouponViewData()V
    .locals 10

    .line 480
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isVipFreeFlag()Z

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    .line 481
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->llCouponMessage:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvPrice:Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_2
    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->tvWithCouponState:Landroid/widget/TextView;

    goto :goto_3

    :cond_3
    move-object v7, v4

    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->tvPostCoupon:Landroid/widget/TextView;

    goto :goto_4

    :cond_4
    move-object v8, v4

    .line 482
    :goto_4
    iget-object v9, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v4

    :cond_5
    move-object v9, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    .line 480
    invoke-virtual/range {v0 .. v8}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setCouponViewData(ZLcom/ido/life/bean/ProductDiscountBean;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method private final showLiberalMemberDialog(Ljava/lang/String;)V
    .locals 3

    .line 952
    sget-object v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget v2, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBuddyId:I

    invoke-virtual {v0, v1, p1, v2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private final showPriceView()V
    .locals 4

    .line 489
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 491
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvPrice:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 492
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getUserObtained()Z

    move-result v0

    if-nez v0, :cond_3

    .line 493
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBusinessType:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->orderVerification(Ljava/lang/String;ZLjava/lang/String;)V

    .line 494
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->setCouponViewData()V

    goto :goto_1

    .line 496
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    .line 498
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvPrice:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    const v2, 0x7f131c2a

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExchangeIntegral()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final showUnLoginDialog()V
    .locals 8

    .line 996
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f130f64

    .line 997
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131b84

    .line 998
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130f61

    .line 999
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f130f08

    .line 1000
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f130545

    .line 1001
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 1002
    sget-object v6, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isNerComer()Z

    move-result v6

    const/4 v7, 0x1

    .line 996
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 1005
    new-instance v1, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 1012
    new-instance v1, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, v0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 1015
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showUnLoginDialog$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;Landroid/view/View;)V
    .locals 1

    .line 1007
    check-cast p0, Landroid/app/Activity;

    .line 1008
    sget-object p1, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result p1

    const/16 v0, 0x3ea

    .line 1006
    invoke-static {p0, p1, v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivityForResult(Landroid/app/Activity;II)V

    return-void
.end method

.method private static final showUnLoginDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 1013
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final showUnValidDialog()V
    .locals 5

    .line 1022
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1023
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->ValidAccountGuide:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 1024
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1025
    sget-object v2, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v4, 0x3ea

    .line 1026
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    .line 1025
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1027
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 1022
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private final showVerificationFailDialog()V
    .locals 3

    .line 1122
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)V

    new-instance v2, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getFaceOrderingDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 1129
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showVerificationFailDialog$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)Lkotlin/Unit;
    .locals 3

    .line 1124
    new-instance v0, Landroid/content/Intent;

    .line 1125
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 1126
    const-class v2, Lcom/ido/life/module/user/feedback/FeedbackActivity;

    .line 1124
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1127
    const-string v1, "problem_content"

    const-string v2, "dial"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 1123
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->startActivity(Landroid/content/Intent;)V

    .line 1129
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showVerificationFailDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 1129
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final startActivity(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static final startActivityForResult(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;->startActivityForResult(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void
.end method

.method public static final startActivityForResult(Landroid/app/Activity;Ljava/lang/String;II)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;->startActivityForResult(Landroid/app/Activity;Ljava/lang/String;II)V

    return-void
.end method

.method private final startCountDown(J)V
    .locals 6

    .line 512
    new-instance v3, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)V

    new-instance v4, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)V

    new-instance v5, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)V

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->countDown(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final startCountDown$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->timeDownScope:Lkotlinx/coroutines/CoroutineScope;

    .line 516
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startCountDown$lambda$1(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)Lkotlin/Unit;
    .locals 1

    .line 518
    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mIsDestroy:Z

    if-eqz v0, :cond_0

    .line 519
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    .line 521
    invoke-direct {p0, v0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getData(Z)V

    .line 522
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_CURRENT_DOWN_FINISH:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 523
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startCountDown$lambda$2(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;J)Lkotlin/Unit;
    .locals 1

    .line 525
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvConversionClose:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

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

    invoke-virtual {p0, p1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 526
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final unObtainedButtonState()V
    .locals 18

    move-object/from16 v0, p0

    .line 584
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->isSupportExchange()Z

    move-result v1

    const/4 v2, 0x0

    const v3, 0x7f131c64

    const-string v4, "SPORT_PARTNER"

    const-string v5, "format(...)"

    const-string v6, "getString(...)"

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_8

    .line 585
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v8}, Lcom/ido/common/view/IdoCompatTextView;->setEnabled(Z)V

    .line 586
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->isCloudUserObtained()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBusinessType:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 587
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_1

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    .line 590
    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v1

    if-ne v1, v8, :cond_3

    move v2, v8

    .line 591
    :cond_3
    sget-object v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 592
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_0

    :cond_4
    move-object v3, v7

    :goto_0
    check-cast v3, Landroid/widget/TextView;

    if-eqz v2, :cond_5

    .line 593
    iget-object v2, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_5
    const v2, 0x7f131c2a

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    iget-object v4, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExchangeIntegral()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_6
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    :cond_7
    :goto_1
    invoke-virtual {v1, v3, v7}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setBottomInstallState(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void

    .line 598
    :cond_8
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v1

    if-ne v1, v8, :cond_11

    .line 600
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v8}, Lcom/ido/common/view/IdoCompatTextView;->setEnabled(Z)V

    .line 601
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->isCloudUserObtained()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBusinessType:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_2

    .line 604
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_d

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 602
    :cond_b
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_d

    const v2, 0x7f131b92

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    const-string v3, ""

    :cond_c
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 606
    :cond_d
    :goto_3
    sget-object v8, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_4

    :cond_e
    move-object v1, v7

    :goto_4
    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_5

    :cond_f
    move-object v11, v7

    :goto_5
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isVipFreeFlag()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_10
    move-object v15, v7

    const/16 v16, 0x38

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setCouponViewData$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    goto/16 :goto_8

    .line 607
    :cond_11
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v1

    const/4 v7, 0x2

    if-ne v1, v7, :cond_1d

    .line 609
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExchangeType()I

    move-result v1

    const v7, 0x7f131c44

    if-nez v1, :cond_15

    .line 611
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v8}, Lcom/ido/common/view/IdoCompatTextView;->setEnabled(Z)V

    .line 612
    :cond_12
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->isCloudUserObtained()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBusinessType:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_6

    .line 615
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_1d

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    .line 613
    :cond_14
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_1d

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExchangeIntegral()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    .line 617
    :cond_15
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExchangeType()I

    move-result v1

    if-ne v1, v8, :cond_1d

    .line 619
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getStartTime()Ljava/lang/String;

    move-result-object v1

    iget-object v9, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getNowTime()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 621
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setEnabled(Z)V

    .line 622
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_1d

    const v2, 0x7f131c45

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getStartTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " HH:mm"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ido/life/util/DateUtil;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    .line 623
    :cond_17
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getEndTime()Ljava/lang/String;

    move-result-object v1

    iget-object v9, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getNowTime()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 625
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setEnabled(Z)V

    .line 626
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_1d

    const v2, 0x7f131c46

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 629
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v8}, Lcom/ido/common/view/IdoCompatTextView;->setEnabled(Z)V

    .line 630
    :cond_1a
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->isCloudUserObtained()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBusinessType:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_7

    .line 633
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_1d

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 631
    :cond_1c
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_1d

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExchangeIntegral()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    :goto_8
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 9

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 808
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 809
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_4

    .line 811
    :sswitch_0
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 812
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$clickAction$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$clickAction$1;-><init>(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)V

    check-cast v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUserInfo(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;)V

    goto/16 :goto_4

    .line 825
    :cond_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object p1

    .line 826
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    .line 827
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    if-nez v0, :cond_1

    goto :goto_0

    .line 831
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result p1

    if-nez p1, :cond_2

    .line 833
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->showUnValidDialog()V

    goto/16 :goto_4

    .line 835
    :cond_2
    const-string/jumbo p1, "sportPartnersVipBtn"

    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->showLiberalMemberDialog(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 829
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->showUnLoginDialog()V

    goto/16 :goto_4

    .line 842
    :sswitch_1
    const-string/jumbo p1, "sportPartnersVipTag"

    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->showLiberalMemberDialog(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 846
    :sswitch_2
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object p1

    .line 847
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v2

    .line 848
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_14

    if-nez v2, :cond_4

    goto/16 :goto_3

    .line 852
    :cond_4
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result p1

    if-nez p1, :cond_5

    .line 854
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->showUnValidDialog()V

    goto/16 :goto_4

    .line 856
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->isCloudUserObtained()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBusinessType:Ljava/lang/String;

    const-string v2, "SPORT_PARTNER"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    .line 910
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz p1, :cond_16

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getSportPartnerList()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_7
    move-object p1, v0

    :goto_1
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_16

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    goto/16 :goto_4

    .line 911
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getSportPartnerList()Ljava/util/List;

    move-result-object v0

    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SportPartnerListDTO;

    .line 912
    sget-object v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SportPartnerListDTO;->getSportPartnerId()I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;->startActivityForResult(Landroid/app/Activity;Ljava/lang/String;I)V

    goto/16 :goto_4

    .line 858
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-nez p1, :cond_b

    return-void

    .line 859
    :cond_b
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isUserObtained()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 861
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isInUseFlag()Z

    move-result p1

    if-nez p1, :cond_16

    .line 863
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    iget v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBuddyId:I

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBusinessType:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->setCurrentBuddy(ILjava/lang/String;)V

    goto/16 :goto_4

    .line 867
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result p1

    const-string v0, "mPresenter"

    if-ne p1, v1, :cond_13

    .line 868
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->isSupportExchange()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_e

    .line 869
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->showLoadingDialog()V

    .line 870
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    .line 871
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result v2

    .line 872
    :cond_d
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBusinessType:Ljava/lang/String;

    .line 870
    invoke-virtual {p1, v2, v0}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->requestLimitedExchange(ILjava/lang/String;)V

    return-void

    .line 876
    :cond_e
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result p1

    if-ne p1, v1, :cond_f

    move v2, v1

    .line 878
    :cond_f
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getGooglePricingType()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_11

    :cond_10
    if-eqz v2, :cond_11

    .line 880
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getNoLoginGoogleDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void

    :cond_11
    if-eqz v2, :cond_12

    .line 884
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    .line 885
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 886
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result v3

    .line 887
    iget-object v4, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBusinessType:Ljava/lang/String;

    .line 884
    new-instance v6, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$$ExternalSyntheticLambda4;

    invoke-direct {v6, p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->interceptCashPurchase$default(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_4

    .line 896
    :cond_12
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    .line 897
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 899
    iget-object v2, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBusinessType:Ljava/lang/String;

    .line 896
    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->orderVerification(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_4

    .line 904
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->showLoadingDialog()V

    .line 905
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    iget v2, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBuddyId:I

    iget-object v3, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBusinessType:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->freeObtainSportsBuddy$default(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;ILjava/lang/String;ZILjava/lang/Object;)V

    goto :goto_4

    .line 850
    :cond_14
    :goto_3
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->showUnLoginDialog()V

    goto :goto_4

    .line 921
    :sswitch_3
    sget-object p1, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBuddyId:I

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$Companion;->startActivity(Landroid/content/Context;I)V

    goto :goto_4

    .line 926
    :sswitch_4
    iput-boolean v1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mIsDestroy:Z

    .line 927
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->finish()V

    goto :goto_4

    .line 931
    :sswitch_5
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz p1, :cond_15

    iget-object v0, p1, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->imageCouponTips:Landroid/widget/ImageView;

    :cond_15
    move-object v4, v0

    check-cast v4, Landroid/view/View;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showCouponTipsDialog$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Landroid/content/Context;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_16
    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a06f6 -> :sswitch_5
        0x7f0a109a -> :sswitch_4
        0x7f0a1177 -> :sswitch_3
        0x7f0a1e28 -> :sswitch_2
        0x7f0a2501 -> :sswitch_1
        0x7f0a2504 -> :sswitch_0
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

    .line 1049
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$countDown$1;

    const/4 v8, 0x0

    move-object v2, v0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$countDown$1;-><init>(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    const v0, 0x7f0d005a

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

    .line 968
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 969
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
    sget-object v1, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    goto :goto_2

    .line 986
    :cond_2
    invoke-direct {p0, v1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getData(Z)V

    goto :goto_2

    .line 978
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->finish()V

    goto :goto_2

    .line 971
    :cond_4
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$handleMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$handleMessage$1;-><init>(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    .line 164
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "businessType"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBusinessType:Ljava/lang/String;

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "buddyId"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBuddyId:I

    .line 167
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->initBanner()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 168
    invoke-static {p0, v2, v0, v1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getData$default(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;ZILjava/lang/Object;)V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 186
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvVipFree:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->llBack:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->llPreview:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvVipFlag:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->imageCouponTips:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method public initViews()V
    .locals 1

    .line 127
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    const/4 v0, 0x1

    .line 128
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->setLightStatusBar(Z)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1032
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x3ea

    if-eq p1, p3, :cond_0

    const/16 p1, 0x2769

    if-ne p2, p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    .line 1034
    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getData(Z)V

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    const/4 v0, 0x1

    .line 504
    iput-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mIsDestroy:Z

    .line 505
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onBuddyProductDetailFail()V
    .locals 2

    .line 745
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onBuddyProductDetailSuccess(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;Z)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "sportsBuddyBean"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->dismissLoadingDialog()V

    .line 235
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    :cond_0
    iput-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    .line 237
    const-string v2, ""

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-nez p2, :cond_c

    .line 239
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v8, :cond_1

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvProductName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v8, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getName()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    :cond_1
    const-string v8, "SPORT_PARTNER"

    iget-object v9, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBusinessType:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getSportPartnerList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_2

    .line 242
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvApplicablePartner:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v7}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getSportPartnerList()Ljava/util/List;

    move-result-object v8

    const-string v9, "getSportPartnerList(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Iterable;

    .line 1132
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v9, Ljava/util/Collection;

    .line 1133
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v10, v2

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 1134
    check-cast v11, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SportPartnerListDTO;

    .line 245
    move-object v12, v10

    check-cast v12, Ljava/lang/CharSequence;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_4

    .line 246
    invoke-virtual {v11}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SportPartnerListDTO;->getSportPartnerName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getSportPartnerName(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    .line 248
    :cond_4
    invoke-virtual {v11}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SportPartnerListDTO;->getSportPartnerName()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string/jumbo v13, "\uff0c"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 1134
    :goto_1
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1135
    :cond_5
    check-cast v9, Ljava/util/List;

    .line 251
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v8, :cond_6

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvApplicablePartner:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v8, :cond_6

    const v9, 0x7f131c38

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 254
    :cond_6
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getIntroduce()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 255
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v8, :cond_9

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v8, :cond_9

    invoke-virtual {v8, v3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    .line 257
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v8, :cond_8

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v8, :cond_8

    invoke-virtual {v8, v7}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v8, :cond_9

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v8, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getIntroduce()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 260
    :cond_9
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getIntroduceImgUrl()Ljava/lang/String;

    move-result-object v8

    .line 262
    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_b

    .line 263
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v8, ";"

    move-object v10, v8

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v9, v10, v7, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    new-array v10, v5, [Ljava/lang/String;

    const-string v8, ","

    aput-object v8, v10, v7

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_4

    :cond_a
    new-array v10, v5, [Ljava/lang/String;

    aput-object v8, v10, v7

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 265
    :goto_4
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v10, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$onBuddyProductDetailSuccess$2;

    invoke-direct {v10, v0, v8}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$onBuddyProductDetailSuccess$2;-><init>(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;Ljava/util/List;)V

    check-cast v10, Lcom/bumptech/glide/request/target/SimpleTarget;

    invoke-static {v9, v10}, Lcom/ido/life/util/ImageLoaderUtil;->loadPathForBitmap(Ljava/lang/String;Lcom/bumptech/glide/request/target/SimpleTarget;)V

    goto :goto_5

    .line 287
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v8, :cond_c

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->clBottomBtn:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_c

    invoke-virtual {v8, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    :cond_c
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v8, :cond_d

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v8, :cond_d

    invoke-virtual {v8, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v8, :cond_e

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvWord:Landroid/widget/TextView;

    if-eqz v8, :cond_e

    check-cast v8, Landroid/view/View;

    invoke-static {v8}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v8, :cond_f

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvPrice:Landroid/widget/TextView;

    if-eqz v8, :cond_f

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setVisibility(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v8, :cond_10

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvPrice:Landroid/widget/TextView;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8, v7}, Landroid/text/TextPaint;->setFlags(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v8, :cond_11

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvVipFlag:Landroid/widget/TextView;

    if-eqz v8, :cond_11

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setVisibility(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 295
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v8, :cond_12

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v8, :cond_12

    invoke-virtual {v8, v7}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v8, :cond_13

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvObtainDesc:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v8, :cond_13

    invoke-virtual {v8, v3}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 297
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v8, :cond_14

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->llPrice:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_14

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v8, :cond_15

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->getRoot()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 299
    :cond_15
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExpireType()I

    move-result v8

    const-string v9, "format(...)"

    const-string v10, "getString(...)"

    if-nez v8, :cond_16

    .line 301
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_18

    const v8, 0x7f131c37

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v11, 0x7f131ba8

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v1, v8}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    .line 303
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isUserObtained()Z

    move-result v8

    if-eqz v8, :cond_17

    .line 305
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v8, :cond_18

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v8, :cond_18

    const v11, 0x7f131ba6

    .line 306
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExpireTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getYearMonthDayDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 305
    invoke-virtual {v8, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    .line 309
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v8, :cond_18

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v8, :cond_18

    const v11, 0x7f131bd8

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExpireDays()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v8, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    :cond_18
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->llCouponMessage:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 313
    :cond_19
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getUserObtained()Z

    move-result v1

    const v8, 0x7f131d5e

    const v11, 0x7f131d5f

    const v12, 0x7f131c2a

    const/16 v13, 0x11

    const v14, 0x7f131aa3

    if-eqz v1, :cond_42

    .line 315
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvPrice:Landroid/widget/TextView;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setActivated(Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvPrice:Landroid/widget/TextView;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v13}, Landroid/text/TextPaint;->setFlags(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvConversionClose:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    :cond_1c
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v1

    if-nez v1, :cond_20

    .line 320
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v7}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 321
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_1e

    const v2, 0x7f131ba1

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvPrice:Landroid/widget/TextView;

    if-eqz v1, :cond_1f

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_60

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvPrice:Landroid/widget/TextView;

    if-eqz v1, :cond_60

    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_21

    .line 326
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvPrice:Landroid/widget/TextView;

    if-eqz v1, :cond_21

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v13

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    :cond_21
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    move-object v1, v2

    .line 328
    :cond_22
    const-string v13, "VIP_FREE"

    .line 327
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 328
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 330
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvVipFlag:Landroid/widget/TextView;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_24

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 332
    :cond_24
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v1

    if-ne v1, v4, :cond_26

    .line 334
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_25

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvPrice:Landroid/widget/TextView;

    if-eqz v1, :cond_25

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    :cond_25
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_60

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvVipFlag:Landroid/widget/TextView;

    if-eqz v1, :cond_60

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_21

    .line 337
    :cond_26
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->showPriceView()V

    .line 338
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_60

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvVipFlag:Landroid/widget/TextView;

    if-eqz v1, :cond_60

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_21

    .line 341
    :cond_27
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_28

    invoke-virtual {v1, v7}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 342
    :cond_28
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_29
    move-object v1, v6

    :goto_7
    const-string v3, "LOTTERY"

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "COMPETE"

    const-string v8, "LOTTERY_ACTIVITY"

    if-nez v1, :cond_35

    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_2a
    move-object v1, v6

    :goto_8
    invoke-static {v1, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_2b
    move-object v1, v6

    :goto_9
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_f

    .line 356
    :cond_2c
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v1

    const v3, 0x7f131c96

    if-ne v1, v5, :cond_33

    .line 359
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_2d
    move-object v1, v6

    .line 360
    :goto_a
    const-string v4, "LIMITED_TIME"

    .line 358
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    .line 363
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_2e
    move-object v1, v6

    .line 364
    :goto_b
    const-string v4, "REDEEM"

    .line 362
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_c

    .line 369
    :cond_2f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_31

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_31

    const v3, 0x7f131aa5

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d

    .line 367
    :cond_30
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_31

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_31

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    :cond_31
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_60

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvPrice:Landroid/widget/TextView;

    if-eqz v1, :cond_60

    iget-object v3, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_32

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_e

    :cond_32
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    :goto_e
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_21

    .line 372
    :cond_33
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v1

    if-ne v1, v4, :cond_60

    .line 374
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_34

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_34

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 375
    :cond_34
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_60

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvPrice:Landroid/widget/TextView;

    if-eqz v1, :cond_60

    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExchangeIntegral()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_21

    .line 343
    :cond_35
    :goto_f
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_36
    move-object v1, v6

    :goto_10
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "[onProductDetail] Compete/LOTTERY prize - authorizeFromType="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v9, "BuddyProductDetailActivity"

    invoke-static {v1, v9, v7, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writePayLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 344
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_37

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_37

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    :cond_37
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_38

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvWord:Landroid/widget/TextView;

    if-eqz v1, :cond_38

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 346
    :cond_38
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_39

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvWord:Landroid/widget/TextView;

    if-eqz v1, :cond_39

    const v4, 0x7f1308e9

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    :cond_39
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_3b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvPrice:Landroid/widget/TextView;

    if-eqz v1, :cond_3b

    iget-object v4, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3a

    check-cast v4, Ljava/lang/CharSequence;

    goto :goto_11

    :cond_3a
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    :goto_11
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 348
    :cond_3b
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_3c
    move-object v1, v6

    :goto_12
    invoke-static {v1, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_3d
    move-object v1, v6

    :goto_13
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    :cond_3e
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getAuthorizeFromName()Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_3f
    move-object v1, v6

    :goto_14
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_60

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_21

    .line 349
    :cond_40
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_41

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvObtainDesc:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_41

    invoke-virtual {v1, v7}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    :cond_41
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_60

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvObtainDesc:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_60

    .line 351
    iget-object v2, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getUserObtainTime()Ljava/lang/String;

    move-result-object v2

    .line 350
    invoke-static {v2, v7}, Lcom/ido/life/util/DateUtil;->getDateFormat12Or24hour(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    .line 353
    iget-object v3, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getAuthorizeFromName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f130965

    .line 350
    invoke-static {v3, v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_21

    .line 381
    :cond_42
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v1

    if-nez v1, :cond_44

    .line 383
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_43

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvPrice:Landroid/widget/TextView;

    if-eqz v1, :cond_43

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 384
    :cond_43
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_60

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvPrice:Landroid/widget/TextView;

    if-eqz v1, :cond_60

    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_21

    .line 387
    :cond_44
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_45

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvPrice:Landroid/widget/TextView;

    if-eqz v1, :cond_45

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 388
    :cond_45
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->isSupportExchange()Z

    move-result v1

    if-eqz v1, :cond_50

    .line 390
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v1

    if-ne v1, v5, :cond_46

    move v1, v5

    goto :goto_15

    :cond_46
    move v1, v7

    .line 391
    :goto_15
    sget-object v13, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 392
    move-object v14, v0

    check-cast v14, Landroid/content/Context;

    if-eqz v1, :cond_48

    .line 393
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v1

    :goto_16
    move-object v15, v1

    goto :goto_18

    :cond_47
    move-object v15, v6

    goto :goto_18

    :cond_48
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    iget-object v2, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExchangeIntegral()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_17

    :cond_49
    move-object v2, v6

    :goto_17
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_16

    .line 395
    :goto_18
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_4a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->llPrice:Landroid/widget/LinearLayout;

    goto :goto_19

    :cond_4a
    move-object v1, v6

    :goto_19
    move-object/from16 v16, v1

    check-cast v16, Landroid/view/View;

    .line 396
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_4b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_1a

    :cond_4b
    move-object/from16 v17, v6

    .line 397
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_4c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v1, :cond_4c

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->tvLimitedFreeOldPrice:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_1b

    :cond_4c
    move-object v1, v6

    :goto_1b
    move-object/from16 v18, v1

    check-cast v18, Landroid/widget/TextView;

    .line 398
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_4d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v1, :cond_4d

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->tvInvalidTime:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_1c

    :cond_4d
    move-object v1, v6

    :goto_1c
    move-object/from16 v19, v1

    check-cast v19, Landroid/widget/TextView;

    .line 399
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->ivLimitedFreeTips:Landroid/widget/ImageView;

    move-object/from16 v20, v1

    goto :goto_1d

    :cond_4e
    move-object/from16 v20, v6

    .line 400
    :goto_1d
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_4f
    move/from16 v21, v7

    const/16 v23, 0x100

    const/16 v24, 0x0

    const/16 v22, 0x0

    .line 391
    invoke-static/range {v13 .. v24}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showLimitedFreeByDetail$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_21

    .line 403
    :cond_50
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isVipFreeFlag()Z

    move-result v1

    if-nez v1, :cond_52

    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v1

    if-ne v1, v4, :cond_51

    goto :goto_1e

    .line 423
    :cond_51
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->showPriceView()V

    goto/16 :goto_1f

    .line 405
    :cond_52
    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_53

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvVipFlag:Landroid/widget/TextView;

    if-eqz v1, :cond_53

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 406
    :cond_53
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v1

    if-eqz v1, :cond_56

    .line 408
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_54

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_54

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 409
    :cond_54
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_55

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvPrice:Landroid/widget/TextView;

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-virtual {v1, v5}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 410
    :cond_55
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_56

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvPrice:Landroid/widget/TextView;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-virtual {v1, v13}, Landroid/text/TextPaint;->setFlags(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 412
    :cond_56
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v1

    if-ne v1, v4, :cond_59

    .line 414
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_57

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvPrice:Landroid/widget/TextView;

    if-eqz v1, :cond_57

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 415
    :cond_57
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_58

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_58

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 416
    :cond_58
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_5a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvVipFlag:Landroid/widget/TextView;

    if-eqz v1, :cond_5a

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1f

    .line 419
    :cond_59
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->showPriceView()V

    .line 420
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_5a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvVipFlag:Landroid/widget/TextView;

    if-eqz v1, :cond_5a

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 426
    :cond_5a
    :goto_1f
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getNowTime()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getEndTime()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v8, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v1, v2, v8}, Lcom/ido/life/util/DateUtil;->getTimeHoursApart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)F

    move-result v1

    .line 427
    iget-object v2, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v2

    if-ne v2, v4, :cond_5f

    .line 429
    iget-object v2, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExchangeType()I

    move-result v2

    if-eqz v2, :cond_5e

    iget-object v2, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getStartTime()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getNowTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5e

    .line 430
    iget-object v2, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getStartTime()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getNowTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5b

    const/high16 v2, 0x42400000    # 48.0f

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_5e

    :cond_5b
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getEndTime()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getNowTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5c

    goto :goto_20

    .line 434
    :cond_5c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_5d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvConversionClose:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_5d

    invoke-virtual {v1, v7}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 435
    :cond_5d
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->timeDownScope:Lkotlinx/coroutines/CoroutineScope;

    if-nez v1, :cond_60

    .line 436
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getNowTime()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getEndTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->twoDateFormatSecondByMinus(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->startCountDown(J)V

    goto :goto_21

    .line 432
    :cond_5e
    :goto_20
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v1, :cond_60

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvConversionClose:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_60

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_21

    .line 441
    :cond_5f
    sget-object v7, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    const/4 v11, 0x2

    const/4 v12, 0x0

    const-string v8, "GOODS_VIEW_TIMES"

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->recordUserActionData$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/lang/String;DILjava/lang/Object;)V

    .line 446
    :cond_60
    :goto_21
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->isSupportExchange()Z

    move-result v1

    if-eqz v1, :cond_61

    .line 447
    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    const/4 v2, 0x3

    invoke-static {v1, v6, v2, v5, v6}, Lcom/ido/life/module/idoplay/pay/PayManager;->uploadActivityUserLog$default(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/lang/Integer;IILjava/lang/Object;)V

    .line 450
    :cond_61
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->changeBtnState()V

    return-void
.end method

.method public onExchangeState(Z)V
    .locals 1

    .line 956
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->dismissLoadingDialog()V

    if-eqz p1, :cond_1

    const p1, 0x7f131c4e

    .line 958
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->showToast(Ljava/lang/String;)V

    .line 959
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBusinessType:Ljava/lang/String;

    const-string v0, "SPORT_PARTNER"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 960
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_BUDDY_CLAIM_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_0
    return-void

    :cond_1
    const p1, 0x7f131c4d

    .line 964
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onGetResult(ZZ)V
    .locals 2

    if-eqz p1, :cond_4

    if-eqz p2, :cond_0

    .line 755
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p2, "VIP_FREE"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setAuthorizeFromType(Ljava/lang/String;)V

    .line 757
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setUserObtained(Z)V

    .line 758
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->onBuddyProductDetailSuccess(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;Z)V

    const p1, 0x7f131ba4

    .line 760
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->showToast(Ljava/lang/String;)V

    .line 761
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBusinessType:Ljava/lang/String;

    const-string v0, "SPORT_PARTNER"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 763
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BUDDY_CLAIM_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBuddyId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    goto :goto_0

    .line 765
    :cond_1
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_BUDDY_PRODUCT_CLAIM_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 767
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result p1

    if-nez p1, :cond_2

    .line 769
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    invoke-virtual {p1, p2}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessPriceType(I)V

    goto :goto_2

    .line 771
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    .line 773
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessPriceType(I)V

    goto :goto_1

    .line 775
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    invoke-virtual {p1, p2}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessVipType(I)V

    .line 777
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    iget-object p2, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPriceId()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessIntegralId(I)V

    .line 779
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    invoke-static {p1}, Lcom/ido/life/util/AppLogUploadManager;->uploadMemberProductUse(Lcom/ido/life/bean/UserProductUseStateLog;)V

    goto :goto_3

    .line 781
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->dismissLoadingDialog()V

    const p1, 0x7f131ba5

    .line 782
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->showToast(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public onNoNeedVerification(Z)V
    .locals 58

    move-object/from16 v0, p0

    if-eqz p1, :cond_b

    .line 1075
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 1077
    :goto_0
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExpireTime()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    .line 1080
    :cond_1
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExpireTime()Ljava/lang/String;

    move-result-object v1

    .line 1079
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v17, v1

    goto :goto_3

    .line 1078
    :cond_2
    :goto_2
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExpireDays()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 1082
    :goto_3
    new-instance v1, Lcom/ido/life/bean/CreateOrderBean;

    iget-object v3, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "getName(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1083
    iget-object v3, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result v5

    .line 1084
    iget-object v3, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v6

    const-string v3, "getPreviewImgUrl(...)"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1085
    iget-object v7, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mBusinessType:Ljava/lang/String;

    .line 1086
    const-string v3, ""

    iget-object v8, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    invoke-virtual {v8}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    move-object v8, v3

    goto :goto_4

    :cond_3
    invoke-virtual {v8}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExchangeIntegral()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    :cond_4
    :goto_4
    if-eqz v2, :cond_5

    .line 1087
    const-string v2, "TYPE_CASH"

    goto :goto_5

    :cond_5
    const-string v2, "TYPE_INTEGRAL"

    :goto_5
    move-object v9, v2

    .line 1088
    iget-object v2, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v10, v3

    goto :goto_6

    :cond_6
    move-object v10, v2

    .line 1090
    :goto_6
    iget-object v2, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getGooglePricingType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    .line 1091
    const-string v2, "1"

    :cond_7
    move-object v12, v2

    .line 1092
    iget-object v2, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getCurrencyId()I

    move-result v13

    .line 1093
    iget-object v2, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getSku()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v14, v3

    goto :goto_7

    :cond_8
    move-object v14, v2

    .line 1094
    :goto_7
    iget-object v2, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPriceListId()I

    move-result v15

    .line 1095
    iget-object v2, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExpireType()I

    move-result v16

    .line 1097
    iget-object v2, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getNowTime()Ljava/lang/String;

    move-result-object v2

    const-string v11, "getNowTime(...)"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1098
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v11

    check-cast v11, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz v11, :cond_a

    iget-object v11, v11, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->tvApplicablePartner:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    goto :goto_8

    :cond_9
    move-object/from16 v19, v11

    goto :goto_9

    :cond_a
    :goto_8
    move-object/from16 v19, v3

    .line 1099
    :goto_9
    iget-object v3, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPriceId()I

    move-result v21

    .line 1100
    iget-object v3, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    invoke-virtual {v3}, Lcom/ido/life/bean/UserProductUseStateLog;->getBusinessType()I

    move-result v22

    .line 1101
    iget-object v3, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v24

    .line 1102
    iget-object v3, v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mSportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getUploadPrice()D

    move-result-wide v38

    const/16 v56, 0x3ffb

    const/16 v57, 0x0

    const/4 v11, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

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

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const v55, -0x16ff80

    move-object v3, v1

    move-object/from16 v18, v2

    .line 1082
    invoke-direct/range {v3 .. v57}, Lcom/ido/life/bean/CreateOrderBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IDDDDLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1103
    sget-object v2, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v2, v3, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/bean/CreateOrderBean;)V

    :cond_b
    return-void
.end method

.method public onSetCurrentBuddyResult()V
    .locals 5

    .line 787
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/UserProductUseStateLog;->setActionType(I)V

    .line 788
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    invoke-static {v0}, Lcom/ido/life/util/AppLogUploadManager;->uploadMemberProductUse(Lcom/ido/life/bean/UserProductUseStateLog;)V

    .line 789
    sget-object v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$Companion;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v1, v4}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$Companion;->startActivity$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$Companion;Landroid/app/Activity;ZILjava/lang/Object;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 181
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->rlThemeDetailParent:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public onVerificationState(ZZ)V
    .locals 0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    const p1, 0x7f1305a9

    .line 1110
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->showToast(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 1111
    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->getData(Z)V

    goto :goto_0

    .line 1113
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->showVerificationFailDialog()V

    :cond_1
    :goto_0
    return-void
.end method
