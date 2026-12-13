.class Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/file/transfer/IFileTransferListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->translatePlateFile()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;


# direct methods
.method constructor <init>(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$3;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "translatePlateFile failed, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WATCH_PLATE_AUTO_SET_JIELI"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$3;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;

    invoke-static {v0, p1}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->-$$Nest$mtranslatePlateFileFailed(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(I)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$3;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;

    invoke-static {v0, p1}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->-$$Nest$mautoSetPlateProgress(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;I)V

    return-void
.end method

.method public onStart()V
    .locals 2

    const-string v0, "WATCH_PLATE_AUTO_SET_JIELI"

    const-string v1, "on start"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$3;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;

    invoke-static {v0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->-$$Nest$fgetisDoIng(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->-$$Nest$fgetwatchPlateSetConfig(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->-$$Nest$mautoSetPlateSuccess(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[translatePlateFile].onSuccess, isDoing="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$3;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;

    invoke-static {v1}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->-$$Nest$fgetisDoIng(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",watchPlateSetConfig is null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WATCH_PLATE_AUTO_SET_JIELI"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
