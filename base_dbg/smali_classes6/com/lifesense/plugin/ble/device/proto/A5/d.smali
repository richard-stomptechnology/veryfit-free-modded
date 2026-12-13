.class public Lcom/lifesense/plugin/ble/device/proto/A5/d;
.super Lcom/lifesense/plugin/ble/link/a/c;


# instance fields
.field private a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Ljava/io/File;

.field private e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

.field private f:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

.field private g:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

.field private h:Z

.field private i:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;

.field private j:Ljava/nio/ByteBuffer;

.field private k:Ljava/lang/String;

.field private l:Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;

.field private m:Lcom/lifesense/plugin/ble/device/proto/h;

.field private n:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

.field private o:I

.field private p:Ljava/lang/String;

.field private q:I

.field private r:Lcom/lifesense/plugin/ble/device/proto/m;

.field private s:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/a/c;-><init>()V

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/A5/e;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/device/proto/A5/e;-><init>(Lcom/lifesense/plugin/ble/device/proto/A5/d;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->r:Lcom/lifesense/plugin/ble/device/proto/m;

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/A5/f;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/device/proto/A5/f;-><init>(Lcom/lifesense/plugin/ble/device/proto/A5/d;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->s:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;-><init>(Ljava/lang/String;Lcom/lifesense/plugin/ble/device/proto/i;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->l:Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;

    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Idle:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->n:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->k:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->o:I

    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;)Lcom/lifesense/plugin/ble/data/LSErrorCode;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->NotFound:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    if-ne v0, p1, :cond_0

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileNotFound:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    return-object p1

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Cancel:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    if-ne v0, p1, :cond_1

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileCancel:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    return-object p1

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->SystemBusy:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    if-ne v0, p1, :cond_2

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileSystemBusy:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    return-object p1

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->VerifyError:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    if-ne v0, p1, :cond_3

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileVerifyError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    return-object p1

    :cond_3
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->FileException:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    if-ne v0, p1, :cond_4

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileException:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    return-object p1

    :cond_4
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->ParameterError:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    if-ne v0, p1, :cond_5

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileParameterError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    return-object p1

    :cond_5
    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileParameterError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    return-object p1
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/A5/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;)V
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    const-string v1, "#"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getFileName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getType()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getType()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getCmd()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02x"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v0, "NULL"

    move-object v2, v1

    :goto_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->getState()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    move-result-object v3

    iput-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->n:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "#onFileStateUpdated="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->getState()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "; fileName="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "; fileType="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; cmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->File_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getCmd()I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->b(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->g()V

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->getState()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Success:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    if-ne v1, v2, :cond_2

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeSuccess:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    :cond_2
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->getState()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;)Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-result-object p1

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result p1

    invoke-virtual {v1, v2, v3, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/d;->a()Lcom/lifesense/plugin/ble/device/logic/d;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/device/logic/d;->b(Ljava/lang/String;)Lcom/lifesense/plugin/ble/OnSettingListener;

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->g()V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->callbackDeviceData(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;Lcom/lifesense/plugin/ble/device/proto/h;)V
    .locals 9

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->getCmd()I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->getFileCmd(I)Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->DevPushFile:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->g()V

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Syncing:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->n:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    move-object v0, p1

    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->p:Ljava/lang/String;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/lifesense/plugin/ble/utils/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->d:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->d:Ljava/io/File;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/f;->b(Ljava/io/File;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getMaxFrames()I

    move-result v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getMtu()I

    move-result v2

    mul-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->d:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "#onFileCreate:%s,blockSize=%d,fileSize=%d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->File_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->j:Ljava/nio/ByteBuffer;

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->callbackDeviceData(Ljava/lang/Object;)V

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;

    invoke-direct {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;-><init>()V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->setFileData(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;)V

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;Lcom/lifesense/plugin/ble/device/proto/h;)V

    goto/16 :goto_1

    :cond_2
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->DevSendFileConfirm:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    if-ne v0, v1, :cond_4

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->g()V

    check-cast p1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->VerifyError:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->setState(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->getBlockCrc()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Success:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->setState(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;)V

    :cond_3
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getMaxFrames()I

    move-result v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getMtu()I

    move-result v1

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->getFileOffset()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->getBlockSize()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->setFileOffset(I)V

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;-><init>()V

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->setFileData(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;)V

    invoke-direct {p0, v0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;Lcom/lifesense/plugin/ble/device/proto/h;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->getFileOffset()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->d(I)V

    goto/16 :goto_1

    :cond_4
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->DevSendFileCompleted:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    if-ne v0, v1, :cond_6

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->g()V

    check-cast p1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->filePath:Ljava/lang/String;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->VerifyError:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->setState(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e()Ljava/lang/String;

    move-result-object v0

    iget v1, p1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->fileCrc:I

    invoke-direct {p0, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Success:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->setState(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;)V

    :cond_5
    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;-><init>()V

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->setFileData(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;)V

    invoke-direct {p0, v0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;Lcom/lifesense/plugin/ble/device/proto/h;)V

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;)V

    goto/16 :goto_1

    :cond_6
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->DevCancel:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    if-ne v0, v1, :cond_7

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->g()V

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;-><init>()V

    invoke-virtual {v1, p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->setFileData(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;)V

    invoke-direct {p0, v1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;Lcom/lifesense/plugin/ble/device/proto/h;)V

    new-instance p2, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;

    invoke-direct {p2, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;-><init>(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Cancel:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {p2, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->setState(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->getFileCmd()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->setFileCmd(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "#onFileCancel.State="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->getState()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->File_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;)V

    goto :goto_1

    :cond_7
    sget-object p2, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->DevGotFile:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    if-ne v0, p2, :cond_8

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->g()V

    move-object p2, p1

    check-cast p2, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->i:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->callbackDeviceData(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "undefined dev to app request command="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->File_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :goto_1
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;Lcom/lifesense/plugin/ble/device/proto/h;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->h()V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->l:Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->encodeCmdBytes()[B

    move-result-object v2

    const-string v3, "8000"

    const-string v4, "AA01"

    invoke-virtual {p2, v3, v2, v4}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p2

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->getCmd()I

    move-result p1

    invoke-virtual {v2, p2, v1, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->writeCommandToDevice([BZILjava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->l:Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->encodeCmdBytes()[B

    move-result-object v4

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/h;->k()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v2, v4, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p2

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->getCmd()I

    move-result p1

    invoke-virtual {v2, p2, v1, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->writeCommandToDevice([BZILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/A5/d;Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/A5/d;Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;Lcom/lifesense/plugin/ble/device/proto/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;Lcom/lifesense/plugin/ble/device/proto/h;)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/A5/d;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#onFileSendCompleted."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->File_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppSendFileCompleted:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-direct {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;-><init>(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->f:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->f()I

    move-result v0

    iput v0, p1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->fileSize:I

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->f:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->g()I

    move-result v0

    iput v0, p1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->fileCrc:I

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getSessionId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->setSessionId(I)V

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;-><init>()V

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->setFileData(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;Lcom/lifesense/plugin/ble/device/proto/h;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->h:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->q:I

    iget-object p1, p1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->writeFileData([B)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(I)Z
    .locals 2

    const/16 v0, 0x20

    const/4 v1, 0x1

    if-lt p0, v0, :cond_0

    const/16 v0, 0x25

    if-gt p0, v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x40

    if-lt p0, v0, :cond_1

    const/16 v0, 0x45

    if-gt p0, v0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/A5/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->b:Z

    return p0
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/A5/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->h:Z

    return p1
.end method

.method private a(Ljava/lang/String;I)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/f;->b(Ljava/io/File;)[B

    move-result-object p1

    if-eqz p1, :cond_1

    array-length v1, p1

    if-lez v1, :cond_1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->o([B)J

    move-result-wide v1

    long-to-int v1, v1

    if-ne p2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    array-length p1, p1

    goto :goto_0

    :cond_1
    move p1, v0

    move v1, p1

    :goto_0
    if-nez v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "#onFileValidityCheck.fails,expect="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v3, "%X"

    invoke-static {v3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, "; actual="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "; size="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->File_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_2
    return v0
.end method

.method public static a(Ljava/util/UUID;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->PEDOMETER_A5_WRITE_FILE_CHARACTERISTIC_UUID:Ljava/util/UUID;

    invoke-virtual {p0, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/proto/A5/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/proto/A5/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c:Ljava/lang/String;

    return-object p0
.end method

.method private b(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;Lcom/lifesense/plugin/ble/device/proto/h;)V
    .locals 6

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->getCmd()I

    move-result p2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->getFileCmd(I)Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    move-result-object p2

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppPushFile:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    if-ne p2, v0, :cond_2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->g()V

    check-cast p1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getMtu()I

    move-result p2

    const/16 v0, 0xf4

    if-le p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getMtu()I

    move-result v0

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getMaxFrames()I

    move-result p2

    const/16 v1, 0xf

    if-le p2, v1, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getMaxFrames()I

    move-result v1

    :cond_1
    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {p2, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->setMtu(I)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {p2, v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->setMaxFrames(I)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->f:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getMtu()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->c(I)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->f:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getMaxFrames()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->d(I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getFileOffset()I

    move-result p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->f:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->g(I)Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    move-result-object p2

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->g:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "#FileSummary.Mtu="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getMtu()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "; maxFrames="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getMaxFrames()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "; offset="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "; blockSize="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->g:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->e()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->d(I)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->g:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppSendFileConfirm:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    if-ne p2, v0, :cond_3

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->g()V

    check-cast p1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->getFileOffset()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->d(I)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->f:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->getFileOffset()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->g(I)Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->g:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    :goto_0
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppSendFileCompleted:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    if-ne p2, v0, :cond_4

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->g()V

    check-cast p1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;)V

    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/proto/A5/d;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method public static b(I)Z
    .locals 1

    const/16 v0, 0x40

    if-lt p0, v0, :cond_0

    const/16 v0, 0x45

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic c(Lcom/lifesense/plugin/ble/device/proto/A5/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lcom/lifesense/plugin/ble/device/proto/A5/d;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method private c(I)Z
    .locals 8

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->j:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->o([B)J

    move-result-wide v2

    long-to-int v0, v2

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "#onBlockValidityCheck.fails,expect="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "%X"

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "; actual="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->File_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_2
    return v1
.end method

.method static synthetic c(Lcom/lifesense/plugin/ble/device/proto/A5/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->h:Z

    return p0
.end method

.method private d(I)V
    .locals 8

    int-to-float p1, p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getFileSize()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    div-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getCmd()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "#onFileProgressUpdated=%d,cmd=%02X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->File_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getCmd()I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onFilePushProgressChanged(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileProgress;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->Unknown:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileProgress;-><init>(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileProgress;->setProgress(I)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->callbackDeviceData(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method static synthetic d(Lcom/lifesense/plugin/ble/device/proto/A5/d;)Z
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->f()Z

    move-result p0

    return p0
.end method

.method static synthetic e(Lcom/lifesense/plugin/ble/device/proto/A5/d;)Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->g:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    return-object p0
.end method

.method private e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->d:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic f(Lcom/lifesense/plugin/ble/device/proto/A5/d;)Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    return-object p0
.end method

.method private f()Z
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->g:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->c()Ljava/util/Queue;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->q:I

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->g:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->c()Ljava/util/Queue;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Queue;->size()I

    move-result v2

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method static synthetic g(Lcom/lifesense/plugin/ble/device/proto/A5/d;)I
    .locals 2

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->q:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->q:I

    return v0
.end method

.method private g()V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getWorkerHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getWorkerHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->s:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method static synthetic h(Lcom/lifesense/plugin/ble/device/proto/A5/d;)Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->n:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    return-object p0
.end method

.method private h()V
    .locals 4

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->g()V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getWorkerHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getWorkerHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->s:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#FilSyncCancel.State="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->n:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; MsgKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; SessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->b:Z

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCancel;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppCancel:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCancel;-><init>(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->o:I

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCancel;->setSessionId(I)V

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->setFileData(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;Lcom/lifesense/plugin/ble/device/proto/h;)V

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppCancel:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;-><init>(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->CancelByApp:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->setState(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppCancel:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->setFileCmd(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;Lcom/lifesense/plugin/ble/device/proto/h;)V
    .locals 6

    if-eqz p1, :cond_7

    instance-of v0, p1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->m:Lcom/lifesense/plugin/ble/device/proto/h;

    check-cast p1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->getCmd()I

    move-result v0

    const/16 v1, 0x20

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->getCmd()I

    move-result v0

    const/16 v1, 0x25

    if-gt v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->getState()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Success:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    if-eq v0, v1, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "#DevFileSyncFailed.State="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->getState()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance p2, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;

    invoke-direct {p2}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;-><init>()V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->getState()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->setState(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->getFileCmd()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->setFileCmd(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->getCmd()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->setCmd(I)V

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->getCmd()I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->getFileCmd(I)Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->setFileCmd(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;Lcom/lifesense/plugin/ble/device/proto/h;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->getCmd()I

    move-result v0

    const/16 v1, 0x40

    if-lt v0, v1, :cond_6

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->getCmd()I

    move-result v0

    const/16 v1, 0x45

    if-gt v0, v1, :cond_6

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->getState()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Success:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->getCmd()I

    move-result v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppCancel:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->getCmd()I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->getFileCmd(I)Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->setFileCmd(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->b(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;Lcom/lifesense/plugin/ble/device/proto/h;)V

    goto/16 :goto_1

    :cond_4
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "#AppFileSyncFailed.State="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->getState()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance p2, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;

    invoke-direct {p2}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;-><init>()V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->getState()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->setState(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->getCmd()I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->getFileCmd(I)Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->setFileCmd(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->getCmd()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->setCmd(I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->getCmd()I

    move-result p1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppCancel:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_5

    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->CancelByApp:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->setState(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;)V

    :cond_5
    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;)V

    return-void

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "#FileCommand.Undefined="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->getCmd()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02x"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->File_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :goto_1
    return-void

    :cond_7
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "failed to handle file msg,undefined="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;)V
    .locals 7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->getFileData()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#FileSync.Request="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->getFileData()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->File_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->getCmd()I

    move-result v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->DevGotFile:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->getFileData()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;

    move-result-object v0

    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->i:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->getState()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Success:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Syncing:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->n:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->DevGotFile:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->i:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;-><init>(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getFilePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getFileData()[B

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;-><init>(Ljava/lang/String;[B)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->f:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->f()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#FileSyncFailed.No Data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->File_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->i:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->NotFound:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->setState(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->i:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->setFileData(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->m:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-direct {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;Lcom/lifesense/plugin/ble/device/proto/h;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->m:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-direct {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;Lcom/lifesense/plugin/ble/device/proto/h;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->i:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->getSessionId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->setSessionId(I)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->f:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->f()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->setFileSize(I)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->setFileOffset(I)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->i:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->getType()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->setType(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getSessionId()I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->o:I

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;

    invoke-direct {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;-><init>()V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->setFileData(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;)V

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->m:Lcom/lifesense/plugin/ble/device/proto/h;

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;Lcom/lifesense/plugin/ble/device/proto/h;)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->getCmd()I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->b(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->getCmd()I

    move-result v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppPushFile:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->getFileData()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;

    move-result-object v0

    instance-of v0, v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Syncing:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->n:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->getFileData()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;

    move-result-object v0

    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getFilePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getFileData()[B

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;-><init>(Ljava/lang/String;[B)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->f:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->f()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->setFileSize(I)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->f:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->setCrc(I)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getSessionId()I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->o:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#FileSummary.Name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getType()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getFileSize()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; sessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->File_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->setFileData(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->getFileData()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;

    move-result-object v0

    instance-of v0, v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Syncing:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->n:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->getFileData()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;

    move-result-object v0

    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->i:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->getSessionId()I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->o:I

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->i:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->getFilePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->p:Ljava/lang/String;

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->k:Ljava/lang/String;

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#FileSyncRequest.Undefined="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->getCmd()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->File_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :goto_2
    return-void

    :cond_7
    :goto_3
    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppCancel:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-direct {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;-><init>(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->ParameterError:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->setState(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;)V

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppCancel:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->setFileCmd(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#FileSyncFailed.State="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->getState()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->File_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;)V

    return-void
.end method

.method public a([B)V
    .locals 6

    if-eqz p1, :cond_2

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->j:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->d:Ljava/io/File;

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/utils/f;->b([BLjava/io/File;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "#OnFileDataSave.Exception="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->d:Ljava/io/File;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->File_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->n:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Syncing:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->o:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->f:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->i()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->f:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->i()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "NULL"

    return-object v0
.end method

.method public d()Lcom/lifesense/plugin/ble/device/proto/m;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/d;->r:Lcom/lifesense/plugin/ble/device/proto/m;

    return-object v0
.end method
