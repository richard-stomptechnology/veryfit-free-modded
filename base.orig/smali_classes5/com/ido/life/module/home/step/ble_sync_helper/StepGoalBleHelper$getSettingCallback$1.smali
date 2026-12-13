.class public final Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getSettingCallback$1;
.super Ljava/lang/Object;
.source "StepGoalBleHelper.kt"

# interfaces
.implements Lcom/ido/ble/callback/SettingCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->getSettingCallback()Lcom/ido/ble/callback/SettingCallBack$ICallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getSettingCallback$1",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "onSuccess",
        "",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "value",
        "",
        "onFailed",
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
.field final synthetic this$0:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getSettingCallback$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    .line 266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 275
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->GOAL:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_0

    .line 276
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getSettingCallback$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    const-string v0, "\u6b65\u6570\u76ee\u6807\u8bbe\u7f6e\u5931\u8d25"

    invoke-static {p1, v0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->access$saveLog(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;Ljava/lang/String;)V

    .line 277
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getSettingCallback$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->release()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 0

    .line 268
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->GOAL:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_0

    .line 269
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getSettingCallback$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    const-string p2, "\u6b65\u6570\u76ee\u6807\u8bbe\u7f6e\u6210\u529f"

    invoke-static {p1, p2}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->access$saveLog(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;Ljava/lang/String;)V

    .line 270
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getSettingCallback$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->release()V

    :cond_0
    return-void
.end method
