.class public Lcom/ido/ble/callback/SettingCallBack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/callback/SettingCallBack$SettingType;,
        Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;,
        Lcom/ido/ble/callback/SettingCallBack$ICallBack;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/callback/SettingCallBack$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/ble/callback/SettingCallBack$1;-><init>(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onCallBackWithData(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/callback/SettingCallBack$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/ble/callback/SettingCallBack$2;-><init>(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onOfflineMapCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/callback/SettingCallBack$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/ble/callback/SettingCallBack$3;-><init>(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method
