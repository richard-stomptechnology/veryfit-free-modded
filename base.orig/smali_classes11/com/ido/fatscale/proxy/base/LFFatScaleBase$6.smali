.class Lcom/ido/fatscale/proxy/base/LFFatScaleBase$6;
.super Ljava/lang/Object;
.source "LFFatScaleBase.java"

# interfaces
.implements Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/fatscale/proxy/base/LFFatScaleBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/fatscale/proxy/base/LFFatScaleBase;


# direct methods
.method constructor <init>(Lcom/ido/fatscale/proxy/base/LFFatScaleBase;)V
    .locals 0

    .line 491
    iput-object p1, p0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$6;->this$0:Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bindStateCallBack(II)V
    .locals 0

    return-void
.end method

.method public bindStateCallBackFail()V
    .locals 0

    return-void
.end method

.method public controlImpendanceCallBack(II)V
    .locals 0

    .line 539
    invoke-static {p1, p2}, Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack;->onGetImpendanceCallBack(II)V

    return-void
.end method

.method public demoModeSwitchCallBack(II)V
    .locals 0

    return-void
.end method

.method public getRGBModeCallBack(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onReadDeviceInfo(Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 0

    return-void
.end method

.method public readDevicePower(I)V
    .locals 0

    return-void
.end method

.method public readDeviceUnitCallBack(IILcom/lefu/ppbase/vo/PPUnitType;)V
    .locals 0

    return-void
.end method

.method public readHeartRateStateCallBack(II)V
    .locals 0

    .line 524
    invoke-static {p1, p2}, Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack;->onGetHeartRateStateCallBack(II)V

    return-void
.end method

.method public setRGBCallBack(I)V
    .locals 0

    return-void
.end method

.method public startMeasureCallBack(I)V
    .locals 0

    return-void
.end method

.method public switchBabyModeCallBack(I)V
    .locals 0

    return-void
.end method

.method public userInfoEditStateCallBack(II)V
    .locals 0

    return-void
.end method
