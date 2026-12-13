.class Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$20;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    .line 1916
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$20;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1916
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$20;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 4

    .line 1919
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$20;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "packTempCwdPackage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1920
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1922
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$20;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "packAndTransfer \u538b\u7f29\u5b8c\u6210\uff0c\u5f00\u59cb\u4f20\u8f93\u8868\u76d8\u5305\uff0cmDialOtaFaceName = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$20;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmDialOtaFaceName(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1923
    invoke-static {}, Lcom/ido/life/transmitter/FileTransmitter;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$20;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 1924
    invoke-static {}, Lcom/ido/life/transmitter/FileTransmitter;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$20;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->addListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 1925
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1926
    new-instance v1, Lcom/ido/life/transmitter/task/DialTransferTask;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$20;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmDialOtaFaceName(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3, v3}, Lcom/ido/life/transmitter/task/DialTransferTask;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1927
    invoke-static {}, Lcom/ido/life/transmitter/FileTransmitter;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ido/life/transmitter/FileTransmitter;->execute(Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    .line 1930
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$20;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const-string v0, "packTempCwdPackage failed!"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1931
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$20;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$mnotifyDialInstallFailed(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Z)V

    :goto_0
    return-void
.end method
