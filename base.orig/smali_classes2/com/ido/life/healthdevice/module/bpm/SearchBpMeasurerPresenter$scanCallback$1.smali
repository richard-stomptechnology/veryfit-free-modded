.class public final Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1;
.super Ljava/lang/Object;
.source "SearchBpMeasurerPresenter.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1",
        "Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;",
        "onFindDevice",
        "",
        "device",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "onScanFinished",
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
.field final synthetic this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFindDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 175
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p1, v3}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onScanFinished()V
    .locals 3

    .line 213
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->access$setSearching$p(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;Z)V

    .line 214
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->access$isAttachView(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 217
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->access$getMDeviceList$p(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 218
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->access$getView(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;->onSearchFinished()V

    goto :goto_0

    .line 222
    :cond_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 223
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 221
    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 226
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->isOpenGPS(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 227
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->access$getView(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;->onSearchFailed()V

    goto :goto_0

    .line 229
    :cond_2
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->access$getView(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;->onNeedOpenGps()V

    goto :goto_0

    .line 232
    :cond_3
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->access$getView(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;->onNeedLocationPermission()V

    :cond_4
    :goto_0
    return-void
.end method
