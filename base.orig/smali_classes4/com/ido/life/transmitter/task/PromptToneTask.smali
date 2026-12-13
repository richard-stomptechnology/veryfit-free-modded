.class public final Lcom/ido/life/transmitter/task/PromptToneTask;
.super Lcom/ido/life/transmitter/task/CommonFileTransferTask;
.source "PromptToneTask.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u000eH\u0014J\u0008\u0010\u0010\u001a\u00020\u000eH\u0016J\u0012\u0010\u0011\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/transmitter/task/PromptToneTask;",
        "Lcom/ido/life/transmitter/task/CommonFileTransferTask;",
        "filePath",
        "",
        "fileName",
        "dataType",
        "",
        "priority",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;II)V",
        "getFilePath",
        "()Ljava/lang/String;",
        "getFileName",
        "onTransferStart",
        "",
        "onTransferStop",
        "onSuccess",
        "onFailed",
        "msg",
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
.field private final fileName:Ljava/lang/String;

.field private final filePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    .line 13
    invoke-direct {p0, v0, p3, p4}, Lcom/ido/life/transmitter/task/CommonFileTransferTask;-><init>(III)V

    .line 14
    iput-object p1, p0, Lcom/ido/life/transmitter/task/PromptToneTask;->filePath:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lcom/ido/life/transmitter/task/PromptToneTask;->fileName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/16 p4, 0x3e8

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/transmitter/task/PromptToneTask;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final getFileName()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/ido/life/transmitter/task/PromptToneTask;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/transmitter/task/PromptToneTask;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 5

    .line 42
    invoke-super {p0, p1}, Lcom/ido/life/transmitter/task/CommonFileTransferTask;->onFailed(Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/ido/life/transmitter/task/PromptToneTask;->filePath:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/transmitter/task/PromptToneTask;->fileName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/PromptToneTask;->getDataType()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PromptToneTask ---onFailed Failed = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, ",filepath ="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",filename ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",datatype = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/transmitter/task/PromptToneTask;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 37
    invoke-super {p0}, Lcom/ido/life/transmitter/task/CommonFileTransferTask;->onSuccess()V

    .line 38
    iget-object v0, p0, Lcom/ido/life/transmitter/task/PromptToneTask;->filePath:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/transmitter/task/PromptToneTask;->fileName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/PromptToneTask;->getDataType()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PromptToneTask ---onSuccess filepath ="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", filename ="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",datatype = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/PromptToneTask;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method protected onTransferStart()V
    .locals 5

    .line 21
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Lcom/ido/life/transmitter/task/PromptToneTask;->filePath:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/transmitter/task/PromptToneTask;->fileName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/PromptToneTask;->getDataType()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PromptToneTask ---onTransferStart filepath ="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", filename ="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",datatype = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/PromptToneTask;->printAndSave(Ljava/lang/String;)V

    .line 23
    new-instance v0, Lcom/ido/ble/file/transfer/FileTransferConfig;

    invoke-direct {v0}, Lcom/ido/ble/file/transfer/FileTransferConfig;-><init>()V

    .line 24
    move-object v1, p0

    check-cast v1, Lcom/ido/ble/file/transfer/IFileTransferListener;

    iput-object v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->iFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

    .line 25
    iget-object v1, p0, Lcom/ido/life/transmitter/task/PromptToneTask;->fileName:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    .line 26
    iget-object v1, p0, Lcom/ido/life/transmitter/task/PromptToneTask;->filePath:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    .line 27
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->startTranCommonFile(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    :cond_0
    return-void
.end method

.method protected onTransferStop()V
    .locals 5

    .line 32
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopTranCommonFile()V

    .line 33
    iget-object v0, p0, Lcom/ido/life/transmitter/task/PromptToneTask;->filePath:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/transmitter/task/PromptToneTask;->fileName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/PromptToneTask;->getDataType()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PromptToneTask ---onTransferStop filepath ="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", filename ="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",datatype = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/PromptToneTask;->printAndSave(Ljava/lang/String;)V

    return-void
.end method
