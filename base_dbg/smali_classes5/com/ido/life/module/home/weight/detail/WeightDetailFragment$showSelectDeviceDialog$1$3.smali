.class final Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeightDetailFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.home.weight.detail.WeightDetailFragment$showSelectDeviceDialog$1$3"
    f = "WeightDetailFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;


# direct methods
.method public static synthetic $r8$lambda$4Vwn_dP_vogpfVhMrRrlZA9r6lI(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3;->invokeSuspend$lambda$1(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HwisYeuOpPm-j8lhnvP0gomuZUo(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3;->invokeSuspend$lambda$0(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$bJOY9VthA6jqi2J2jKbvZlH3Pmg(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3;->invokeSuspend$lambda$2(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Landroid/content/DialogInterface;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;I)Z
    .locals 1

    .line 1422
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1423
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->openBLE()Z

    const/4 p0, 0x0

    goto :goto_1

    .line 1426
    :cond_0
    invoke-static {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMDeviceList$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/DeviceSelectBean;

    .line 1427
    iget-object v0, p1, Lcom/ido/life/bean/DeviceSelectBean;->tpdInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz v0, :cond_1

    .line 1428
    iget-object v0, p1, Lcom/ido/life/bean/DeviceSelectBean;->tpdInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$setMWillConnectLfDevMac$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Ljava/lang/String;)V

    .line 1429
    sget-object p0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object p1, p1, Lcom/ido/life/bean/DeviceSelectBean;->tpdInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    iget-object p1, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/DevConnectManager;->startWSDevConnect(Ljava/lang/String;)V

    goto :goto_0

    .line 1430
    :cond_1
    iget-object v0, p1, Lcom/ido/life/bean/DeviceSelectBean;->bodyScaleDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_2

    .line 1431
    iget-object v0, p1, Lcom/ido/life/bean/DeviceSelectBean;->bodyScaleDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$setMWillConnectLfDevMac$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Ljava/lang/String;)V

    .line 1432
    sget-object p0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object p1, p1, Lcom/ido/life/bean/DeviceSelectBean;->bodyScaleDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/DevConnectManager;->startLFDevConnect(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1438
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    .line 1439
    invoke-static {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMLFConnectStateCallback$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectStateCallback$1;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->unregisterConnectStateCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;)V

    .line 1440
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    invoke-static {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMLFConnectCallback$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectCallback$1;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->unregisterConnectCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;)V

    .line 1441
    invoke-static {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMWSConnectCallback$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mWSConnectCallback$1;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->unregisterWsConnectCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V

    const/4 p1, 0x0

    .line 1442
    invoke-static {p0, p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$setMDeviceSelectDialog$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Landroidx/appcompat/app/AlertDialog;)V

    .line 1443
    invoke-static {p0, p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$setMWillConnectLfDevMac$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Ljava/lang/String;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$2(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1446
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    .line 1447
    invoke-static {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMLFConnectStateCallback$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectStateCallback$1;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->unregisterConnectStateCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;)V

    .line 1448
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    invoke-static {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMLFConnectCallback$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectCallback$1;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->unregisterConnectCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;)V

    .line 1449
    invoke-static {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMWSConnectCallback$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mWSConnectCallback$1;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->unregisterWsConnectCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V

    const/4 p1, 0x0

    .line 1450
    invoke-static {p0, p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$setMDeviceSelectDialog$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Landroidx/appcompat/app/AlertDialog;)V

    .line 1451
    invoke-static {p0, p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$setMWillConnectLfDevMac$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1420
    iget v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1421
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMActivity(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMDeviceList$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    new-instance v3, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)V

    invoke-static {v0, v1, v3}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDeviceSelectDialog(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$setMDeviceSelectDialog$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Landroidx/appcompat/app/AlertDialog;)V

    .line 1437
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMDeviceSelectDialog$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    new-instance v1, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)V

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1445
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMDeviceSelectDialog$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    new-instance v1, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)V

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 1453
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMWSConnectCallback$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mWSConnectCallback$1;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->registerWsConnectCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V

    .line 1454
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMLFConnectCallback$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectCallback$1;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->registerConnectCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;)V

    .line 1455
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1$3;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMDeviceSelectDialog$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    .line 1456
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1420
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
