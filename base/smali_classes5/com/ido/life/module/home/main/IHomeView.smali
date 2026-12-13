.class public interface abstract Lcom/ido/life/module/home/main/IHomeView;
.super Ljava/lang/Object;
.source "IHomeView.kt"

# interfaces
.implements Lcom/ido/life/module/home/IBaseHomeView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/main/IHomeView$DefaultImpls;,
        Lcom/ido/life/module/home/main/IHomeView$MedalInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008f\u0018\u00002\u00020\u0001:\u0001YJ\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0018\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0008\u0010\u000e\u001a\u00020\u0003H&J\u0008\u0010\u000f\u001a\u00020\u0003H&J\u0008\u0010\u0010\u001a\u00020\u0003H&J\u0008\u0010\u0011\u001a\u00020\u0003H&J\u0008\u0010\u0012\u001a\u00020\u0003H&J\u001a\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0006H&J\u0010\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0006H&J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0006H&J\u0012\u0010\u001a\u001a\u00020\u00032\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH&J\u001e\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u00152\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 H&J \u0010\"\u001a\u00020\u00032\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\u0006H&J0\u0010\'\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u00152\u000e\u0010*\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010 2\u0006\u0010,\u001a\u00020\u0015H&J\u0008\u0010-\u001a\u00020\u0003H&J\u0010\u0010.\u001a\u00020\u00032\u0006\u0010/\u001a\u00020\u0006H&J\u0008\u00100\u001a\u00020\u0003H&J\u0010\u00101\u001a\u00020\u00032\u0006\u00102\u001a\u00020\u0006H&J\u0008\u00103\u001a\u00020\u0003H&J\u0010\u00104\u001a\u00020\u00032\u0006\u00105\u001a\u00020\u0006H&J\u0018\u00106\u001a\u00020\u00032\u0006\u00107\u001a\u00020\u00062\u0006\u00108\u001a\u00020\u0006H&J2\u00109\u001a\u00020\u00032\u0006\u0010:\u001a\u00020\u00062\u0006\u0010;\u001a\u00020\u00062\u0006\u0010<\u001a\u00020\u00062\u0006\u0010=\u001a\u00020\u00062\u0008\u0010>\u001a\u0004\u0018\u00010$H&J\u0010\u0010?\u001a\u00020\u00032\u0006\u0010@\u001a\u00020\u0015H&J$\u0010A\u001a\u00020\u00032\u001a\u0010B\u001a\u0016\u0012\u0004\u0012\u00020D\u0018\u00010Cj\n\u0012\u0004\u0012\u00020D\u0018\u0001`EH&J\u0008\u0010F\u001a\u00020\u0003H&J\u0018\u0010G\u001a\u00020\u00032\u0006\u0010H\u001a\u00020\u00062\u0006\u0010I\u001a\u00020\u0006H&J\u0018\u0010J\u001a\u00020\u00032\u000e\u0010K\u001a\n\u0012\u0004\u0012\u00020L\u0018\u00010 H&J\u0010\u0010M\u001a\u00020\u00032\u0006\u0010N\u001a\u00020$H&J\u0010\u0010O\u001a\u00020\u00032\u0006\u0010P\u001a\u00020\u0006H&J\u0008\u0010Q\u001a\u00020\u0003H&J\u0008\u0010R\u001a\u00020\u0003H&J\u0010\u0010S\u001a\u00020\u00032\u0006\u0010T\u001a\u00020\u0006H&J\u001a\u0010U\u001a\u00020\u00032\u0006\u0010V\u001a\u00020\u00152\u0008\u0010>\u001a\u0004\u0018\u00010$H&J\u0010\u0010W\u001a\u00020\u00032\u0006\u0010V\u001a\u00020\u0015H&J\u0008\u0010X\u001a\u00020\u0003H&\u00a8\u0006Z\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/main/IHomeView;",
        "Lcom/ido/life/module/home/IBaseHomeView;",
        "onGetCardDataList",
        "",
        "updateDeviceState",
        "binded",
        "",
        "connected",
        "onDeviceBindSuccess",
        "startConnectDevice",
        "onDeviceConnected",
        "onDeviceConnectFailed",
        "showUserMedalDialog",
        "startSyncDeviceData",
        "onSyncDeviceDataSuccess",
        "onSyncDeviceDataFailed",
        "onSyncPlanRuning",
        "onSyncPlanRunSuccess",
        "onSyncPlanRunFailed",
        "onSyncDeviceDataProgressChanged",
        "progress",
        "",
        "switchDevice",
        "setStepRankingIsAgreeResult",
        "boolean",
        "synchronizeHealthManagementPlanData",
        "refreshWeather",
        "homeWeatherBean",
        "Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;",
        "onMedalChanged",
        "medalCount",
        "medalList",
        "",
        "Lcom/ido/life/module/home/main/IHomeView$MedalInfo;",
        "onWeekReportChanged",
        "startDate",
        "",
        "dateDesc",
        "isNew",
        "onMemberChanged",
        "hasLogin",
        "memberCount",
        "iconList",
        "",
        "familyInviteNum",
        "onDeviceUnBindSuccess",
        "updateFitnessVisibility",
        "show",
        "onRunPlanDialog",
        "guidePrecise",
        "has",
        "startGuidePrecise",
        "updateRunPlanVisibility",
        "showRunPlan",
        "updateRunPlanReportAndTrainDayVisibility",
        "showReport",
        "showTrainDay",
        "updateDeviceException",
        "hasDisconnect",
        "hasExceptionFunction",
        "hasNoticePermissionClose",
        "hasCallPermissionClose",
        "deviceName",
        "updateUnReadMessageCount",
        "unReadNum",
        "onSystemUrgentMessageSuccess",
        "systemMessageList",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/ItemsBean;",
        "Lkotlin/collections/ArrayList;",
        "onSystemUrgentMessageFail",
        "onCheckEnterStepRankResult",
        "agreeStepRanking",
        "agreeSafeSettingState",
        "showFitnessView",
        "fitnessBeans",
        "Lcom/ido/life/module/home/data/HomeCardData$Fitness;",
        "showMessage",
        "msg",
        "getIsHengSheng",
        "b",
        "onMusicTransfer",
        "onMusicTransferFinish",
        "updateUserEmailBindState",
        "hasBind",
        "addTopTip",
        "type",
        "removeTopTip",
        "onUserChanged",
        "MedalInfo",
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
.method public static synthetic access$showUIWhenMusicTransfer$jd(Lcom/ido/life/module/home/main/IHomeView;)V
    .locals 0

    .line 9
    invoke-super {p0}, Lcom/ido/life/module/home/main/IHomeView;->showUIWhenMusicTransfer()V

    return-void
.end method


# virtual methods
.method public abstract addTopTip(ILjava/lang/String;)V
.end method

.method public abstract getIsHengSheng(Z)V
.end method

.method public abstract guidePrecise(Z)V
.end method

.method public abstract onCheckEnterStepRankResult(ZZ)V
.end method

.method public abstract onDeviceBindSuccess()V
.end method

.method public abstract onDeviceConnectFailed()V
.end method

.method public abstract onDeviceConnected()V
.end method

.method public abstract onDeviceUnBindSuccess()V
.end method

.method public abstract onGetCardDataList()V
.end method

.method public abstract onMedalChanged(ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/main/IHomeView$MedalInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onMemberChanged(ZILjava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract onMusicTransfer()V
.end method

.method public abstract onMusicTransferFinish()V
.end method

.method public abstract onRunPlanDialog()V
.end method

.method public abstract onSyncDeviceDataFailed()V
.end method

.method public abstract onSyncDeviceDataProgressChanged(IZ)V
.end method

.method public abstract onSyncDeviceDataSuccess()V
.end method

.method public abstract onSyncPlanRunFailed()V
.end method

.method public abstract onSyncPlanRunSuccess()V
.end method

.method public abstract onSyncPlanRuning()V
.end method

.method public abstract onSystemUrgentMessageFail()V
.end method

.method public abstract onSystemUrgentMessageSuccess(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ItemsBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onUserChanged()V
.end method

.method public abstract onWeekReportChanged(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract refreshWeather(Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V
.end method

.method public abstract removeTopTip(I)V
.end method

.method public abstract setStepRankingIsAgreeResult(Z)V
.end method

.method public abstract showFitnessView(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/data/HomeCardData$Fitness;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showMessage(Ljava/lang/String;)V
.end method

.method public abstract showUserMedalDialog()V
.end method

.method public abstract startConnectDevice()V
.end method

.method public abstract startGuidePrecise()V
.end method

.method public abstract startSyncDeviceData()V
.end method

.method public abstract synchronizeHealthManagementPlanData(Z)V
.end method

.method public abstract updateDeviceException(ZZZZLjava/lang/String;)V
.end method

.method public abstract updateDeviceState(ZZ)V
.end method

.method public abstract updateFitnessVisibility(Z)V
.end method

.method public abstract updateRunPlanReportAndTrainDayVisibility(ZZ)V
.end method

.method public abstract updateRunPlanVisibility(Z)V
.end method

.method public abstract updateUnReadMessageCount(I)V
.end method

.method public abstract updateUserEmailBindState(Z)V
.end method
