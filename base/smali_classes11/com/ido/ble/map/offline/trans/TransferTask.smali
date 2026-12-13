.class public abstract Lcom/ido/ble/map/offline/trans/TransferTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/ido/ble/map/offline/trans/TransferTask;",
        ">;"
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field protected callback:Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;

.field private dataType:I

.field private moduleType:I

.field private priority:I

.field private timeout:J


# direct methods
.method public static synthetic $r8$lambda$bnNYgcyuQlndwPDgdWC77DY0_6Q(Lcom/ido/ble/map/offline/trans/TransferTask;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/map/offline/trans/TransferTask;->lambda$stopTransferAsync$0()V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 6

    const/4 v3, 0x0

    const-wide/16 v4, 0x7530

    move-object v0, p0

    move v1, p1

    move v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/ido/ble/map/offline/trans/TransferTask;-><init>(IIIJ)V

    return-void
.end method

.method public constructor <init>(IIIJ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->TAG:Ljava/lang/String;

    iput p1, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->moduleType:I

    iput p2, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->dataType:I

    iput p3, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->priority:I

    iput-wide p4, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->timeout:J

    return-void
.end method

.method private synthetic lambda$stopTransferAsync$0()V
    .locals 1

    const-string v0, "onTransferStopAsync"

    invoke-virtual {p0, v0}, Lcom/ido/ble/map/offline/trans/TransferTask;->printAndSave(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->callback:Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;->onCancel(Lcom/ido/ble/map/offline/trans/TransferTask;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/ido/ble/map/offline/trans/TransferTask;)I
    .locals 1

    .line 1
    iget p1, p1, Lcom/ido/ble/map/offline/trans/TransferTask;->priority:I

    iget v0, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->priority:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 2
    check-cast p1, Lcom/ido/ble/map/offline/trans/TransferTask;

    invoke-virtual {p0, p1}, Lcom/ido/ble/map/offline/trans/TransferTask;->compareTo(Lcom/ido/ble/map/offline/trans/TransferTask;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/ido/ble/map/offline/trans/TransferTask;

    iget v2, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->moduleType:I

    iget v3, p1, Lcom/ido/ble/map/offline/trans/TransferTask;->moduleType:I

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget v2, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->dataType:I

    iget p1, p1, Lcom/ido/ble/map/offline/trans/TransferTask;->dataType:I

    if-ne v2, p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public getDataType()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->dataType:I

    return v0
.end method

.method public getModuleType()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->moduleType:I

    return v0
.end method

.method public getPriority()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->priority:I

    return v0
.end method

.method public getTimeout()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->timeout:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->moduleType:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->dataType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method protected abstract onTransferStart()V
.end method

.method protected abstract onTransferStop()V
.end method

.method protected onTransferStopAsync(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method protected printAndSave(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setDataType(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->dataType:I

    return-void
.end method

.method public setModuleType(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->moduleType:I

    return-void
.end method

.method public setPriority(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->priority:I

    return-void
.end method

.method public setTimeout(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->timeout:J

    return-void
.end method

.method public startTransfer(Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->callback:Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;

    const-string/jumbo p1, "startTransfer"

    invoke-virtual {p0, p1}, Lcom/ido/ble/map/offline/trans/TransferTask;->printAndSave(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/map/offline/trans/TransferTask;->onTransferStart()V

    return-void
.end method

.method public stopTransfer()V
    .locals 1

    const-string/jumbo v0, "stopTransfer"

    invoke-virtual {p0, v0}, Lcom/ido/ble/map/offline/trans/TransferTask;->printAndSave(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/map/offline/trans/TransferTask;->onTransferStop()V

    const-string v0, "onTransferStop"

    invoke-virtual {p0, v0}, Lcom/ido/ble/map/offline/trans/TransferTask;->printAndSave(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->callback:Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;->onCancel(Lcom/ido/ble/map/offline/trans/TransferTask;)V

    :cond_0
    return-void
.end method

.method public stopTransferAsync()V
    .locals 1

    const-string/jumbo v0, "stopTransferAsync"

    invoke-virtual {p0, v0}, Lcom/ido/ble/map/offline/trans/TransferTask;->printAndSave(Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/map/offline/trans/TransferTask$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/ble/map/offline/trans/TransferTask$$ExternalSyntheticLambda0;-><init>(Lcom/ido/ble/map/offline/trans/TransferTask;)V

    invoke-virtual {p0, v0}, Lcom/ido/ble/map/offline/trans/TransferTask;->onTransferStopAsync(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopTransferSilently()V
    .locals 1

    const-string/jumbo v0, "stopTransferSilently"

    invoke-virtual {p0, v0}, Lcom/ido/ble/map/offline/trans/TransferTask;->printAndSave(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/map/offline/trans/TransferTask;->onTransferStop()V

    const-string v0, "onTransferStopSilently"

    invoke-virtual {p0, v0}, Lcom/ido/ble/map/offline/trans/TransferTask;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TransferTask(moduleType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->moduleType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", childType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->dataType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->priority:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",dataType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->dataType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
