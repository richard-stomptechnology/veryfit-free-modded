.class public Lcom/ido/life/ble/AppExchangeDataCallBackWrapper;
.super Ljava/lang/Object;
.source "AppExchangeDataCallBackWrapper.java"

# interfaces
.implements Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceNoticeAppPause(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataPausePara;)V
    .locals 0

    return-void
.end method

.method public onDeviceNoticeAppResume(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataResumePara;)V
    .locals 0

    return-void
.end method

.method public onDeviceNoticeAppStop(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataStopPara;)V
    .locals 0

    return-void
.end method

.method public onReplyExchangeDataStart(Lcom/ido/ble/protocol/model/AppExchangeDataStartDeviceReplyData;)V
    .locals 0

    return-void
.end method

.method public onReplyExchangeDateIng(Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;)V
    .locals 0

    return-void
.end method

.method public onReplyExchangeDatePause(Lcom/ido/ble/protocol/model/AppExchangeDataPauseDeviceReplyData;)V
    .locals 0

    return-void
.end method

.method public onReplyExchangeDateResume(Lcom/ido/ble/protocol/model/AppExchangeDataResumeDeviceReplyData;)V
    .locals 0

    return-void
.end method

.method public onReplyExchangeDateStop(Lcom/ido/ble/protocol/model/AppExchangeDataStopDeviceReplyData;)V
    .locals 0

    return-void
.end method
