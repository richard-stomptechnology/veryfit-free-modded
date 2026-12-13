.class public interface abstract Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;
.super Ljava/lang/Object;
.source "IFamilyHomeView.kt"

# interfaces
.implements Lcom/ido/life/module/home/IBaseHomeView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/familyaccount/home/IFamilyHomeView$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008/\n\u0002\u0018\u0002\n\u0002\u0008P\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0008\u0010\u000e\u001a\u00020\u0003H&J\u0008\u0010\u000f\u001a\u00020\u0003H&J\u0008\u0010\u0010\u001a\u00020\u0003H&J\u0008\u0010\u0011\u001a\u00020\u0003H&J\u0008\u0010\u0012\u001a\u00020\u0003H&J\u0012\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H&J\u0010\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0018H&J\u001a\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u001b\u001a\u00020\u000cH&J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u000cH&J\u0010\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020\u0005H&J\u0010\u0010 \u001a\u00020\u00032\u0006\u0010!\u001a\u00020\u000cH&J \u0010\"\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u00052\u0006\u0010%\u001a\u00020\u0015H&J\u0018\u0010&\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\u0005H&J\u0018\u0010)\u001a\u00020\u00032\u0006\u0010*\u001a\u00020\u00052\u0006\u0010+\u001a\u00020\u0005H&J\u0010\u0010,\u001a\u00020\u00032\u0006\u0010-\u001a\u00020\u0005H&J\u001c\u0010.\u001a\u00020\u00032\u0008\u0010/\u001a\u0004\u0018\u00010\u00152\u0008\u00100\u001a\u0004\u0018\u00010\u0015H&J\u0010\u00101\u001a\u00020\u00032\u0006\u00102\u001a\u00020\u0005H&J\u0010\u00103\u001a\u00020\u00032\u0006\u00104\u001a\u00020\u0005H&J\u0010\u00105\u001a\u00020\u00032\u0006\u00106\u001a\u00020\u0005H&J(\u00107\u001a\u00020\u00032\u0008\u00108\u001a\u0004\u0018\u00010\u00152\u0008\u00109\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u0015H&J\u0010\u0010;\u001a\u00020\u00032\u0006\u0010<\u001a\u00020\u0005H&J\u0018\u0010=\u001a\u00020\u00032\u0006\u00104\u001a\u00020\u00152\u0006\u00109\u001a\u00020\u0015H&J\u0010\u0010>\u001a\u00020\u00032\u0006\u0010?\u001a\u00020\u0005H&J\u001a\u0010@\u001a\u00020\u00032\u0006\u0010A\u001a\u00020\u00052\u0008\u00109\u001a\u0004\u0018\u00010\u0015H&J\u0010\u0010B\u001a\u00020\u00032\u0006\u0010C\u001a\u00020\u0005H&J\u0010\u0010D\u001a\u00020\u00032\u0006\u0010E\u001a\u00020\u0005H&J\u001e\u0010F\u001a\u00020\u00032\u0014\u0010G\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010HH&J\u001a\u0010I\u001a\u00020\u00032\u0006\u0010J\u001a\u00020\u00052\u0008\u0010K\u001a\u0004\u0018\u00010\u0015H&J\u001a\u0010L\u001a\u00020\u00032\u0006\u0010M\u001a\u00020\u00052\u0008\u00109\u001a\u0004\u0018\u00010\u0015H&J\u0018\u0010N\u001a\u00020\u00032\u0006\u0010O\u001a\u00020\u00152\u0006\u0010P\u001a\u00020\u0015H&J\u0010\u0010Q\u001a\u00020\u00032\u0006\u0010R\u001a\u00020\u0005H&J\u0010\u0010S\u001a\u00020\u00032\u0006\u00108\u001a\u00020\u0005H&J\u0018\u0010T\u001a\u00020\u00032\u0006\u0010U\u001a\u00020\u00052\u0006\u0010V\u001a\u00020\u0015H&J\u0018\u0010W\u001a\u00020\u00032\u0006\u0010X\u001a\u00020\u00152\u0006\u0010Y\u001a\u00020\u0015H&J$\u0010Z\u001a\u00020\u00032\u0006\u0010[\u001a\u00020\u00052\u0008\u00108\u001a\u0004\u0018\u00010\u00152\u0008\u00109\u001a\u0004\u0018\u00010\u0015H&J\u0018\u0010\\\u001a\u00020\u00032\u0006\u00108\u001a\u00020\u00152\u0006\u00109\u001a\u00020\u0015H&J\u0008\u0010]\u001a\u00020\u0003H&J\u0008\u0010^\u001a\u00020\u0003H&J\u0008\u0010_\u001a\u00020\u0003H&J\u0008\u0010`\u001a\u00020\u0003H&J\u0008\u0010a\u001a\u00020\u0003H&J\u0008\u0010b\u001a\u00020\u0003H&J\u0008\u0010c\u001a\u00020\u0003H&J\u0018\u0010d\u001a\u00020\u00032\u0006\u0010e\u001a\u00020\u000c2\u0006\u0010f\u001a\u00020\u000cH&J\u0012\u0010g\u001a\u00020\u00032\u0008\u0010h\u001a\u0004\u0018\u00010\u0015H&J\u0010\u0010i\u001a\u00020\u00032\u0006\u0010j\u001a\u00020\u0015H&J\u0010\u0010k\u001a\u00020\u00032\u0006\u0010l\u001a\u00020\u000cH&J\u0012\u0010m\u001a\u00020\u00032\u0008\u0010n\u001a\u0004\u0018\u00010\u0015H&J\u0010\u0010o\u001a\u00020\u00032\u0006\u0010p\u001a\u00020\u000cH&J\u0010\u0010q\u001a\u00020\u00032\u0006\u0010p\u001a\u00020\u000cH&J\u0010\u0010r\u001a\u00020\u00032\u0006\u0010p\u001a\u00020\u000cH&J\u0010\u0010s\u001a\u00020\u00032\u0006\u0010p\u001a\u00020\u000cH&J\u0010\u0010t\u001a\u00020\u00032\u0006\u0010p\u001a\u00020\u000cH&J\u0010\u0010u\u001a\u00020\u00032\u0006\u0010p\u001a\u00020\u000cH&J\u0010\u0010v\u001a\u00020\u00032\u0006\u0010p\u001a\u00020\u000cH&J\u0010\u0010w\u001a\u00020\u00032\u0006\u0010p\u001a\u00020\u000cH&J\u0010\u0010x\u001a\u00020\u00032\u0006\u0010p\u001a\u00020\u000cH&J\u0010\u0010y\u001a\u00020\u00032\u0006\u0010p\u001a\u00020\u000cH&J\u0010\u0010z\u001a\u00020\u00032\u0006\u0010p\u001a\u00020\u000cH&J\u0010\u0010{\u001a\u00020\u00032\u0006\u0010p\u001a\u00020\u000cH&J\u0010\u0010|\u001a\u00020\u00032\u0006\u0010p\u001a\u00020\u000cH&J\u0010\u0010}\u001a\u00020\u00032\u0006\u0010p\u001a\u00020\u000cH&J\u0010\u0010~\u001a\u00020\u00032\u0006\u0010p\u001a\u00020\u000cH&J\u0010\u0010\u007f\u001a\u00020\u00032\u0006\u0010p\u001a\u00020\u000cH&J\u0011\u0010\u0080\u0001\u001a\u00020\u00032\u0006\u0010p\u001a\u00020\u000cH&J\u0011\u0010\u0081\u0001\u001a\u00020\u00032\u0006\u0010p\u001a\u00020\u000cH&J\u0011\u0010\u0082\u0001\u001a\u00020\u00032\u0006\u0010p\u001a\u00020\u000cH&J\t\u0010\u0083\u0001\u001a\u00020\u000cH&J\t\u0010\u0084\u0001\u001a\u00020\u000cH&J\u0012\u0010\u0085\u0001\u001a\u00020\u00032\u0007\u0010\u0086\u0001\u001a\u00020\u0005H&J\t\u0010\u0087\u0001\u001a\u00020\u0003H&J\t\u0010\u0088\u0001\u001a\u00020\u0003H&J\t\u0010\u0089\u0001\u001a\u00020\u0003H&J\t\u0010\u008a\u0001\u001a\u00020\u0003H&J\t\u0010\u008b\u0001\u001a\u00020\u0003H&J\t\u0010\u008c\u0001\u001a\u00020\u0003H&J\t\u0010\u008d\u0001\u001a\u00020\u0003H&J\u0012\u0010\u008e\u0001\u001a\u00020\u00032\u0007\u0010\u008f\u0001\u001a\u00020\u000cH&J\u001b\u0010\u0090\u0001\u001a\u00020\u00032\u0007\u0010\u0091\u0001\u001a\u00020\u00152\u0007\u0010\u0092\u0001\u001a\u00020\u0015H&J\u0012\u0010\u0093\u0001\u001a\u00020\u00032\u0007\u0010\u0094\u0001\u001a\u00020\u0005H&J\t\u0010\u0095\u0001\u001a\u00020\u0003H&J\u0012\u0010\u0096\u0001\u001a\u00020\u00032\u0007\u0010\u0097\u0001\u001a\u00020\u000cH&\u00a8\u0006\u0098\u0001\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;",
        "Lcom/ido/life/module/home/IBaseHomeView;",
        "onSyncProgress",
        "",
        "progress",
        "",
        "onSyncSuccess",
        "onSyncFailed",
        "showDeviceConnecting",
        "updateHistoryPullProgress",
        "onBlueToothConnect",
        "sync",
        "",
        "onBlueToothDisconnect",
        "onDeviceUnBindSuccess",
        "onDeviceBindSuccess",
        "onDeviceBindCrossDay",
        "onConnectFailed",
        "onDeviceRestarted",
        "updateUserAvatar",
        "avatar",
        "",
        "showUserMedalDialog",
        "modelEnum",
        "Lcom/ido/life/enums/UserModelEnum;",
        "updateDisplayName",
        "displayName",
        "isShowVipIcon",
        "complateUserInfo",
        "isComplate",
        "updateDeviceCount",
        "deviceCount",
        "updateFitnessVisibility",
        "show",
        "updateRecentActiveCalorie",
        "activeCalorie",
        "calorieTarget",
        "calorieUnit",
        "updateRecentActiveTime",
        "activeTime",
        "activeTimeTarget",
        "updateRecentWalk",
        "walk",
        "walkTarget",
        "updateRecentStep",
        "step",
        "updateRecentDistance",
        "distance",
        "distanceUnit",
        "updateRecentHeartRate",
        "heartRate",
        "updateRecentHrv",
        "hrv",
        "updateBodyAge",
        "age",
        "updateBodyAgeReport",
        "value",
        "unit",
        "emptyHint",
        "updateExerciseLoad",
        "load",
        "updateRecentBloodSugar",
        "updateRecentBodyPower",
        "bodyPower",
        "updateRecentCalorieConsumption",
        "calorie",
        "updateRecentSleep",
        "sleepDuration",
        "updateRecentOxy",
        "oxy",
        "updateRecentBloodPressure",
        "valuePair",
        "Lkotlin/Pair;",
        "updateRecentPressure",
        "pressure",
        "status",
        "updateRecentBreatheRate",
        "breatheRate",
        "updateRecentSkinTemp",
        "temperature",
        "skinTempUnit",
        "updateVolume",
        "volume",
        "updateDrinkPlan",
        "updateRecentMaxOxy",
        "maxOxy",
        "maxOxyUnit",
        "updateRecentWeight",
        "weight",
        "weightUnit",
        "updateSportRecord",
        "sportImg",
        "updateEmotion",
        "exitPage",
        "showHistoryConfirmDialog",
        "historyLoadPause",
        "cloundSyncing",
        "cloundSyncSuccess",
        "cloundSyncFailed",
        "finishPage",
        "updatePermission",
        "viewPermission",
        "managePermission",
        "onShareDataSuccess",
        "userName",
        "onShareDataFailed",
        "errorMsg",
        "showIsParentEmailSuccess",
        "isParentEmail",
        "showIsParentEmailFail",
        "message",
        "updateSleepVisibility",
        "visibility",
        "updateHeartRateVisibility",
        "updateCalorieConsumptionVisibility",
        "updateBloodVisibility",
        "updateBodyAgeVisibility",
        "updateBodyAgeReportVisibility",
        "updateExerciseLoadVisibility",
        "updateBloodSugarVisibility",
        "updateBloodPressureVisibility",
        "updateBreatheRateVisibility",
        "updatePressureVisibility",
        "updateSkinTempVisibility",
        "updateVolumeVisibility",
        "updateBodyPowerVisibility",
        "updateHRVVisibility",
        "updateMaxOxyVisibility",
        "updateWeightVisibility",
        "updateDistancelVisibility",
        "updateEmotionVisibility",
        "showLayContent",
        "syncingCloudData",
        "onGetBattery",
        "energe",
        "refreshHrvCard",
        "refreshBreatheRateCard",
        "refreshSkinTempCard",
        "refreshBloodPressure",
        "refreshMaxOxyCard",
        "showSyncFromDeviceUI",
        "onUserInfoChanged",
        "updateDeviceBindState",
        "bonded",
        "showMemberState",
        "familyRelationType",
        "userStatusType",
        "showIntimacy",
        "num",
        "showLittleLoveAnimation",
        "updateUserEmailBindState",
        "hasBind",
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
.method public static synthetic access$showUIWhenMusicTransfer$jd(Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;)V
    .locals 0

    .line 9
    invoke-super {p0}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->showUIWhenMusicTransfer()V

    return-void
.end method

.method public static synthetic updateBodyAgeReport$default(Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 148
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateBodyAgeReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateBodyAgeReport"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract cloundSyncFailed()V
.end method

.method public abstract cloundSyncSuccess()V
.end method

.method public abstract cloundSyncing()V
.end method

.method public abstract complateUserInfo(Z)V
.end method

.method public abstract exitPage()V
.end method

.method public abstract finishPage()V
.end method

.method public abstract historyLoadPause()V
.end method

.method public abstract onBlueToothConnect(Z)V
.end method

.method public abstract onBlueToothDisconnect()V
.end method

.method public abstract onConnectFailed()V
.end method

.method public abstract onDeviceBindCrossDay()V
.end method

.method public abstract onDeviceBindSuccess()V
.end method

.method public abstract onDeviceRestarted()V
.end method

.method public abstract onDeviceUnBindSuccess()V
.end method

.method public abstract onGetBattery(I)V
.end method

.method public abstract onShareDataFailed(Ljava/lang/String;)V
.end method

.method public abstract onShareDataSuccess(Ljava/lang/String;)V
.end method

.method public abstract onSyncFailed()V
.end method

.method public abstract onSyncProgress(I)V
.end method

.method public abstract onSyncSuccess()V
.end method

.method public abstract onUserInfoChanged()V
.end method

.method public abstract refreshBloodPressure()V
.end method

.method public abstract refreshBreatheRateCard()V
.end method

.method public abstract refreshHrvCard()V
.end method

.method public abstract refreshMaxOxyCard()V
.end method

.method public abstract refreshSkinTempCard()V
.end method

.method public abstract showDeviceConnecting()V
.end method

.method public abstract showHistoryConfirmDialog()V
.end method

.method public abstract showIntimacy(I)V
.end method

.method public abstract showIsParentEmailFail(Ljava/lang/String;)V
.end method

.method public abstract showIsParentEmailSuccess(Z)V
.end method

.method public abstract showLayContent()Z
.end method

.method public abstract showLittleLoveAnimation()V
.end method

.method public abstract showMemberState(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract showSyncFromDeviceUI()V
.end method

.method public abstract showUserMedalDialog(Lcom/ido/life/enums/UserModelEnum;)V
.end method

.method public abstract syncingCloudData()Z
.end method

.method public abstract updateBloodPressureVisibility(Z)V
.end method

.method public abstract updateBloodSugarVisibility(Z)V
.end method

.method public abstract updateBloodVisibility(Z)V
.end method

.method public abstract updateBodyAge(I)V
.end method

.method public abstract updateBodyAgeReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateBodyAgeReportVisibility(Z)V
.end method

.method public abstract updateBodyAgeVisibility(Z)V
.end method

.method public abstract updateBodyPowerVisibility(Z)V
.end method

.method public abstract updateBreatheRateVisibility(Z)V
.end method

.method public abstract updateCalorieConsumptionVisibility(Z)V
.end method

.method public abstract updateDeviceBindState(Z)V
.end method

.method public abstract updateDeviceCount(I)V
.end method

.method public abstract updateDisplayName(Ljava/lang/String;Z)V
.end method

.method public abstract updateDistancelVisibility(Z)V
.end method

.method public abstract updateDrinkPlan(I)V
.end method

.method public abstract updateEmotion(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateEmotionVisibility(Z)V
.end method

.method public abstract updateExerciseLoad(I)V
.end method

.method public abstract updateExerciseLoadVisibility(Z)V
.end method

.method public abstract updateFitnessVisibility(Z)V
.end method

.method public abstract updateHRVVisibility(Z)V
.end method

.method public abstract updateHeartRateVisibility(Z)V
.end method

.method public abstract updateHistoryPullProgress()V
.end method

.method public abstract updateMaxOxyVisibility(Z)V
.end method

.method public abstract updatePermission(ZZ)V
.end method

.method public abstract updatePressureVisibility(Z)V
.end method

.method public abstract updateRecentActiveCalorie(IILjava/lang/String;)V
.end method

.method public abstract updateRecentActiveTime(II)V
.end method

.method public abstract updateRecentBloodPressure(Lkotlin/Pair;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateRecentBloodSugar(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateRecentBodyPower(I)V
.end method

.method public abstract updateRecentBreatheRate(ILjava/lang/String;)V
.end method

.method public abstract updateRecentCalorieConsumption(ILjava/lang/String;)V
.end method

.method public abstract updateRecentDistance(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateRecentHeartRate(I)V
.end method

.method public abstract updateRecentHrv(I)V
.end method

.method public abstract updateRecentMaxOxy(ILjava/lang/String;)V
.end method

.method public abstract updateRecentOxy(I)V
.end method

.method public abstract updateRecentPressure(ILjava/lang/String;)V
.end method

.method public abstract updateRecentSkinTemp(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateRecentSleep(I)V
.end method

.method public abstract updateRecentStep(I)V
.end method

.method public abstract updateRecentWalk(II)V
.end method

.method public abstract updateRecentWeight(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateSkinTempVisibility(Z)V
.end method

.method public abstract updateSleepVisibility(Z)V
.end method

.method public abstract updateSportRecord(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateUserAvatar(Ljava/lang/String;)V
.end method

.method public abstract updateUserEmailBindState(Z)V
.end method

.method public abstract updateVolume(I)V
.end method

.method public abstract updateVolumeVisibility(Z)V
.end method

.method public abstract updateWeightVisibility(Z)V
.end method
