.class public final Lcom/ido/life/module/user/set/game/GameSettingPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "GameSettingPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/user/set/game/GameSettingView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u0010\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tJ\u001c\u0010\n\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0014J\u0012\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0014\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/game/GameSettingPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/user/set/game/GameSettingView;",
        "<init>",
        "()V",
        "getGameSettingPara",
        "",
        "sendGmaeSettingParatoDevice",
        "mGameSettingPara",
        "Lcom/ido/ble/protocol/model/GameSettingPara;",
        "onSetCmdSuccess",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "o",
        "",
        "onSetCmdFailed",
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

    .line 9
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGameSettingPara()V
    .locals 2

    .line 12
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getGameSettingPara()Lcom/ido/ble/protocol/model/GameSettingPara;

    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/set/game/GameSettingView;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/ido/life/module/user/set/game/GameSettingView;->onGetGameSettingParaSuccess(Lcom/ido/ble/protocol/model/GameSettingPara;)V

    :cond_0
    return-void
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 28
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 29
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->GAME_PRA_SET:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_0

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/game/GameSettingView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/set/game/GameSettingView;->setSettingGameParaFailed()V

    :cond_0
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 0

    .line 21
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 22
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->GAME_PRA_SET:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/game/GameSettingView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/set/game/GameSettingView;->setSettingGameParaSucess()V

    :cond_0
    return-void
.end method

.method public final sendGmaeSettingParatoDevice(Lcom/ido/ble/protocol/model/GameSettingPara;)V
    .locals 0

    .line 17
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setGamePara(Lcom/ido/ble/protocol/model/GameSettingPara;)V

    return-void
.end method
