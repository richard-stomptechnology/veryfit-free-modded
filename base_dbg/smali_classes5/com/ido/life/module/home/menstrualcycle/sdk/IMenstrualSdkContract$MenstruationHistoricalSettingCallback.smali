.class public Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualSdkContract$MenstruationHistoricalSettingCallback;
.super Lcom/ido/life/module/home/menstrualcycle/sdk/listener/DeviceParaCallBack;
.source "IMenstrualSdkContract.kt"

# interfaces
.implements Lcom/ido/ble/callback/SettingCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualSdkContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MenstruationHistoricalSettingCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001c\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\u000c\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u0012\u0010\u000f\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u0010H\u0016J\u0012\u0010\u0011\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u0012H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualSdkContract$MenstruationHistoricalSettingCallback;",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/listener/DeviceParaCallBack;",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "<init>",
        "()V",
        "onSuccess",
        "",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "o",
        "",
        "onFailed",
        "onGetFirmStatusInfo",
        "p0",
        "Lcom/ido/ble/protocol/model/FirmwareStatusInfo;",
        "onGetFallMonitorSwitch",
        "Lcom/ido/ble/protocol/model/FallMonitorSwitch;",
        "onGetCMEI",
        "Lcom/ido/ble/protocol/model/CMEI;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/sdk/listener/DeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 0

    return-void
.end method

.method public onGetCMEI(Lcom/ido/ble/protocol/model/CMEI;)V
    .locals 0

    return-void
.end method

.method public onGetFallMonitorSwitch(Lcom/ido/ble/protocol/model/FallMonitorSwitch;)V
    .locals 0

    return-void
.end method

.method public onGetFirmStatusInfo(Lcom/ido/ble/protocol/model/FirmwareStatusInfo;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
