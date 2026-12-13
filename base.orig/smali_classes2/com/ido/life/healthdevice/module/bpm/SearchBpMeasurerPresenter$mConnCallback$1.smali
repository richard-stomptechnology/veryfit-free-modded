.class public final Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mConnCallback$1;
.super Ljava/lang/Object;
.source "SearchBpMeasurerPresenter.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;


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
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u001a\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0012\u0010\r\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mConnCallback$1",
        "Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;",
        "onTPDConnectTerminated",
        "",
        "deviceAddress",
        "",
        "onTPDConnectBreak",
        "onTPDConnectFailed",
        "code",
        "",
        "onTPDConnectSuccess",
        "deviceInfo",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "onTPDConnectStart",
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

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    .line 423
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTPDConnectBreak(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onTPDConnectFailed(Ljava/lang/String;I)V
    .locals 2

    .line 431
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->access$setBinding$p(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;Z)V

    .line 432
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->access$getHandler(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->access$getMConnectTimeoutRunnable$p(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 433
    :cond_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectFailed errorCode \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 434
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->setMErrorCode(I)V

    .line 435
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->access$getView(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;->onConnectFailed(I)V

    :cond_1
    return-void
.end method

.method public onTPDConnectStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onTPDConnectSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 1

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->access$notifyConnectSuccess(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    return-void
.end method

.method public onTPDConnectTerminated(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
