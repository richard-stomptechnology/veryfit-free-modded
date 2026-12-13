.class Lcom/ido/life/module/main/MainPresenter$21;
.super Ljava/lang/Object;
.source "MainPresenter.java"

# interfaces
.implements Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainPresenter;->uploadLogErrorLog2Server(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/main/MainPresenter;

.field final synthetic val$zipPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/MainPresenter;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1952
    iput-object p1, p0, Lcom/ido/life/module/main/MainPresenter$21;->this$0:Lcom/ido/life/module/main/MainPresenter;

    iput-object p2, p0, Lcom/ido/life/module/main/MainPresenter$21;->val$zipPath:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 1968
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$21;->this$0:Lcom/ido/life/module/main/MainPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uploadLogErrorLog2Server onFailed \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\uff0cdelete zip file start"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1969
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$21;->val$zipPath:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 1970
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$21;->this$0:Lcom/ido/life/module/main/MainPresenter;

    const-string p2, "uploadLogErrorLog2Server\uff0cdelete zip file complete"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 3

    .line 1955
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$21;->this$0:Lcom/ido/life/module/main/MainPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uploadLogErrorLog2Server onSuccess \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff0cdelete zip file start"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1956
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$21;->val$zipPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 1957
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$21;->this$0:Lcom/ido/life/module/main/MainPresenter;

    const-string v1, "uploadLogErrorLog2Server\uff0cdelete zip file complete"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1958
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1959
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$21;->this$0:Lcom/ido/life/module/main/MainPresenter;

    const-string v0, "uploadErrorLog2Server\uff0cdelete log file start"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1960
    sget-object p1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->errorLogPath:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/FileUtil;->deleteDirectory(Ljava/lang/String;)V

    .line 1961
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$21;->this$0:Lcom/ido/life/module/main/MainPresenter;

    const-string v0, "uploadLogErrorLog2Server\uff0cdelete log file complete"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1962
    invoke-static {}, Lcom/ido/life/util/SPHelper;->clearDeviceExceptionLogCache()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1952
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainPresenter$21;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
