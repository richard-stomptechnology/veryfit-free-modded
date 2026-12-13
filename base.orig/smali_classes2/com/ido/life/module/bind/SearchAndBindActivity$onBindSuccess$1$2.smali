.class final Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchAndBindActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.bind.SearchAndBindActivity$onBindSuccess$1$2"
    f = "SearchAndBindActivity.kt"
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

.field final synthetic $needProUpgrade:Z

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;


# direct methods
.method public static synthetic $r8$lambda$LBncb1lDgL7QPTsMmGBq0crBid0(Lcom/ido/life/module/bind/SearchAndBindActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->invokeSuspend$lambda$0(Lcom/ido/life/module/bind/SearchAndBindActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dCXfCPF8m1J0T7wqWXkSN3llyZM(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->invokeSuspend$lambda$1(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Lcom/ido/life/module/bind/SearchAndBindActivity;ZLcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/bind/SearchAndBindActivity;",
            "Z",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    iput-boolean p2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->$needProUpgrade:Z

    iput-object p3, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->$bleDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/bind/SearchAndBindActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x0

    .line 1324
    invoke-static {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$setMProDeviceBindSuccess$p(Lcom/ido/life/module/bind/SearchAndBindActivity;Z)V

    .line 1326
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    .line 1327
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 1328
    const-class v2, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    .line 1326
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v0, Landroid/content/Intent;

    .line 1330
    const-string v1, "device_info"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1331
    invoke-static {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMFromWhere$p(Lcom/ido/life/module/bind/SearchAndBindActivity;)Lcom/ido/life/enums/DeviceSearchFromEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result p1

    const-string v1, "from_where"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 p1, 0x190

    .line 1332
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1333
    invoke-virtual {p2}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 1334
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    .line 1350
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 1349
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    iget-boolean v2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->$needProUpgrade:Z

    iget-object v3, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->$bleDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;-><init>(Lcom/ido/life/module/bind/SearchAndBindActivity;ZLcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1290
    iget v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->label:I

    if-nez v1, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1292
    sget-object p1, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v1}, Lcom/ido/life/util/FunctionHelper;->isSupportTelegramQuickReply$default(Lcom/ido/life/util/FunctionHelper;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1295
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    check-cast p1, Landroid/content/Context;

    .line 1296
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->sendSmsPermission()[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 1294
    invoke-static {p1, v3}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1299
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMPresenter$p$s1579503355(Lcom/ido/life/module/bind/SearchAndBindActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setTelegramQuickReplyStatus(Z)V

    .line 1300
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMPresenter$p$s1579503355(Lcom/ido/life/module/bind/SearchAndBindActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->sendTelegramQuickReplyInfoToDevice()V

    goto :goto_0

    .line 1305
    :cond_1
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->sendSmsPermission()[Ljava/lang/String;

    move-result-object p1

    array-length v3, p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/16 v3, 0x7d2

    .line 1302
    invoke-static {v0, v3, p1}, Lcom/ido/common/utils/PermissionUtil;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    .line 1309
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->$needProUpgrade:Z

    if-nez p1, :cond_7

    .line 1311
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_4

    .line 1312
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMPresenter$p$s1579503355(Lcom/ido/life/module/bind/SearchAndBindActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isUserInfoExist()Z

    move-result p1

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    move p1, v2

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v0

    .line 1313
    :goto_2
    iget-object v3, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {v3}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMBindDialog$p(Lcom/ido/life/module/bind/SearchAndBindActivity;)Lcom/ido/life/dialog/DeviceBindDialog;

    move-result-object v3

    if-eqz v3, :cond_6

    if-eqz p1, :cond_5

    const/16 v4, 0xa

    goto :goto_3

    :cond_5
    const/16 v4, 0x9

    :goto_3
    invoke-virtual {v3, v4}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    .line 1317
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u975ePro\u8bbe\u5907\u7ed1\u5b9a\u6210\u529f\uff0c\u76f4\u63a5\u8d70\u6b63\u5e38\u7684\u7ed1\u5b9a\u6d41\u7a0b\u3002needInputUserInfo="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "SearchAndBindActivity"

    const/4 v4, 0x2

    invoke-static {p1, v3, v0, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_4

    .line 1319
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMBindDialog$p(Lcom/ido/life/module/bind/SearchAndBindActivity;)Lcom/ido/life/dialog/DeviceBindDialog;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMBindDialog$p(Lcom/ido/life/module/bind/SearchAndBindActivity;)Lcom/ido/life/dialog/DeviceBindDialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/dialog/DeviceBindDialog;->isDialogShowing()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMBindDialog$p(Lcom/ido/life/module/bind/SearchAndBindActivity;)Lcom/ido/life/dialog/DeviceBindDialog;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/dialog/DeviceBindDialog;->dismissAllowingStateLoss()V

    .line 1320
    :cond_8
    sget-object p1, Lcom/ido/life/module/main/DeviceManagerStyle;->Companion:Lcom/ido/life/module/main/DeviceManagerStyle$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/main/DeviceManagerStyle$Companion;->instance()Lcom/ido/life/module/main/DeviceManagerStyle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/main/DeviceManagerStyle;->refresh()V

    .line 1321
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMProDeviceDialog$p(Lcom/ido/life/module/bind/SearchAndBindActivity;)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMProDeviceDialog$p(Lcom/ido/life/module/bind/SearchAndBindActivity;)Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1322
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMProDeviceDialog$p(Lcom/ido/life/module/bind/SearchAndBindActivity;)Landroid/app/Dialog;

    move-result-object p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    .line 1323
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->$bleDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    new-instance v3, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1, v1}, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/bind/SearchAndBindActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    invoke-static {v0, v3}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getProDeviceMigrationUpgradeDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    .line 1322
    invoke-static {p1, v0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$setMProDeviceDialog$p(Lcom/ido/life/module/bind/SearchAndBindActivity;Landroid/app/Dialog;)V

    .line 1335
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMProDeviceDialog$p(Lcom/ido/life/module/bind/SearchAndBindActivity;)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 1337
    :cond_b
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    iget-boolean p1, p1, Lcom/ido/life/module/bind/SearchAndBindActivity;->mMainactivity:Z

    if-nez p1, :cond_e

    .line 1339
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getHomeCard(Ljava/lang/Long;)Lcom/ido/life/database/table/homecard/HomeCard;

    move-result-object p1

    if-nez p1, :cond_d

    .line 1341
    new-instance p1, Lcom/ido/life/database/table/homecard/HomeCard;

    invoke-direct {p1}, Lcom/ido/life/database/table/homecard/HomeCard;-><init>()V

    .line 1342
    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/homecard/HomeCard;->setUploadSuccess(Z)V

    .line 1343
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/homecard/HomeCard;->setUserId(Ljava/lang/Long;)V

    .line 1344
    invoke-static {}, Lcom/ido/life/database/table/homecard/HomeCard;->getDefaultHomeShowCardValueList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/homecard/HomeCard;->setValueList(Ljava/util/List;)V

    .line 1345
    invoke-static {}, Lcom/ido/life/database/table/homecard/HomeCard;->getDefaultHomeHideCardValueList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/homecard/HomeCard;->setHideValueList(Ljava/util/List;)V

    .line 1346
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getThirdTypeList()Ljava/util/List;

    move-result-object v0

    .line 1348
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    new-instance v3, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0}, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    invoke-static {v1, v2, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getRecentConnectDevice(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 1354
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/homecard/HomeCard;->setDeviceMac(Ljava/lang/String;)V

    .line 1356
    :cond_c
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveHomeCard(Lcom/ido/life/database/table/homecard/HomeCard;)J

    .line 1358
    :cond_d
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->Companion:Lcom/ido/life/enums/HomeCardEnum$Companion;

    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMPresenter$p$s1579503355(Lcom/ido/life/module/bind/SearchAndBindActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMUserId()J

    move-result-wide v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/enums/HomeCardEnum$Companion;->adjustHomeCard$default(Lcom/ido/life/enums/HomeCardEnum$Companion;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 1360
    :cond_e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1290
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
