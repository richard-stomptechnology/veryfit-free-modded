.class final Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchSmartRingActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.bind.smart_ring.SearchSmartRingActivity$onBindSuccess$1$1"
    f = "SearchSmartRingActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bleDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic $isProDialogShow:Z

.field final synthetic $needProUpgrade:Z

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;


# direct methods
.method public static synthetic $r8$lambda$Xd4uE69jIghgS1E3omst746GbwY(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;ZZLcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;",
            "ZZ",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    iput-boolean p2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->$needProUpgrade:Z

    iput-boolean p3, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->$isProDialogShow:Z

    iput-object p4, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->$bleDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x0

    .line 1325
    invoke-static {p0, v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$setMProDeviceBindSuccess$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Z)V

    .line 1327
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    .line 1328
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 1329
    const-class v2, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    .line 1327
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v0, Landroid/content/Intent;

    .line 1331
    const-string v1, "device_info"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1332
    invoke-static {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getMFromWhere$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/enums/DeviceSearchFromEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result p1

    const-string v1, "from_where"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 p1, 0x190

    .line 1333
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1334
    invoke-virtual {p2}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 1335
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v6, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;

    iget-object v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    iget-boolean v2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->$needProUpgrade:Z

    iget-boolean v3, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->$isProDialogShow:Z

    iget-object v4, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->$bleDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;ZZLcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlin/coroutines/Continuation;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1292
    iget v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->label:I

    if-nez v1, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1294
    sget-object p1, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v1}, Lcom/ido/life/util/FunctionHelper;->isSupportTelegramQuickReply$default(Lcom/ido/life/util/FunctionHelper;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1297
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    check-cast p1, Landroid/content/Context;

    .line 1298
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->sendSmsPermission()[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 1296
    invoke-static {p1, v3}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1301
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getMPresenter$p$s543935712(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setTelegramQuickReplyStatus(Z)V

    .line 1302
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getMPresenter$p$s543935712(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->sendTelegramQuickReplyInfoToDevice()V

    goto :goto_0

    .line 1307
    :cond_1
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->sendSmsPermission()[Ljava/lang/String;

    move-result-object p1

    array-length v3, p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/16 v3, 0x7d2

    .line 1304
    invoke-static {v0, v3, p1}, Lcom/ido/common/utils/PermissionUtil;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    .line 1311
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->$needProUpgrade:Z

    if-nez p1, :cond_6

    .line 1313
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_3

    .line 1314
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getMPresenter$p$s543935712(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isUserInfoExist()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v0

    .line 1315
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getMBindDialog$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/dialog/DeviceBindDialog;

    move-result-object p1

    if-eqz p1, :cond_5

    if-eqz v2, :cond_4

    const/16 v3, 0xa

    goto :goto_2

    :cond_4
    const/16 v3, 0x9

    :goto_2
    invoke-virtual {p1, v3}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    .line 1319
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "\u975ePro\u8bbe\u5907\u7ed1\u5b9a\u6210\u529f\uff0c\u76f4\u63a5\u8d70\u6b63\u5e38\u7684\u7ed1\u5b9a\u6d41\u7a0b\u3002needInputUserInfo="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "SearchAndBindActivity"

    const/4 v3, 0x2

    invoke-static {p1, v2, v0, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_3

    .line 1321
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getMBindDialog$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/dialog/DeviceBindDialog;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getMBindDialog$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/dialog/DeviceBindDialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/dialog/DeviceBindDialog;->isDialogShowing()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getMBindDialog$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/dialog/DeviceBindDialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/dialog/DeviceBindDialog;->dismissAllowingStateLoss()V

    .line 1322
    :cond_7
    iget-boolean p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->$isProDialogShow:Z

    if-eqz p1, :cond_8

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1323
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getMProDeviceDialog$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Landroid/app/Dialog;

    move-result-object p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    .line 1324
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->$bleDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    new-instance v2, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, v1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    invoke-static {v0, v2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getProDeviceMigrationUpgradeDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    .line 1323
    invoke-static {p1, v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$setMProDeviceDialog$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Landroid/app/Dialog;)V

    .line 1336
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getMProDeviceDialog$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 1338
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1292
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
