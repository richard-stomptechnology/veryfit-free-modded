.class public final Lcom/ido/life/dialog/PressureAdjustActionDialog$mParaCallBack$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "PressureAdjustActionDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/PressureAdjustActionDialog;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010\r\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/ido/life/dialog/PressureAdjustActionDialog$mParaCallBack$1",
        "Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "onGetPressCalibrationValue",
        "",
        "pressCalibrationValue",
        "Lcom/ido/ble/protocol/model/PressCalibrationValue;",
        "onGetContactReceiveTime",
        "p0",
        "",
        "onGetHeartRateSmartMode",
        "Lcom/ido/ble/protocol/model/HeartRateSmartMode;",
        "onGetPressureParam",
        "Lcom/ido/ble/protocol/model/PressureParam;",
        "onGetSPO2Param",
        "Lcom/ido/ble/protocol/model/SPO2Param;",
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
.field final synthetic this$0:Lcom/ido/life/dialog/PressureAdjustActionDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/PressureAdjustActionDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$mParaCallBack$1;->this$0:Lcom/ido/life/dialog/PressureAdjustActionDialog;

    .line 485
    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetContactReceiveTime(Z)V
    .locals 0

    return-void
.end method

.method public onGetHeartRateSmartMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V
    .locals 0

    return-void
.end method

.method public onGetPressCalibrationValue(Lcom/ido/ble/protocol/model/PressCalibrationValue;)V
    .locals 5

    .line 487
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetPressCalibrationValue(Lcom/ido/ble/protocol/model/PressCalibrationValue;)V

    .line 488
    iget-object v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$mParaCallBack$1;->this$0:Lcom/ido/life/dialog/PressureAdjustActionDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->access$getMAdjustState$p(Lcom/ido/life/dialog/PressureAdjustActionDialog;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u83b7\u53d6\u538b\u529b\u6821\u51c6\u503c\u8fd4\u56de,pressCalibrationValue="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",mAdjustState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$mParaCallBack$1;->this$0:Lcom/ido/life/dialog/PressureAdjustActionDialog;

    invoke-static {v1}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->access$getTAG$p(Lcom/ido/life/dialog/PressureAdjustActionDialog;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 489
    iget-object v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$mParaCallBack$1;->this$0:Lcom/ido/life/dialog/PressureAdjustActionDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->access$getMAdjustState$p(Lcom/ido/life/dialog/PressureAdjustActionDialog;)I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$mParaCallBack$1;->this$0:Lcom/ido/life/dialog/PressureAdjustActionDialog;

    invoke-static {v1}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->access$getACTIONING$p(Lcom/ido/life/dialog/PressureAdjustActionDialog;)I

    move-result v1

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_1

    .line 490
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 491
    sget-object v0, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureEnum;->Min:I

    sget-object v1, Lcom/ido/life/enums/PressureEnum;->HIGH:Lcom/ido/life/enums/PressureEnum;

    iget v1, v1, Lcom/ido/life/enums/PressureEnum;->Max:I

    iget v2, p1, Lcom/ido/ble/protocol/model/PressCalibrationValue;->stress_val:I

    if-gt v0, v2, :cond_0

    if-gt v2, v1, :cond_0

    .line 492
    iget-object v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$mParaCallBack$1;->this$0:Lcom/ido/life/dialog/PressureAdjustActionDialog;

    iget v1, p1, Lcom/ido/ble/protocol/model/PressCalibrationValue;->stress_val:I

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->adjustSuccess(I)V

    .line 493
    iget-object v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$mParaCallBack$1;->this$0:Lcom/ido/life/dialog/PressureAdjustActionDialog;

    invoke-virtual {v0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/dialog/PressureAdjustActionDialog$ActionListener;

    if-eqz v0, :cond_1

    .line 494
    iget-object v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$mParaCallBack$1;->this$0:Lcom/ido/life/dialog/PressureAdjustActionDialog;

    invoke-virtual {v0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.ido.life.dialog.PressureAdjustActionDialog.ActionListener"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/dialog/PressureAdjustActionDialog$ActionListener;

    iget p1, p1, Lcom/ido/ble/protocol/model/PressCalibrationValue;->threshold:I

    invoke-interface {v0, p1}, Lcom/ido/life/dialog/PressureAdjustActionDialog$ActionListener;->updatePressureThreshold(I)V

    goto :goto_0

    .line 498
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$mParaCallBack$1;->this$0:Lcom/ido/life/dialog/PressureAdjustActionDialog;

    invoke-static {p1}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->access$adjustFailed(Lcom/ido/life/dialog/PressureAdjustActionDialog;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onGetPressureParam(Lcom/ido/ble/protocol/model/PressureParam;)V
    .locals 0

    return-void
.end method

.method public onGetSPO2Param(Lcom/ido/ble/protocol/model/SPO2Param;)V
    .locals 0

    return-void
.end method
