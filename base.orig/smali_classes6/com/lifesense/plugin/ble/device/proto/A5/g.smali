.class public Lcom/lifesense/plugin/ble/device/proto/A5/g;
.super Lcom/lifesense/plugin/ble/link/a/c;


# static fields
.field private static v:Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;


# instance fields
.field private a:I

.field private b:Z

.field private c:I

.field private d:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

.field private e:Z

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private g:Ljava/io/File;

.field private h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

.field private i:Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;

.field private j:Z

.field private k:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

.field private l:I

.field private m:I

.field private n:I

.field private o:Ljava/lang/String;

.field private p:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/lifesense/plugin/ble/device/proto/g;",
            ">;"
        }
    .end annotation
.end field

.field private q:I

.field private r:Lcom/lifesense/plugin/ble/device/proto/e;

.field private s:Lcom/lifesense/plugin/ble/device/proto/g;

.field private t:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

.field private u:Z

.field private w:Lcom/lifesense/plugin/ble/device/proto/m;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Ljava/lang/String;Ljava/io/File;)V
    .locals 7

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/a/c;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->l:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->m:I

    new-instance v1, Lcom/lifesense/plugin/ble/device/proto/A5/h;

    invoke-direct {v1, p0}, Lcom/lifesense/plugin/ble/device/proto/A5/h;-><init>(Lcom/lifesense/plugin/ble/device/proto/A5/g;)V

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->w:Lcom/lifesense/plugin/ble/device/proto/m;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->o:Ljava/lang/String;

    iput-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->g:Ljava/io/File;

    new-instance p2, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->g:Ljava/io/File;

    const/16 v1, 0x78

    const/16 v2, 0x14

    invoke-direct {p2, p3, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;-><init>(Ljava/io/File;II)V

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "download file="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->g:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "; fileSize="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->f()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->o:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->t:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->d:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->m:I

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->e()Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->p:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->s:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    return-void
.end method

.method public static a(Lcom/lifesense/plugin/ble/device/proto/h;)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object v1

    const/4 v2, 0x0

    aget-byte v1, v1, v2

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v1

    const/16 v2, 0x84

    if-ne v1, v2, :cond_2

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATGSensorData;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATGSensorData;-><init>([B)V

    return-object v0

    :cond_2
    const/16 v2, 0x83

    if-ne v1, v2, :cond_3

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATNtcData;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATNtcData;-><init>([B)V

    :cond_3
    :goto_0
    return-object v0
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/A5/g;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method private a(I)V
    .locals 6

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->e(I)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->i:Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;

    iget v1, v1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;->d:I

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->i:Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;

    iget v2, v2, Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;->b:I

    invoke-virtual {v0, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a(II)Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->k:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    const-string v1, "; mtu="

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DATA_TO_DEVICE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne v0, v2, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "failed to send file block,state error="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->o:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "no file block to send,is over="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->o:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->d()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :goto_1
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V
    .locals 7

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->d:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to upgrade device,progress ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->o:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_1
    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->d:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->t:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-virtual {v0, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->callbackUpgradeState(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/A5/g;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/A5/g;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/A5/g;Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a(Ljava/util/UUID;Ljava/util/UUID;[B)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/A5/g;[BLjava/util/UUID;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a([BLjava/util/UUID;)V

    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 6

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->o:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, "failed to handle working flow,program exception...."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Unknown:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    return-void

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/A5/i;->a:[I

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to handle this action,undefined."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->o:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    goto/16 :goto_0

    :pswitch_0
    const-string/jumbo p1, "waiting for data."

    invoke-static {p0, p1, v3}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_1
    iput-boolean v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->b:Z

    new-array p1, v1, [B

    fill-array-data p1, :array_0

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->APOLLO_DEVICE_DFU_WRITE_RESPONSE_UUID:Ljava/util/UUID;

    invoke-direct {p0, p1, v0, v3}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a([BLjava/util/UUID;I)V

    goto/16 :goto_0

    :pswitch_2
    iput-boolean v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->b:Z

    new-array p1, v1, [B

    fill-array-data p1, :array_1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->APOLLO_DEVICE_DFU_WRITE_RESPONSE_UUID:Ljava/util/UUID;

    invoke-direct {p0, p1, v0, v3}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a([BLjava/util/UUID;I)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/e;->b()V

    iput-boolean v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->b:Z

    new-array p1, v1, [B

    fill-array-data p1, :array_2

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->APOLLO_DEVICE_DFU_WRITE_RESPONSE_UUID:Ljava/util/UUID;

    invoke-direct {p0, p1, v0, v3}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a([BLjava/util/UUID;I)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/e;->b()V

    iput-boolean v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->j:Z

    iput-boolean v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->b:Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->i:Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;

    iget v0, v0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;->d:I

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->k:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    iget v4, v4, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->b:I

    invoke-virtual {p1, v0, v4}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->b(II)[B

    move-result-object p1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->k:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    iget v1, v1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->b:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->i:Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;

    iget p1, p1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;->d:I

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->APOLLO_DEVICE_DFU_WRITE_RESPONSE_UUID:Ljava/util/UUID;

    invoke-direct {p0, p1, v0, v3}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a([BLjava/util/UUID;I)V

    goto :goto_0

    :pswitch_5
    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/e;->a()V

    iput-boolean v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->b:Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->k:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->a()[B

    move-result-object p1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->APOLLO_DEVICE_DFU_WRITE_WITHOUT_RESPONSE_UUID:Ljava/util/UUID;

    invoke-direct {p0, p1, v0, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->b([BLjava/util/UUID;I)V

    goto :goto_0

    :pswitch_6
    iput-boolean v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->e:Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->e()[B

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;->b([B)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->f:Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->APOLLO_DEVICE_DFU_WRITE_RESPONSE_UUID:Ljava/util/UUID;

    invoke-direct {p0, p1, v0, v3}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a([BLjava/util/UUID;I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        0x6t
        0x1t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x5t
        0x1t
        0x0t
    .end array-data

    :array_2
    .array-data 1
        0x4t
        0x1t
        0x0t
    .end array-data
.end method

.method private a(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 6

    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;->c([B)[B

    move-result-object p3

    const/4 v0, 0x0

    aget-byte v1, p3, v0

    const/16 v2, 0x10

    if-ne v1, v2, :cond_9

    const/4 v1, 0x1

    aget-byte v2, p3, v1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    invoke-direct {p0, p3}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a([B)V

    goto/16 :goto_2

    :cond_0
    const/4 v4, 0x3

    const/16 v5, 0x64

    if-ne v2, v4, :cond_2

    array-length v1, p3

    const/16 v2, 0x9

    if-lt v1, v2, :cond_1

    new-array v1, v3, [B

    array-length v2, p3

    sub-int/2addr v2, v3

    invoke-static {p3, v2, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(S)I

    move-result v0

    div-int/2addr v0, v5

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->i:Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;

    iget v1, v1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;->c:I

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->i:Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;

    iget v2, v2, Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;->d:I

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->i:Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;

    iget v3, v3, Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;->e:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a(III)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v5, v0}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->getProcessValue(II)I

    move-result v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->b(I)V

    invoke-direct {p0, p3, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a([BLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 p1, 0x4

    if-ne v2, p1, :cond_5

    aget-byte p1, p3, v3

    if-nez p1, :cond_4

    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->b:Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DOWNLOAD_COMPLETE_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_3
    invoke-direct {p0, v5}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->b(I)V

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object p2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileVerificationFailed:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    :goto_1
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    goto :goto_2

    :cond_5
    const/4 p1, 0x5

    if-ne v2, p1, :cond_6

    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->b:Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_START_UPGRADING_NOTIFY_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_9

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_2

    :cond_6
    const/4 p1, 0x6

    if-ne v2, p1, :cond_9

    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->b:Z

    aget-byte p1, p3, v3

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->d()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeSuccess:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-direct {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    goto :goto_2

    :cond_7
    if-ne p1, v1, :cond_8

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object p2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->LowBattery:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    goto :goto_1

    :cond_8
    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object p2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Unknown:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    goto :goto_1

    :cond_9
    :goto_2
    return-void
.end method

.method public static a(Ljava/util/UUID;[BLcom/lifesense/plugin/ble/device/proto/i;)V
    .locals 2

    if-eqz p1, :cond_3

    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v1

    if-ne v1, v0, :cond_2

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;

    invoke-direct {v0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;-><init>(Lcom/lifesense/plugin/ble/device/proto/i;)V

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->v:Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;

    :cond_2
    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/A5/g;->v:Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;

    if-eqz p2, :cond_3

    const-string/jumbo v0, "static"

    invoke-virtual {p2, p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->decodePackage(Ljava/util/UUID;[BLjava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private a([B)V
    .locals 6

    const/4 v0, 0x2

    aget-byte v0, p1, v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;->a(B)I

    move-result p1

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-direct {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->e:Z

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;->a([B)Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->i:Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;

    iget v0, p1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;->b:I

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;->b:I

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->i:Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;

    iget p1, p1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;->b:I

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a:I

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->o:Ljava/lang/String;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->i:Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->i:Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;

    iget p1, p1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;->a:I

    const/16 v0, 0x14

    if-le p1, v0, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->i:Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;

    iget p1, p1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;->a:I

    const/16 v1, 0xff

    if-gt p1, v1, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->t:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->i:Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;

    iget v1, v1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;->a:I

    add-int/lit8 v1, v1, 0x3

    invoke-virtual {p1, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->applyMtuValue(I)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a(I)V

    return-void

    :cond_1
    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a(I)V

    :cond_2
    return-void
.end method

.method private a([BLjava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x4

    new-array v1, v0, [B

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->f([B)I

    move-result v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->i:Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;

    iput v0, v1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;->d:I

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->n:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fileOffset >> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    if-nez v2, :cond_3

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->m:I

    if-lez v1, :cond_0

    iget-object v6, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->o:Ljava/lang/String;

    sget-object v8, Lcom/lifesense/plugin/ble/link/a/a;->Receive_Data:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v10, 0x1

    move-object v5, p0

    move-object v7, p2

    move-object v9, p3

    invoke-virtual/range {v5 .. v10}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_0
    iput v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->m:I

    iput-boolean v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->b:Z

    iput v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->c:I

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->i:Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;

    iget p3, p3, Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;->d:I

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->i:Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;

    iget v1, v1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;->b:I

    invoke-virtual {p2, p3, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a(II)Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    move-result-object p2

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->k:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p3, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DATA_TO_DEVICE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p2, p3, :cond_2

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->k:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->b()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Update Node="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "; offset="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->o:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->d()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_START_VERIFY_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_9

    :goto_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    :goto_1
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto/16 :goto_4

    :cond_3
    if-ne v2, v4, :cond_7

    iget-object v6, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->o:Ljava/lang/String;

    sget-object v8, Lcom/lifesense/plugin/ble/link/a/a;->Receive_Data:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v10, 0x1

    move-object v5, p0

    move-object v7, p2

    move-object v9, p3

    invoke-virtual/range {v5 .. v10}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->m:I

    iget p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->l:I

    if-lt p1, p2, :cond_4

    iput v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->m:I

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object p2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ConfirmTimeout:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    goto/16 :goto_3

    :cond_4
    add-int/2addr p1, v4

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->m:I

    iput-boolean v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->b:Z

    iput v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->c:I

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->i:Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;

    iget p2, p2, Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;->d:I

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->i:Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;

    iget p3, p3, Lcom/lifesense/plugin/ble/device/proto/A5/parser/d;->b:I

    invoke-virtual {p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a(II)Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->k:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "failed to send file block,exception="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->o:Ljava/lang/String;

    sget-object v7, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iput v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->m:I

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object p2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ConfirmTimeout:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "resend file block with offset address:["

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-long p2, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "]; count="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->m:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->o:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->j:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DATA_TO_DEVICE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_9

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->k:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->b()Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->o:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, "failed to resend file block,program exception...."

    goto :goto_2

    :cond_7
    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->o:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Receive_Data:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x1

    move-object v2, p0

    move-object v4, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    aget-byte p1, p1, v1

    if-ne p1, v1, :cond_8

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->o:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, "failed to send file block,device flash exception...."

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object p2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FlashSaveFailed:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->o:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, "failed to send file block,device exception...."

    :goto_2
    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object p2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Unknown:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    :goto_3
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    :cond_9
    :goto_4
    return-void
.end method

.method private a([BLjava/util/UUID;)V
    .locals 1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UPGRADE_FILE_HEADER:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->f:Ljava/util/List;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    array-length p2, p1

    if-lez p2, :cond_1

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/k;->APOLLO_DEVICE_DFU_WRITE_RESPONSE_UUID:Ljava/util/UUID;

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a([BLjava/util/UUID;I)V

    goto/16 :goto_4

    :cond_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->t:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->notifyMessageChanged()V

    :cond_2
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->d()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DATA_TO_DEVICE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_b

    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->e:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->k:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->b()Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DATA_TO_DEVICE:Lcom/lifesense/plugin/ble/device/proto/e;

    const/4 v0, 0x1

    if-ne p1, p2, :cond_6

    iget p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->c:I

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->k:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->b()Z

    move-result p1

    if-nez p1, :cond_5

    iget p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->c:I

    if-lez p1, :cond_4

    iget p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a:I

    rem-int/2addr p1, p2

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_BLOCK_CONFIRM_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    :goto_3
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto/16 :goto_4

    :cond_6
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_BLOCK_CONFIRM_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_9

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->j:Z

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DATA_TO_DEVICE:Lcom/lifesense/plugin/ble/device/proto/e;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->k:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->b()Z

    move-result p1

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->b:Z

    if-eqz p1, :cond_b

    goto :goto_1

    :cond_7
    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->b:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->d()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_START_VERIFY_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_b

    goto :goto_1

    :cond_8
    iget p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->c:I

    if-nez p1, :cond_b

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DATA_TO_DEVICE:Lcom/lifesense/plugin/ble/device/proto/e;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->k:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->b()Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_1

    :cond_9
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_START_VERIFY_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_a

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->d()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-boolean p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->b:Z

    if-eqz p2, :cond_b

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DOWNLOAD_COMPLETE_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_b

    goto :goto_1

    :cond_a
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DOWNLOAD_COMPLETE_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_b

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->d()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-boolean p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->b:Z

    if-eqz p2, :cond_b

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_START_UPGRADING_NOTIFY_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_b

    goto :goto_1

    :cond_b
    :goto_4
    return-void
.end method

.method private declared-synchronized a([BLjava/util/UUID;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->t:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->writeOtaDataPacket([BLjava/util/UUID;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/A5/g;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->u:Z

    return p0
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/proto/A5/g;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/proto/A5/g;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->o:Ljava/lang/String;

    return-object p0
.end method

.method private b(I)V
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->q:I

    if-eq v0, p1, :cond_0

    if-ge v0, p1, :cond_0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->q:I

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->t:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->callbackUpgradeProgress(I)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/proto/A5/g;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method private declared-synchronized b([BLjava/util/UUID;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->t:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->writeOtaFileData([BLjava/util/UUID;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method static synthetic c(Lcom/lifesense/plugin/ble/device/proto/A5/g;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lcom/lifesense/plugin/ble/device/proto/A5/g;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method private e()Ljava/util/Queue;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Lcom/lifesense/plugin/ble/device/proto/g;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v1, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UPGRADE_FILE_HEADER:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v1, v2}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v2, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DATA_TO_DEVICE:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v2, v3}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v3, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v4, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_START_VERIFY_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v3, v4}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v4, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v5, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DOWNLOAD_COMPLETE_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v4, v5}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v5, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v6, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_START_UPGRADING_NOTIFY_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v5, v6}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v6, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v7, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_TO_RECEIVE_DATA:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v6, v7}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UPGRADE_FILE_HEADER:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->u:Z

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to start downloading,status error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->o:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/util/UUID;I[B)Z
    .locals 4

    sget-boolean v0, Lcom/lifesense/plugin/ble/device/logic/a;->LOG_ALL_UPGRADE_FILE_DATA_PERMISSION:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    if-eqz p3, :cond_2

    array-length v2, p3

    if-lt v2, v1, :cond_2

    aget-byte v2, p3, v0

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/k;->APOLLO_DEVICE_DFU_WRITE_WITHOUT_RESPONSE_UUID:Ljava/util/UUID;

    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-ne v1, p2, :cond_3

    sget-boolean p1, Lcom/lifesense/plugin/ble/device/logic/a;->LOG_ALL_UPGRADE_FILE_DATA_PERMISSION:Z

    return p1

    :cond_3
    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/k;->APOLLO_DEVICE_DFU_WRITE_RESPONSE_UUID:Ljava/util/UUID;

    invoke-virtual {p2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v3, 0x3

    if-eqz p2, :cond_4

    if-ne v3, v2, :cond_4

    sget-boolean p1, Lcom/lifesense/plugin/ble/device/logic/a;->LOG_ALL_UPGRADE_FILE_DATA_PERMISSION:Z

    return p1

    :cond_4
    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/k;->APOLLO_DEVICE_DFU_INDICATE_UUID:Ljava/util/UUID;

    invoke-virtual {p2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    invoke-static {p3, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->a([BLcom/lifesense/plugin/ble/device/proto/h;)Lcom/lifesense/plugin/ble/device/proto/h;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object p1

    aget-byte p1, p1, v0

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p1

    if-ne v3, p1, :cond_6

    sget-boolean p1, Lcom/lifesense/plugin/ble/device/logic/a;->LOG_ALL_UPGRADE_FILE_DATA_PERMISSION:Z

    return p1

    :cond_6
    :goto_1
    return v1
.end method

.method public b()V
    .locals 6

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->o:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "cancel file downloading."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->u:Z

    return-void
.end method

.method public c()Lcom/lifesense/plugin/ble/device/proto/m;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->w:Lcom/lifesense/plugin/ble/device/proto/m;

    return-object v0
.end method

.method protected declared-synchronized d()Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 4

    const-string v0, "next step is :"

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->p:Ljava/util/Queue;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->s:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-interface {v1, v3}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->p:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->s:Lcom/lifesense/plugin/ble/device/proto/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->s:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    return-object v2

    :cond_1
    :try_start_1
    iput-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->s:Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/g;->r:Lcom/lifesense/plugin/ble/device/proto/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
