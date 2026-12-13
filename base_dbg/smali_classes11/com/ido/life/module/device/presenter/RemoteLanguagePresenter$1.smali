.class Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
.source "RemoteLanguagePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetCanDownloadLangInfo(Lcom/ido/ble/protocol/model/CanDownLangInfo;)V
    .locals 2

    .line 88
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetCanDownloadLangInfo(Lcom/ido/ble/protocol/model/CanDownLangInfo;)V

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->-$$Nest$fgetmHandler(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->-$$Nest$fgetmTimeoutRunnable(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez p1, :cond_1

    .line 91
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->access$000(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 92
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->access$100(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IRemoteLanguageView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IRemoteLanguageView;->onGetDeviceLanguageInfoFailed()V

    :cond_0
    return-void

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->access$200(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->access$300(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IRemoteLanguageView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IRemoteLanguageView;->onGetDeviceLanguageInfoSuccess()V

    .line 99
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->-$$Nest$fputmCanDownLangInfo(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;Lcom/ido/ble/protocol/model/CanDownLangInfo;)V

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->isFollowSys()Z

    move-result v0

    if-nez v0, :cond_3

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    iget p1, p1, Lcom/ido/ble/protocol/model/CanDownLangInfo;->useLang:I

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->-$$Nest$fputmCurrentLanguage(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;I)V

    .line 103
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->-$$Nest$mformatLanguageList(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V

    return-void
.end method

.method public onGetCanDownloadLangInfoV3(Lcom/ido/ble/protocol/model/CanDownLangInfoV3;)V
    .locals 2

    .line 108
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetCanDownloadLangInfoV3(Lcom/ido/ble/protocol/model/CanDownLangInfoV3;)V

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->-$$Nest$fgetmIsGetSuccess(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->-$$Nest$fputmIsGetSuccess(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;Z)V

    .line 113
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->-$$Nest$fgetmHandler(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->-$$Nest$fgetmTimeoutRunnable(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez p1, :cond_2

    .line 115
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->access$400(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 116
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->access$500(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IRemoteLanguageView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IRemoteLanguageView;->onGetDeviceLanguageInfoFailed()V

    :cond_1
    return-void

    .line 120
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->access$600(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->access$700(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IRemoteLanguageView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IRemoteLanguageView;->onGetDeviceLanguageInfoSuccess()V

    .line 123
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->-$$Nest$fputmCanDownLangInfoV3(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;Lcom/ido/ble/protocol/model/CanDownLangInfoV3;)V

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->isFollowSys()Z

    move-result v0

    if-nez v0, :cond_4

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    iget p1, p1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;->use_lang:I

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->-$$Nest$fputmCurrentLanguage(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;I)V

    .line 127
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->-$$Nest$mformatLanguageListV3(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V

    return-void
.end method
