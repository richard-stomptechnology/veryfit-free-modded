.class Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$19;
.super Ljava/lang/Object;
.source "WallpaperDialPresenter.java"

# interfaces
.implements Lcom/ido/life/data/listener/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->packAndTransfer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/listener/Callback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    .line 1890
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$19;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 4

    .line 1899
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$19;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "packTempCwdPackage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1900
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1901
    invoke-static {}, Lcom/ido/life/transmitter/FileTransmitter;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$19;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-virtual {p1, v0}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 1902
    invoke-static {}, Lcom/ido/life/transmitter/FileTransmitter;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$19;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-virtual {p1, v0}, Lcom/ido/life/transmitter/FileTransmitter;->addListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 1903
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 1904
    new-instance v0, Lcom/ido/life/transmitter/task/DialTransferTask;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$19;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmDialOtaFaceName(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/WallpaperDialManager;->getJieLiDialMakePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$19;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmDialOtaFaceName(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/ido/life/transmitter/task/DialTransferTask;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1905
    invoke-static {}, Lcom/ido/life/transmitter/FileTransmitter;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/transmitter/FileTransmitter;->execute(Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    .line 1907
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$19;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const-string v0, "packTempCwdPackage failed!"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1908
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$19;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$mnotifyDialInstallFailed(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Z)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1890
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$19;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
