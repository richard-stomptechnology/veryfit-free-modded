.class public final Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestDeviceSelfDownload$2;
.super Ljava/lang/Object;
.source "ApplicationDetailsPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/SettingCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->requestDeviceSelfDownload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u001c\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestDeviceSelfDownload$2",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestDeviceSelfDownload$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    .line 629
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 3

    .line 639
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->APP_DOWNLOAD_STATUS:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_0

    .line 640
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestDeviceSelfDownload$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    const-string/jumbo v0, "\u624b\u8868\u81ea\u4e0b\u8f7d\u6307\u4ee4\u53d1\u9001\u5931\u8d25"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 641
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 642
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestDeviceSelfDownload$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-static {p1, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$setMAppDownloadStatusCallback$p(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 643
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestDeviceSelfDownload$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v2, v0, v1, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 644
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestDeviceSelfDownload$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$getView(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Lcom/ido/life/module/device/view/IApplicationDetailsView;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f1319e7

    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IApplicationDetailsView;->onDownloadFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 4

    .line 649
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->APP_DOWNLOAD_STATUS:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_2

    .line 650
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestDeviceSelfDownload$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    const-string/jumbo v0, "\u624b\u8868\u81ea\u4e0b\u8f7d\u6307\u4ee4\u53d1\u9001\u5931\u8d25"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 651
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 652
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestDeviceSelfDownload$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-static {p1, v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$setMAppDownloadStatusCallback$p(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 653
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestDeviceSelfDownload$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {p1, v1, v0, v3, v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    const p1, 0x7f1319e7

    if-eqz p2, :cond_1

    .line 656
    check-cast p2, Lcom/ido/ble/protocol/model/AppDownloadStatus;

    .line 657
    iget p2, p2, Lcom/ido/ble/protocol/model/AppDownloadStatus;->error_code:I

    if-ne p2, v2, :cond_0

    .line 658
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestDeviceSelfDownload$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$getView(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Lcom/ido/life/module/device/view/IApplicationDetailsView;

    move-result-object p1

    if-eqz p1, :cond_2

    const p2, 0x7f1307c5

    invoke-static {p2}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IApplicationDetailsView;->onDownloadFailed(Ljava/lang/String;)V

    goto :goto_0

    .line 660
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestDeviceSelfDownload$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$getView(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Lcom/ido/life/module/device/view/IApplicationDetailsView;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/view/IApplicationDetailsView;->onDownloadFailed(Ljava/lang/String;)V

    goto :goto_0

    .line 663
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestDeviceSelfDownload$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$getView(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Lcom/ido/life/module/device/view/IApplicationDetailsView;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/view/IApplicationDetailsView;->onDownloadFailed(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 2

    .line 631
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->APP_DOWNLOAD_STATUS:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_0

    .line 632
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestDeviceSelfDownload$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    const-string/jumbo p2, "\u624b\u8868\u81ea\u4e0b\u8f7d\u6307\u4ee4\u53d1\u9001\u6210\u529f"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v0, v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 633
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 634
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestDeviceSelfDownload$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-static {p1, v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$setMAppDownloadStatusCallback$p(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    :cond_0
    return-void
.end method
