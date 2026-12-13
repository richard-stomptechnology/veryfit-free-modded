.class public final Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$notifyAppDownloadStatus$2;
.super Ljava/lang/Object;
.source "ApplicationDetailsPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/SettingCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->notifyAppDownloadStatus(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/presenter/ApplicationDetailsPresenter$notifyAppDownloadStatus$2",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "onSuccess",
        "",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "p1",
        "",
        "onFailed",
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


# instance fields
.field final synthetic $state:I

.field final synthetic this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$notifyAppDownloadStatus$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    iput p2, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$notifyAppDownloadStatus$2;->$state:I

    .line 1075
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 3

    .line 1085
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->APP_DOWNLOAD_STATUS:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_0

    .line 1086
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$notifyAppDownloadStatus$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    iget v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$notifyAppDownloadStatus$2;->$state:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "notifyAppDownloadStatus failed, state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1087
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 1088
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$notifyAppDownloadStatus$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-static {p1, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$setMAppDownloadStatusCallback$p(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 2

    .line 1077
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->APP_DOWNLOAD_STATUS:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_0

    .line 1078
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$notifyAppDownloadStatus$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    iget p2, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$notifyAppDownloadStatus$2;->$state:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notifyAppDownloadStatus success, state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v0, v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1079
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 1080
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$notifyAppDownloadStatus$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-static {p1, v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$setMAppDownloadStatusCallback$p(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    :cond_0
    return-void
.end method
