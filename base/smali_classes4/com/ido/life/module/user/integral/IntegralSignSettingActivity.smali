.class public Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "IntegralSignSettingActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IIntegralHomePageView;
.implements Lcom/ido/life/customview/OnItemClickGameListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/integral/IntegralSignSettingActivity$Companion;,
        Lcom/ido/life/module/user/integral/IntegralSignSettingActivity$MyHandler;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityIntegralSettingLayoutBinding;",
        "Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IIntegralHomePageView;",
        "Lcom/ido/life/customview/OnItemClickGameListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0017\u0018\u0000 ;2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0002:;B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\u0008\u0010\u0015\u001a\u00020\u0013H\u0002J\u0008\u0010\u0016\u001a\u00020\u0013H\u0014J\u0008\u0010\u0017\u001a\u00020\u0013H\u0014J\u0008\u0010\u0018\u001a\u00020\u0013H\u0014J\u0018\u0010\u0019\u001a\u00020\u00132\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bH\u0016J\u0012\u0010\u001d\u001a\u00020\u00132\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010 \u001a\u00020\u0013H\u0016J\u0012\u0010!\u001a\u00020\u00132\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u0008\u0010$\u001a\u00020\u0013H\u0016J\u0010\u0010%\u001a\u00020\u00132\u0006\u0010&\u001a\u00020\u000fH\u0016J\u0008\u0010\'\u001a\u00020\u0013H\u0016J\u0018\u0010(\u001a\u00020\u00132\u000e\u0010)\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010\u001bH\u0016J\u0008\u0010+\u001a\u00020\u0013H\u0016J\"\u0010,\u001a\u00020\u00132\u0006\u0010-\u001a\u00020\u00112\u0008\u0010\"\u001a\u0004\u0018\u00010#2\u0006\u0010.\u001a\u00020\u0011H\u0016J\u0008\u0010/\u001a\u00020\u0013H\u0016J\u001a\u00100\u001a\u00020\u00132\u0010\u00101\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000103\u0018\u000102H\u0016J\u0008\u00104\u001a\u00020\u0013H\u0016J\u0012\u00105\u001a\u00020\u00132\u0008\u00106\u001a\u0004\u0018\u000107H\u0016J\u0010\u00108\u001a\u00020\u00132\u0006\u0010-\u001a\u00020\u0011H\u0016J\u0008\u00109\u001a\u00020\u0013H\u0016R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006<"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityIntegralSettingLayoutBinding;",
        "Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;",
        "Lcom/ido/life/module/device/view/IIntegralHomePageView;",
        "Lcom/ido/life/customview/OnItemClickGameListener;",
        "<init>",
        "()V",
        "integralSignDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "getIntegralSignDialog",
        "()Landroidx/appcompat/app/AlertDialog;",
        "setIntegralSignDialog",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "pendingEnableAfterNotifyPermission",
        "",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "showNotifyPermissionDialog",
        "syncSwitchUi",
        "initData",
        "onResume",
        "onDestroy",
        "refreshArticleList",
        "articleList",
        "",
        "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
        "getIntegralSignDetailsSuccess",
        "integralSignBean",
        "Lcom/ido/life/bean/IntegralSignBean;",
        "getIntegralSignDetailsFail",
        "getIntegralSignInSuccess",
        "signInResult",
        "Lcom/ido/life/bean/SignInResult;",
        "getIntegralSignInFail",
        "getIntegralSignInSwitchSuccess",
        "b",
        "getIntegralSignInSwitchFail",
        "getIntegralMallDetailsSuccess",
        "lists",
        "Lcom/ido/life/bean/IntegralProductBean;",
        "getIntegralMallDetailsFail",
        "getIntegralReceiveSuccess",
        "position",
        "type",
        "getIntegralReceiveFail",
        "setBroadcastListSuccess",
        "list",
        "",
        "Lcom/ido/life/bean/BroadcastItem;",
        "hideBroadcastView",
        "onOfferwallConfig",
        "config",
        "Lcom/ido/life/bean/OfferwallConfigBean;",
        "onItemClick",
        "onClickMore",
        "MyHandler",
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
.field public static final Companion:Lcom/ido/life/module/user/integral/IntegralSignSettingActivity$Companion;


# instance fields
.field private integralSignDialog:Landroidx/appcompat/app/AlertDialog;

.field private pendingEnableAfterNotifyPermission:Z


# direct methods
.method public static synthetic $r8$lambda$0oWZrKJj-HOtHsV3BL-OwidZ_Ds(Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->initData$lambda$0(Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DbhhuIVdFIro4XfB6M3FEJjgmSA(Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->initViews$lambda$0(Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$fJkIuxDp9ktWzKpQbPioPaqOwO4(Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->showNotifyPermissionDialog$lambda$0(Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->Companion:Lcom/ido/life/module/user/integral/IntegralSignSettingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;)Lcom/ido/life/databinding/ActivityIntegralSettingLayoutBinding;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityIntegralSettingLayoutBinding;

    return-object p0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;Landroid/view/View;)V
    .locals 0

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->onBackPressed()V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;Landroid/view/View;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 72
    sget-object p1, Lcom/ido/life/util/NotificationUtils;->INSTANCE:Lcom/ido/life/util/NotificationUtils;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/NotificationUtils;->hasNotificationPermission(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralSettingLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralSettingLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 75
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->showNotifyPermissionDialog()V

    return-void

    .line 78
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->setUserSignInSwitch(Z)V

    return-void
.end method

.method private final showNotifyPermissionDialog()V
    .locals 2

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->integralSignDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 84
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;)V

    invoke-static {v0, v1}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getIntegralSignDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->integralSignDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    .line 89
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_1
    return-void
.end method

.method private static final showNotifyPermissionDialog$lambda$0(Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->pendingEnableAfterNotifyPermission:Z

    .line 86
    sget-object v0, Lcom/ido/life/util/NotificationUtils;->INSTANCE:Lcom/ido/life/util/NotificationUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/NotificationUtils;->jump2SettingActivity(Landroid/content/Context;)V

    .line 87
    iget-object p0, p0, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->integralSignDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 88
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final startActivity(Landroid/app/Activity;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->Companion:Lcom/ido/life/module/user/integral/IntegralSignSettingActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity$Companion;->startActivity(Landroid/app/Activity;)V

    return-void
.end method

.method private final syncSwitchUi()V
    .locals 4

    .line 94
    sget-object v0, Lcom/ido/life/util/NotificationUtils;->INSTANCE:Lcom/ido/life/util/NotificationUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/NotificationUtils;->hasNotificationPermission(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralSettingLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralSettingLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    return-void

    .line 98
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityIntegralSettingLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityIntegralSettingLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getRemindSignIn()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    move v1, v3

    :cond_1
    invoke-virtual {v2, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    return-void
.end method


# virtual methods
.method public getIntegralMallDetailsFail()V
    .locals 0

    return-void
.end method

.method public getIntegralMallDetailsSuccess(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralProductBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getIntegralReceiveFail()V
    .locals 0

    return-void
.end method

.method public getIntegralReceiveSuccess(ILcom/ido/life/bean/SignInResult;I)V
    .locals 0

    return-void
.end method

.method public getIntegralSignDetailsFail()V
    .locals 0

    return-void
.end method

.method public getIntegralSignDetailsSuccess(Lcom/ido/life/bean/IntegralSignBean;)V
    .locals 0

    return-void
.end method

.method public final getIntegralSignDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->integralSignDialog:Landroidx/appcompat/app/AlertDialog;

    return-object v0
.end method

.method public getIntegralSignInFail()V
    .locals 0

    return-void
.end method

.method public getIntegralSignInSuccess(Lcom/ido/life/bean/SignInResult;)V
    .locals 0

    return-void
.end method

.method public getIntegralSignInSwitchFail()V
    .locals 2

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralSettingLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralSettingLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralSettingLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralSettingLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    return-void
.end method

.method public getIntegralSignInSwitchSuccess(Z)V
    .locals 6

    if-eqz p1, :cond_0

    .line 169
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity$getIntegralSignInSwitchSuccess$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity$getIntegralSignInSwitchSuccess$1;-><init>(Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00cc

    return v0
.end method

.method public hideBroadcastView()V
    .locals 0

    return-void
.end method

.method protected initData()V
    .locals 2

    .line 103
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1317c0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 69
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 70
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->syncSwitchUi()V

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralSettingLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralSettingLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    new-instance v1, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    return-void
.end method

.method public onClickMore()V
    .locals 0

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 141
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_REFRESH_DIAL_LIST:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 142
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    return-void
.end method

.method public onItemClick(I)V
    .locals 0

    return-void
.end method

.method public onOfferwallConfig(Lcom/ido/life/bean/OfferwallConfigBean;)V
    .locals 0

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 112
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onResume()V

    .line 113
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->pendingEnableAfterNotifyPermission:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 114
    iput-boolean v0, p0, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->pendingEnableAfterNotifyPermission:Z

    .line 115
    sget-object v0, Lcom/ido/life/util/NotificationUtils;->INSTANCE:Lcom/ido/life/util/NotificationUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/NotificationUtils;->hasNotificationPermission(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralSettingLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralSettingLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 117
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->setUserSignInSwitch(Z)V

    return-void

    .line 121
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->syncSwitchUi()V

    return-void
.end method

.method public refreshArticleList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setBroadcastListSuccess(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BroadcastItem;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final setIntegralSignDialog(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->integralSignDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method
