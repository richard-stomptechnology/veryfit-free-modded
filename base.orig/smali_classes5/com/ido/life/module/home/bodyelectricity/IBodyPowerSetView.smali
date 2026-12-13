.class public interface abstract Lcom/ido/life/module/home/bodyelectricity/IBodyPowerSetView;
.super Ljava/lang/Object;
.source "IBodyPowerSetView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH&\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/bodyelectricity/IBodyPowerSetView;",
        "Lcom/ido/life/base/IBaseView;",
        "onSetCmdSuccess",
        "",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "onSetCmdFailed",
        "getSwitchSuccess",
        "i",
        "",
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


# virtual methods
.method public abstract getSwitchSuccess(I)V
.end method

.method public abstract onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
.end method

.method public abstract onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
.end method
