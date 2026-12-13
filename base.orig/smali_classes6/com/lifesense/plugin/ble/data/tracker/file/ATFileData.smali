.class public abstract Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;
.super Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;

# interfaces
.implements Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRequest;


# static fields
.field private static id:I


# instance fields
.field protected fileCmd:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

.field protected sessionId:I

.field protected state:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;-><init>([B)V

    return-void
.end method

.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;-><init>([B)V

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Success:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->state:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->fileCmd:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    sget v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->id:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->id:I

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->sessionId:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->getValue()I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->cmd:I

    :cond_0
    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;-><init>([B)V

    return-void
.end method


# virtual methods
.method public getFileCmd()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->fileCmd:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    return-object v0
.end method

.method public getSessionId()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->sessionId:I

    return v0
.end method

.method public getState()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->state:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    return-object v0
.end method

.method public setFileCmd(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->fileCmd:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    return-void
.end method

.method public setSessionId(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->sessionId:I

    return-void
.end method

.method public setState(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->state:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATFileData{fileCmd="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->fileCmd:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->sessionId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->state:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
