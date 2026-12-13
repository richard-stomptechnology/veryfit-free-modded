.class public Lcom/ido/life/ble/BaseBindCallback;
.super Ljava/lang/Object;
.source "BaseBindCallback.java"

# interfaces
.implements Lcom/ido/ble/callback/BindCallBack$ICallBack;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onFailed(Lcom/ido/ble/callback/BindCallBack$BindFailedError;)V
    .locals 0

    return-void
.end method

.method public onNeedAuth(I)V
    .locals 0

    return-void
.end method

.method public onReject()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Lcom/ido/life/ble/DeviceSyncStateManager;->setConfigSynced(Z)V

    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveLastRemindLanguageInfo(Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;)V

    .line 20
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveQuickMsgList(Ljava/util/List;)V

    return-void
.end method
