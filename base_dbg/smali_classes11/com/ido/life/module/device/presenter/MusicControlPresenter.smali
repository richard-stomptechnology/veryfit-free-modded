.class public Lcom/ido/life/module/device/presenter/MusicControlPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "MusicControlPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IMusicControlView;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MusicControlPresenter"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public getMusicNameSwitch()Z
    .locals 2

    .line 46
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/life/bean/SwitchStatus;->musicNameSwitched:Z

    return v0
.end method

.method public isMusicControlSwitchOn()Z
    .locals 1

    .line 21
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMusicSwitch()Z

    move-result v0

    return v0
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 3

    .line 73
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 74
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MUSIC_SWITCH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_0

    .line 75
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    const-string v1, "MusicControlPresenter"

    const-string/jumbo v2, "\u97f3\u4e50\u63a7\u5236\u5f00\u5173\u8bbe\u7f6e\u5931\u8d25\uff01"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MusicControlPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MusicControlPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMusicControlView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IMusicControlView;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    :cond_0
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 2

    .line 62
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 63
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MUSIC_SWITCH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_0

    .line 64
    sget-object p2, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    const-string v0, "MusicControlPresenter"

    const-string/jumbo v1, "\u97f3\u4e50\u63a7\u5236\u5f00\u5173\u8bbe\u7f6e\u6210\u529f\uff01"

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MusicControlPresenter;->isAttachView()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MusicControlPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/view/IMusicControlView;

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/view/IMusicControlView;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    :cond_0
    return-void
.end method

.method public setMusicNameSwitch(Z)V
    .locals 2

    .line 55
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    .line 56
    iput-boolean p1, v0, Lcom/ido/life/bean/SwitchStatus;->musicNameSwitched:Z

    .line 57
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->updateNotifySwitchStatus(Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    return-void
.end method

.method public setMusicSwitch(Z)V
    .locals 3

    .line 30
    const-string v0, "MusicControlPresenter"

    if-eqz p1, :cond_0

    .line 31
    sget-object v1, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    const-string/jumbo v2, "\u5f00\u542f\u97f3\u4e50\u63a7\u5236\u5f00\u5173\uff01"

    invoke-virtual {v1, v0, v2}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 34
    :cond_0
    sget-object v1, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    const-string/jumbo v2, "\u5173\u95ed\u97f3\u4e50\u63a7\u5236\u5f00\u5173\uff01"

    invoke-virtual {v1, v0, v2}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    :goto_0
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setMusicSwitch(Z)V

    return-void
.end method
