.class public interface abstract Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&J\u001a\u0010\u0008\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u001c\u0010\r\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0003H\u0016J\u001c\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0003H\u0016J\u0008\u0010\u0017\u001a\u00020\u0003H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;",
        "",
        "monitorDataFail",
        "",
        "bodyBaseModel",
        "Lcom/lefu/ppbase/PPBodyBaseModel;",
        "deviceModel",
        "Lcom/lefu/ppbase/PPDeviceModel;",
        "monitorFootLenMeasure",
        "footState",
        "Lcom/lefu/ppbase/vo/PPScaleFootState;",
        "footLen",
        "",
        "monitorLockData",
        "monitorLockDataByCalculateInScale",
        "bodyFatInScaleVo",
        "Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;",
        "monitorOverWeight",
        "monitorProcessData",
        "monitorScaleState",
        "scaleState",
        "Lcom/lefu/ppbase/vo/PPScaleState;",
        "onDeviceShutdown",
        "onImpedanceFatting",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract monitorDataFail(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V
.end method

.method public abstract monitorFootLenMeasure(Lcom/lefu/ppbase/vo/PPScaleFootState;I)V
.end method

.method public abstract monitorLockData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V
.end method

.method public abstract monitorLockDataByCalculateInScale(Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;)V
.end method

.method public abstract monitorOverWeight()V
.end method

.method public abstract monitorProcessData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V
.end method

.method public abstract monitorScaleState(Lcom/lefu/ppbase/vo/PPScaleState;)V
.end method

.method public abstract onDeviceShutdown()V
.end method

.method public abstract onImpedanceFatting()V
.end method
