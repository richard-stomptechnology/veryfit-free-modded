.class Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$5;
.super Lcom/ido/life/ble/BaseSyncProgressCallback;
.source "DeviceManagerPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V
    .locals 0

    .line 303
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$5;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseSyncProgressCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;)V
    .locals 0

    .line 324
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseSyncProgressCallback;->onFailed(Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;)V

    .line 325
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$5;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$mrestart(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V

    return-void
.end method

.method public onProgress(I)V
    .locals 2

    .line 312
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseSyncProgressCallback;->onProgress(I)V

    .line 313
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDownloadProgress = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 306
    invoke-super {p0}, Lcom/ido/life/ble/BaseSyncProgressCallback;->onStart()V

    .line 307
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$5;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fputmIsSyncing(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Z)V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 318
    invoke-super {p0}, Lcom/ido/life/ble/BaseSyncProgressCallback;->onSuccess()V

    .line 319
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$5;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$mrestart(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V

    return-void
.end method
