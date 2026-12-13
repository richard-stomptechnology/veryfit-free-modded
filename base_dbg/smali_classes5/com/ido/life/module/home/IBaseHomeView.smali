.class public interface abstract Lcom/ido/life/module/home/IBaseHomeView;
.super Ljava/lang/Object;
.source "IBaseHomeView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/IBaseHomeView$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008(\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u00012\u00020\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H&J\u0008\u0010\u0005\u001a\u00020\u0004H&J\u0008\u0010\u0006\u001a\u00020\u0004H&J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\u0004H&J\u0008\u0010\u000b\u001a\u00020\u0004H&J\u0008\u0010\u000c\u001a\u00020\u0004H&J\u0008\u0010\r\u001a\u00020\u0004H&J\u001c\u0010\u000e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H&J\u0008\u0010\u0012\u001a\u00020\u0004H&J\u0008\u0010\u0013\u001a\u00020\u0010H&J\u0008\u0010\u0014\u001a\u00020\u0010H&J\u0008\u0010\u0015\u001a\u00020\u0004H&J\u0008\u0010\u0016\u001a\u00020\u0004H&J\u0008\u0010\u0017\u001a\u00020\u0004H&J\u0008\u0010\u0018\u001a\u00020\u0004H&J\u0008\u0010\u0019\u001a\u00020\u0004H&J\u0008\u0010\u001a\u001a\u00020\u0010H&J\u0008\u0010\u001b\u001a\u00020\u0004H&J\u0008\u0010\u001c\u001a\u00020\u0004H&J\u0010\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001fH&J#\u0010 \u001a\u00020\u00042\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"2\u0006\u0010$\u001a\u00020\u001fH&\u00a2\u0006\u0002\u0010%J\u000e\u0010&\u001a\u00020\u0010H\u00a6@\u00a2\u0006\u0002\u0010\'J\u0008\u0010(\u001a\u00020\u0010H&J\u0008\u0010)\u001a\u00020\u0004H\u0016J\u0008\u0010*\u001a\u00020\u0004H&J.\u0010+\u001a\u00020\u00042\u0008\u0010,\u001a\u0004\u0018\u00010#2\u0008\u0010-\u001a\u0004\u0018\u00010#2\u0006\u0010.\u001a\u00020\u001f2\u0008\u0010/\u001a\u0004\u0018\u00010#H&J\u0008\u00100\u001a\u00020\u0004H&J\u0008\u00101\u001a\u00020\u0004H&J\u0008\u00102\u001a\u00020\u0004H&J\u0008\u00103\u001a\u00020\u0004H&J\u0008\u00104\u001a\u00020\u0004H&J\u0008\u00105\u001a\u00020\u0004H&J\u0008\u00106\u001a\u00020\u0004H&J\u0008\u00107\u001a\u00020\u0004H&J\u0008\u00108\u001a\u00020\u0004H&J\u0008\u00109\u001a\u00020\u0004H&J\u0008\u0010:\u001a\u00020\u0004H&J\u0008\u0010;\u001a\u00020\u0004H&J\u0008\u0010<\u001a\u00020\u0004H&J\u0008\u0010=\u001a\u00020\u0004H&J\u0008\u0010>\u001a\u00020\u0004H&J\u0008\u0010?\u001a\u00020\u0004H&J\u0008\u0010@\u001a\u00020\u0004H&J\u0008\u0010A\u001a\u00020\u0004H&J\u0008\u0010B\u001a\u00020\u0004H&J\u0008\u0010C\u001a\u00020\u0004H&J\u0008\u0010D\u001a\u00020\u0004H&J\u0008\u0010E\u001a\u00020\u0004H&J\u0008\u0010F\u001a\u00020\u0004H&J\u0010\u0010G\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\tH&J\u0008\u0010H\u001a\u00020\u0004H&J\u0008\u0010I\u001a\u00020\u0004H&J\u0016\u0010J\u001a\u00020\u00042\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020M0LH&J\u0008\u0010N\u001a\u00020\u0004H&\u00a8\u0006O\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/IBaseHomeView;",
        "Lcom/ido/life/base/IBaseView;",
        "Landroid/view/View$OnClickListener;",
        "onNeedOpenBle",
        "",
        "onNeedLocationPermission",
        "onNeedOpenGps",
        "onInDfuMode",
        "bleDevice",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "onTargetChanged",
        "backFromBackground",
        "onGetUserEmailBindStateFailed",
        "startLoadHistoryData",
        "historyDataLoadFailed",
        "forceVisibility",
        "",
        "checkNetWork",
        "historyDataLoadSuccess",
        "showHistoryDataLoadUI",
        "needSetConfig",
        "showDataPullSuccessUI",
        "showDataPullFailedUI",
        "hideDataPullUI",
        "startRefresh",
        "showBluetoothPermissionGuideDialog",
        "requestOpenBle",
        "showGpsPermissionGuideDialog",
        "requestOpenGps",
        "finishRefresh",
        "delayed",
        "",
        "requestPermission",
        "permissions",
        "",
        "",
        "requestCode",
        "([Ljava/lang/String;I)V",
        "canRefresh",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isConnecting",
        "showUIWhenMusicTransfer",
        "goExecInitUpgrade",
        "showDeviceInitFailedDialog",
        "deviceMac",
        "deviceName",
        "deviceId",
        "deviceVersion",
        "refreshStepCard",
        "refreshFitnessCard",
        "refreshCalorieCard",
        "refreshSportCard",
        "refreshSleepCard",
        "refreshHeartRateCard",
        "refreshHeartHRVCard",
        "refreshHeartBodyPowerCard",
        "refreshHeartBloodPressureCard",
        "refreshHeartBreatheRateCard",
        "refreshHeartBodyTemperatureCard",
        "refreshPressureCard",
        "refreshBloodOxyCard",
        "refreshWeightCard",
        "refreshMenstrualCard",
        "refreshMaxVo2Card",
        "refreshWaterPlanCard",
        "refreshVolumeCard",
        "refreshDisCard",
        "refreshBodyAgeCard",
        "refreshBodyAgeReportCard",
        "refreshExerciseLoadCard",
        "refreshBloodSugarCard",
        "forceRemoveDevice",
        "refreshDrinkPlanCard",
        "refreshEmotionCard",
        "refreshQuickCard",
        "list",
        "",
        "Lcom/ido/life/bean/HomeQuickVipInfo;",
        "refreshAllCard",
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
.method public static synthetic access$showUIWhenMusicTransfer$jd(Lcom/ido/life/module/home/IBaseHomeView;)V
    .locals 0

    .line 16
    invoke-super {p0}, Lcom/ido/life/module/home/IBaseHomeView;->showUIWhenMusicTransfer()V

    return-void
.end method

.method public static synthetic historyDataLoadFailed$default(Lcom/ido/life/module/home/IBaseHomeView;ZZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_2

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    .line 63
    :cond_1
    invoke-interface {p0, p1, p2}, Lcom/ido/life/module/home/IBaseHomeView;->historyDataLoadFailed(ZZ)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: historyDataLoadFailed"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract backFromBackground()V
.end method

.method public abstract canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract finishRefresh(I)V
.end method

.method public abstract forceRemoveDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
.end method

.method public abstract goExecInitUpgrade()V
.end method

.method public abstract hideDataPullUI()V
.end method

.method public abstract historyDataLoadFailed(ZZ)V
.end method

.method public abstract historyDataLoadSuccess()V
.end method

.method public abstract isConnecting()Z
.end method

.method public abstract needSetConfig()Z
.end method

.method public abstract onGetUserEmailBindStateFailed()V
.end method

.method public abstract onInDfuMode(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
.end method

.method public abstract onNeedLocationPermission()V
.end method

.method public abstract onNeedOpenBle()V
.end method

.method public abstract onNeedOpenGps()V
.end method

.method public abstract onTargetChanged()V
.end method

.method public abstract refreshAllCard()V
.end method

.method public abstract refreshBloodOxyCard()V
.end method

.method public abstract refreshBloodSugarCard()V
.end method

.method public abstract refreshBodyAgeCard()V
.end method

.method public abstract refreshBodyAgeReportCard()V
.end method

.method public abstract refreshCalorieCard()V
.end method

.method public abstract refreshDisCard()V
.end method

.method public abstract refreshDrinkPlanCard()V
.end method

.method public abstract refreshEmotionCard()V
.end method

.method public abstract refreshExerciseLoadCard()V
.end method

.method public abstract refreshFitnessCard()V
.end method

.method public abstract refreshHeartBloodPressureCard()V
.end method

.method public abstract refreshHeartBodyPowerCard()V
.end method

.method public abstract refreshHeartBodyTemperatureCard()V
.end method

.method public abstract refreshHeartBreatheRateCard()V
.end method

.method public abstract refreshHeartHRVCard()V
.end method

.method public abstract refreshHeartRateCard()V
.end method

.method public abstract refreshMaxVo2Card()V
.end method

.method public abstract refreshMenstrualCard()V
.end method

.method public abstract refreshPressureCard()V
.end method

.method public abstract refreshQuickCard(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/HomeQuickVipInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract refreshSleepCard()V
.end method

.method public abstract refreshSportCard()V
.end method

.method public abstract refreshStepCard()V
.end method

.method public abstract refreshVolumeCard()V
.end method

.method public abstract refreshWaterPlanCard()V
.end method

.method public abstract refreshWeightCard()V
.end method

.method public abstract requestOpenBle()Z
.end method

.method public abstract requestOpenGps()V
.end method

.method public abstract requestPermission([Ljava/lang/String;I)V
.end method

.method public abstract showBluetoothPermissionGuideDialog()V
.end method

.method public abstract showDataPullFailedUI()V
.end method

.method public abstract showDataPullSuccessUI()V
.end method

.method public abstract showDeviceInitFailedDialog(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract showGpsPermissionGuideDialog()V
.end method

.method public abstract showHistoryDataLoadUI()Z
.end method

.method public showUIWhenMusicTransfer()V
    .locals 0

    return-void
.end method

.method public abstract startLoadHistoryData()V
.end method

.method public abstract startRefresh()V
.end method
