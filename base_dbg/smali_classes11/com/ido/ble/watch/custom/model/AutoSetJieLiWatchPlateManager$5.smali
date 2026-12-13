.class Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;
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

    iput-object p1, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$5;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 3

    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    sget v0, Lcom/ido/ble/common/frost;->ember:I

    if-ne p1, v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "device disk defrag complete, isDeviceInDiskDefrag = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$5;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;

    invoke-static {v0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->-$$Nest$fgetisDeviceInDiskDefrag(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", isAutoProcessDiskDefrag = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$5;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;

    invoke-static {v0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->-$$Nest$fgetwatchPlateSetConfig(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->isAutoProcessDiskDefrag:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WATCH_PLATE_AUTO_SET_JIELI"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$5;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;

    invoke-static {p1}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->-$$Nest$fgetisDeviceInDiskDefrag(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->-$$Nest$munregisterCallBack(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)V

    iget-object p1, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$5;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;

    invoke-static {p1, v1}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->-$$Nest$fputisDeviceInDiskDefrag(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;Z)V

    invoke-static {p1}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->-$$Nest$mendDiskDefragTimeOutTask(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)V

    iget-object p1, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$5;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;

    invoke-static {p1}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->-$$Nest$fgetmFileTransferConfig(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)Lcom/ido/ble/file/transfer/FileTransferConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p1, ""

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/file/transfer/basilisk;->harpoon()Lcom/ido/ble/file/transfer/basilisk;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$5;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;

    invoke-static {v0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->-$$Nest$fgetmFileTransferConfig(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)Lcom/ido/ble/file/transfer/FileTransferConfig;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/ble/file/transfer/basilisk;->basilisk(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    goto :goto_1

    :cond_1
    const-string p1, "mFileTransferConfig = null"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
