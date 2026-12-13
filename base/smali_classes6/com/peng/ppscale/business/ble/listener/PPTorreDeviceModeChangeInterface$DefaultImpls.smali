.class public final Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static bindStateCallBack(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;II)V
    .locals 0

    return-void
.end method

.method public static bindStateCallBackFail(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 0

    return-void
.end method

.method public static controlImpendanceCallBack(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;II)V
    .locals 0

    return-void
.end method

.method public static demoModeSwitchCallBack(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;II)V
    .locals 0

    return-void
.end method

.method public static getRGBModeCallBack(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p0, "defaultHex"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "againHex"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "lossHex"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onReadDeviceInfo(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 0

    return-void
.end method

.method public static readDevicePower(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;I)V
    .locals 0

    return-void
.end method

.method public static readDeviceUnitCallBack(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;IILcom/lefu/ppbase/vo/PPUnitType;)V
    .locals 0

    return-void
.end method

.method public static readHeartRateStateCallBack(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;II)V
    .locals 0

    return-void
.end method

.method public static setRGBCallBack(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;I)V
    .locals 0

    return-void
.end method

.method public static startMeasureCallBack(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;I)V
    .locals 0

    return-void
.end method

.method public static switchBabyModeCallBack(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;I)V
    .locals 0

    return-void
.end method

.method public static userInfoEditStateCallBack(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;II)V
    .locals 0

    return-void
.end method
