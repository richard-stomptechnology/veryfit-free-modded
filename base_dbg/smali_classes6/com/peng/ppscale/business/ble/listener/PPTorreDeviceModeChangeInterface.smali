.class public interface abstract Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J0\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0016J\u0012\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0005H\u0016J\"\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0018\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;",
        "",
        "bindStateCallBack",
        "",
        "type",
        "",
        "state",
        "bindStateCallBackFail",
        "controlImpendanceCallBack",
        "demoModeSwitchCallBack",
        "getRGBModeCallBack",
        "lightEnable",
        "lightMode",
        "defaultHex",
        "",
        "againHex",
        "lossHex",
        "onReadDeviceInfo",
        "deviceModel",
        "Lcom/lefu/ppbase/PPDeviceModel;",
        "readDevicePower",
        "power",
        "readDeviceUnitCallBack",
        "unitType",
        "Lcom/lefu/ppbase/vo/PPUnitType;",
        "readHeartRateStateCallBack",
        "setRGBCallBack",
        "startMeasureCallBack",
        "switchBabyModeCallBack",
        "userInfoEditStateCallBack",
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
.method public abstract bindStateCallBack(II)V
.end method

.method public abstract bindStateCallBackFail()V
.end method

.method public abstract controlImpendanceCallBack(II)V
.end method

.method public abstract demoModeSwitchCallBack(II)V
.end method

.method public abstract getRGBModeCallBack(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onReadDeviceInfo(Lcom/lefu/ppbase/PPDeviceModel;)V
.end method

.method public abstract readDevicePower(I)V
.end method

.method public abstract readDeviceUnitCallBack(IILcom/lefu/ppbase/vo/PPUnitType;)V
.end method

.method public abstract readHeartRateStateCallBack(II)V
.end method

.method public abstract setRGBCallBack(I)V
.end method

.method public abstract startMeasureCallBack(I)V
.end method

.method public abstract switchBabyModeCallBack(I)V
.end method

.method public abstract userInfoEditStateCallBack(II)V
.end method
