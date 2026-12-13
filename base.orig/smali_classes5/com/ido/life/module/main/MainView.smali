.class public interface abstract Lcom/ido/life/module/main/MainView;
.super Ljava/lang/Object;
.source "MainView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract checkBluetoothPermission()Z
.end method

.method public abstract checkCallReminderPermission()V
.end method

.method public abstract checkGestureCallPermission()V
.end method

.method public abstract getUserInfoSuccess(Lcom/ido/life/database/table/userinfo/UserInfo;)V
.end method

.method public abstract goSportReady(I)V
.end method

.method public abstract inputUserData()V
.end method

.method public abstract jumpNotificationSettingPage()V
.end method

.method public abstract notifyHistoryDataPullFailed()V
.end method

.method public abstract onBindOrifitDevice()V
.end method

.method public abstract onBindWrongDevice()V
.end method

.method public abstract onGiveCouponResult(Lcom/ido/life/bean/FaceStoreGiveBean;)V
.end method

.method public abstract onInitComplete(Z)V
.end method

.method public abstract onMqttConfigSuccess(Lcom/ido/life/mqtt/MqttConnectDataBean;)V
.end method

.method public abstract onShowMemberSubFailDialog(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSportsBuddyShowHomeQueryResult(Z)V
.end method

.method public abstract showHistoryDataOverLoadTip()V
.end method

.method public abstract showMessage(II)V
.end method

.method public abstract showNewInTheMall(Z)V
.end method

.method public abstract showSyncProDataDialog()V
.end method

.method public abstract startInitConfig()V
.end method

.method public abstract startOrUsePage()V
.end method

.method public abstract updateHomeUnReadMessageCount(Z)V
.end method

.method public abstract updateUnReadMessageCount(I)V
.end method
