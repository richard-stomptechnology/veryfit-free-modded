.class public final Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mBindCallback$1;
.super Ljava/lang/Object;
.source "SearchBpMeasurerPresenter.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDBindCallback;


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
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mBindCallback$1",
        "Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDBindCallback;",
        "onTPDBindSuccess",
        "",
        "deviceInfo",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "onTPDBindFailed",
        "deviceAddress",
        "",
        "code",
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


# instance fields
.field final synthetic this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mBindCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    .line 268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTPDBindFailed(Ljava/lang/String;I)V
    .locals 3

    .line 287
    iget-object p2, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mBindCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-virtual {p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->getDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onTPDBindFailed, onConnectStart, deviceAddress = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mDevice = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 288
    iget-object p2, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mBindCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-virtual {p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->getDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 289
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mBindCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->access$getHandler(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mBindCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-static {p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->access$getMBindTimeoutRunnable$p(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 290
    :cond_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mBindCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->access$getView(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, -0x3

    invoke-interface {p1, p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;->onConnectFailed(I)V

    :cond_1
    return-void
.end method

.method public onTPDBindSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 4

    .line 270
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mBindCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->getDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onTPDBindSuccess, onConnectStart, deviceInfo = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", mDevice = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 271
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mBindCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->getDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 272
    iget-object v0, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    .line 273
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mBindCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->getDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    .line 274
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 275
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mBindCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->getDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->setRegistered(I)V

    .line 276
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mBindCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->access$unregisterBindCallback(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)V

    .line 278
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mBindCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->access$notifyConnectSuccess(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    goto :goto_0

    .line 281
    :cond_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mBindCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->access$unregisterBindCallback(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)V

    .line 282
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mBindCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->access$getView(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, -0x2

    invoke-interface {p1, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;->onConnectFailed(I)V

    :cond_1
    :goto_0
    return-void
.end method
