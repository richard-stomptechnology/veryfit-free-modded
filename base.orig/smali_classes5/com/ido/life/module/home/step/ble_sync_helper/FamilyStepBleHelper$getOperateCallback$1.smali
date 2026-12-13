.class public final Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getOperateCallback$1;
.super Lcom/ido/life/ble/BaseOperateCallback;
.source "FamilyStepBleHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->getOperateCallback()Lcom/ido/ble/callback/OperateCallBack$ICallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getOperateCallback$1",
        "Lcom/ido/life/ble/BaseOperateCallback;",
        "onSetResult",
        "",
        "operateType",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "b",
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
.field final synthetic this$0:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getOperateCallback$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    .line 241
    invoke-direct {p0}, Lcom/ido/life/ble/BaseOperateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 2

    .line 243
    invoke-super {p0, p1, p2}, Lcom/ido/life/ble/BaseOperateCallback;->onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 244
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_FAMILY_STEP:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    .line 246
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getOperateCallback$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    const-string p2, "\u540c\u6b65\u5bb6\u5ead\u6210\u5458\u6b65\u6570\u5230\u8bbe\u5907\u7aef\u6210\u529f"

    invoke-static {p1, p2}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->access$saveLog(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;Ljava/lang/String;)V

    .line 247
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getOperateCallback$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->access$setMRecentSuccessSendTimeStamp$p(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;J)V

    goto :goto_0

    .line 249
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getOperateCallback$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    const-string p2, "\u540c\u6b65\u5bb6\u5ead\u6210\u5458\u6b65\u6570\u5230\u8bbe\u5907\u7aef\u5931\u8d25"

    invoke-static {p1, p2}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->access$saveLog(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;Ljava/lang/String;)V

    .line 251
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getOperateCallback$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->release()V

    :cond_1
    return-void
.end method
