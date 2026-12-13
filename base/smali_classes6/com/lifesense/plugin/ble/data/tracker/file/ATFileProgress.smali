.class public Lcom/lifesense/plugin/ble/data/tracker/file/ATFileProgress;
.super Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;


# instance fields
.field private progress:I


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;-><init>(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;-><init>([B)V

    return-void
.end method


# virtual methods
.method public getProgress()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileProgress;->progress:I

    return v0
.end method

.method public parse([B)V
    .locals 0

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileProgress;->progress:I

    return-void
.end method

.method public toBytes()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATFileProgress{progress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileProgress;->progress:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
