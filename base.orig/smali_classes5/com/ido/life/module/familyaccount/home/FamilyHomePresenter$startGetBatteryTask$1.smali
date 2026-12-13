.class public final Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$startGetBatteryTask$1;
.super Ljava/util/TimerTask;
.source "FamilyHomePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->startGetBatteryTask(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/familyaccount/home/FamilyHomePresenter$startGetBatteryTask$1",
        "Ljava/util/TimerTask;",
        "run",
        "",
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
.field final synthetic $accountDevice:Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$startGetBatteryTask$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    iput-object p2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$startGetBatteryTask$1;->$accountDevice:Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 2404
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 2406
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$startGetBatteryTask$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getExecuteTask$p(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2409
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$startGetBatteryTask$1;->$accountDevice:Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isLF()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2410
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v0

    .line 2411
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$startGetBatteryTask$1;->$accountDevice:Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->isConnected(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 2415
    :cond_1
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->readDeviceBattery()V

    goto :goto_0

    .line 2417
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$startGetBatteryTask$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$startGetBatteryTask$1$run$1;

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$startGetBatteryTask$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$startGetBatteryTask$1$run$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method
