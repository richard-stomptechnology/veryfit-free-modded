.class public interface abstract Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;
.super Ljava/lang/Object;
.source "IWatchHomeView.kt"

# interfaces
.implements Lcom/ido/life/module/device/base/IBaseDevHomeView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0016\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u001a\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000bH&J&\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bH&J&\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bH&J\u0008\u0010\u0015\u001a\u00020\u0003H&J\u0008\u0010\u0016\u001a\u00020\u0003H&J\u0008\u0010\u0017\u001a\u00020\u0003H&J\u0008\u0010\u0018\u001a\u00020\u0003H&J\u0008\u0010\u0019\u001a\u00020\u0003H&J\u0018\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u000bH&J\u0008\u0010\u001d\u001a\u00020\u0003H&J\u0008\u0010\u001e\u001a\u00020\u0003H&J\u0012\u0010\u001f\u001a\u00020\u00032\u0008\u0010 \u001a\u0004\u0018\u00010!H&J\u0010\u0010\"\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\u000fH&J\u0008\u0010$\u001a\u00020\u0003H\u0016J\u0012\u0010%\u001a\u00020\u00032\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0016\u00a8\u0006(\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;",
        "Lcom/ido/life/module/device/base/IBaseDevHomeView;",
        "onBatteryChanged",
        "",
        "onGetDeviceList",
        "deviceList",
        "",
        "Lcom/ido/life/bean/DeviceInfoCache;",
        "onGetAlarmCount",
        "onGetCurrentDial",
        "dialName",
        "",
        "onGetDialInfoFromNameFail",
        "isShowMall",
        "show",
        "",
        "url",
        "onTopBannerShow",
        "linkUrl",
        "position",
        "onMiddleBannerShow",
        "stopFindDevice",
        "onCameraEntering",
        "onEnterCameraSuccess",
        "onEnterCameraFailed",
        "refreshRed",
        "onOfflineMapAuthState",
        "state",
        "uuid",
        "onOfflineMapAuthSuccess",
        "onOfflineMapAutoFail",
        "onAuthDataBean",
        "bean",
        "Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;",
        "onRealTimeLocationSwitch",
        "isOpen",
        "onSetGestureControlSuccess",
        "onGetGestureControlSuccess",
        "gestureControl",
        "Lcom/ido/ble/protocol/model/GestureControl;",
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
.method public static synthetic access$onGetGestureControlSuccess$jd(Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;Lcom/ido/ble/protocol/model/GestureControl;)V
    .locals 0

    .line 17
    invoke-super {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onGetGestureControlSuccess(Lcom/ido/ble/protocol/model/GestureControl;)V

    return-void
.end method

.method public static synthetic access$onSetGestureControlSuccess$jd(Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;)V
    .locals 0

    .line 17
    invoke-super {p0}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onSetGestureControlSuccess()V

    return-void
.end method


# virtual methods
.method public abstract isShowMall(ZLjava/lang/String;)V
.end method

.method public abstract onAuthDataBean(Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;)V
.end method

.method public abstract onBatteryChanged()V
.end method

.method public abstract onCameraEntering()V
.end method

.method public abstract onEnterCameraFailed()V
.end method

.method public abstract onEnterCameraSuccess()V
.end method

.method public abstract onGetAlarmCount()V
.end method

.method public abstract onGetCurrentDial(Ljava/lang/String;)V
.end method

.method public abstract onGetDeviceList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/DeviceInfoCache;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGetDialInfoFromNameFail()V
.end method

.method public onGetGestureControlSuccess(Lcom/ido/ble/protocol/model/GestureControl;)V
    .locals 0

    return-void
.end method

.method public abstract onMiddleBannerShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onOfflineMapAuthState(ZLjava/lang/String;)V
.end method

.method public abstract onOfflineMapAuthSuccess()V
.end method

.method public abstract onOfflineMapAutoFail()V
.end method

.method public abstract onRealTimeLocationSwitch(Z)V
.end method

.method public onSetGestureControlSuccess()V
    .locals 0

    return-void
.end method

.method public abstract onTopBannerShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract refreshRed()V
.end method

.method public abstract stopFindDevice()V
.end method
