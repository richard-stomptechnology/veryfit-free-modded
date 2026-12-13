.class public final Lcom/ido/life/healthdevice/base/TPDConnectPresenter$mConnCallback$1;
.super Ljava/lang/Object;
.source "TPDConnectPresenter.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/base/TPDConnectPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u001a\u0010\t\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\r\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/healthdevice/base/TPDConnectPresenter$mConnCallback$1",
        "Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;",
        "onTPDConnectStart",
        "",
        "deviceAddress",
        "",
        "onTPDConnectSuccess",
        "deviceInfo",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "onTPDConnectFailed",
        "code",
        "",
        "onTPDConnectBreak",
        "onTPDConnectTerminated",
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
.field final synthetic this$0:Lcom/ido/life/healthdevice/base/TPDConnectPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/healthdevice/base/TPDConnectPresenter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/base/TPDConnectPresenter<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/base/TPDConnectPresenter;

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTPDConnectBreak(Ljava/lang/String;)V
    .locals 3

    .line 173
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/base/TPDConnectPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onTPDConnectBreak deviceAddress \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->saveHDLog(Ljava/lang/String;)V

    .line 174
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/base/TPDConnectPresenter;

    invoke-static {v0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->access$getView(Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)Lcom/ido/life/healthdevice/base/ITPDConnectView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/healthdevice/base/ITPDConnectView;->onTPDConnectBreak(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onTPDConnectFailed(Ljava/lang/String;I)V
    .locals 3

    .line 167
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/base/TPDConnectPresenter;

    invoke-static {v0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->access$getHandler(Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/base/TPDConnectPresenter;

    invoke-static {v1}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->access$getMConnectTimeoutRunnable$p(Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 168
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/base/TPDConnectPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onTPDConnectFailed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",  errorCode \uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->saveHDLog(Ljava/lang/String;)V

    .line 169
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/base/TPDConnectPresenter;

    invoke-static {v0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->access$getView(Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)Lcom/ido/life/healthdevice/base/ITPDConnectView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ido/life/healthdevice/base/ITPDConnectView;->onTPDConnectFailed(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public onTPDConnectStart(Ljava/lang/String;)V
    .locals 3

    .line 152
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/base/TPDConnectPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onTPDConnectStart: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->saveHDLog(Ljava/lang/String;)V

    .line 153
    iget-object p1, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/base/TPDConnectPresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->access$getView(Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)Lcom/ido/life/healthdevice/base/ITPDConnectView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/base/TPDConnectPresenter;

    invoke-static {v0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->access$getMDevice$p$s1859406406(Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/healthdevice/base/ITPDConnectView;->onTPDConnectStart(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :cond_0
    return-void
.end method

.method public onTPDConnectSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 3

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/base/TPDConnectPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onTPDConnectSuccess deviceInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->saveHDLog(Ljava/lang/String;)V

    .line 159
    iget-object p1, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/base/TPDConnectPresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->access$getHandler(Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/base/TPDConnectPresenter;

    invoke-static {v0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->access$getMConnectTimeoutRunnable$p(Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 161
    :cond_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/base/TPDConnectPresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->access$getView(Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)Lcom/ido/life/healthdevice/base/ITPDConnectView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/base/TPDConnectPresenter;

    invoke-static {v0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->access$getMDevice$p$s1859406406(Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/ido/life/healthdevice/base/ITPDConnectView;->onTPDConnectSuccess(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onTPDConnectTerminated(Ljava/lang/String;)V
    .locals 3

    .line 178
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;->onTPDConnectTerminated(Ljava/lang/String;)V

    .line 179
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/base/TPDConnectPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onTPDConnectTerminated deviceAddress \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->saveHDLog(Ljava/lang/String;)V

    .line 180
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/base/TPDConnectPresenter;

    invoke-static {v0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->access$getView(Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)Lcom/ido/life/healthdevice/base/ITPDConnectView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/healthdevice/base/ITPDConnectView;->onTPDConnectTerminated(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
