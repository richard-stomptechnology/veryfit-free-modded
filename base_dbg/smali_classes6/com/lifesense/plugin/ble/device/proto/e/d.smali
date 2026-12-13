.class public Lcom/lifesense/plugin/ble/device/proto/e/d;
.super Lcom/lifesense/plugin/ble/link/a/c;


# static fields
.field public static final LEN_OF_ENCRYPT:I = 0x10

.field public static final MP_HEADER:I = 0x200

.field public static final OTA_HEADER:I = 0xc


# instance fields
.field private a:I

.field private b:Z

.field private c:I

.field private d:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

.field private e:Ljava/io/File;

.field private f:Z

.field private g:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Ljava/lang/String;

.field private m:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/lifesense/plugin/ble/device/proto/g;",
            ">;"
        }
    .end annotation
.end field

.field private n:I

.field private o:Lcom/lifesense/plugin/ble/device/proto/e;

.field private p:Lcom/lifesense/plugin/ble/device/proto/g;

.field private q:Lcom/lifesense/plugin/ble/device/proto/l;

.field private r:Z

.field private s:[B

.field private t:I

.field private u:I

.field private v:Lcom/lifesense/plugin/ble/device/proto/e/b;

.field private w:Lcom/lifesense/plugin/ble/device/proto/m;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/device/proto/l;Ljava/lang/String;Ljava/io/File;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lifesense/plugin/ble/device/proto/l;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/a/c;-><init>()V

    const/16 v0, 0x9

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->a:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->i:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->j:I

    new-instance v1, Lcom/lifesense/plugin/ble/device/proto/e/e;

    invoke-direct {v1, p0}, Lcom/lifesense/plugin/ble/device/proto/e/e;-><init>(Lcom/lifesense/plugin/ble/device/proto/e/d;)V

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->w:Lcom/lifesense/plugin/ble/device/proto/m;

    invoke-interface {p4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [B

    const/16 v1, 0x10

    new-array v1, v1, [B

    const/16 v2, 0xc

    const/16 v3, 0x200

    invoke-static {p4, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, Lcom/lifesense/plugin/ble/device/proto/e/b;

    invoke-direct {v2, v1}, Lcom/lifesense/plugin/ble/device/proto/e/b;-><init>([B)V

    iput-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->v:Lcom/lifesense/plugin/ble/device/proto/e/b;

    const-string v2, "AES/ECB/NoPadding"

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/device/proto/g/a;->a([BLjava/lang/String;)[B

    move-result-object v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->v:Lcom/lifesense/plugin/ble/device/proto/e/b;

    invoke-virtual {v2, v1}, Lcom/lifesense/plugin/ble/device/proto/e/b;->a([B)V

    array-length v1, p4

    sub-int/2addr v1, v3

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->s:[B

    array-length v2, v1

    invoke-static {p4, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p4, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->s:[B

    array-length p4, p4

    iput p4, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->h:I

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->l:Ljava/lang/String;

    iput-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->e:Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "#Firmware.Updating="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->e:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "; fileSize="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p3, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->h:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "; Header="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->v:Lcom/lifesense/plugin/ble/device/proto/e/b;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/device/proto/e/b;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "; Mac="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->l:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->l:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/e/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/e/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->q:Lcom/lifesense/plugin/ble/device/proto/l;

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->d:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->j:I

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/e/d;->f()Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->m:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->p:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    return-void
.end method

.method private a(III)Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;
    .locals 4

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->h:I

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    add-int v1, p1, p3

    if-le v1, v0, :cond_1

    sub-int/2addr v0, p1

    new-array v0, v0, [B

    goto :goto_0

    :cond_1
    new-array v0, p3, [B

    :goto_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->s:[B

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v1, p1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, v0

    invoke-direct {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a([BI)[B

    move-result-object p1

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/utils/a;->a([BI)Ljava/util/ArrayList;

    move-result-object p2

    array-length v0, p1

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/utils/b;->a([BI)S

    move-result v0

    new-instance v1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    array-length v2, p1

    invoke-direct {v1, p2, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;-><init>(Ljava/util/List;I)V

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->c(I)V

    array-length p1, p1

    if-eq p1, p3, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v1, v3}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->a(Z)V

    return-object v1
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/e/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/proto/e/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method private a(I)V
    .locals 6

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->k:I

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->t:I

    iget v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->u:I

    invoke-direct {p0, v0, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a(III)Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->g:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    const-string v1, "; mtu="

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DATA_TO_DEVICE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne v0, v2, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "failed to send file block,state error="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->l:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "no file block to send,is over="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->l:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/d;->d()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :goto_1
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V
    .locals 7

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->d:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to upgrade device,progress ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->l:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/e/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_1
    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->d:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->q:Lcom/lifesense/plugin/ble/device/proto/l;

    instance-of v1, v0, Lcom/lifesense/plugin/ble/device/proto/e/k;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/lifesense/plugin/ble/device/proto/e/k;

    invoke-virtual {v0, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    goto :goto_0

    :cond_2
    check-cast v0, Lcom/lifesense/plugin/ble/device/proto/e/g;

    invoke-virtual {v0, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/e/g;->a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/e/d;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/e/d;Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/e/d;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/e/d;Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a(Ljava/util/UUID;Ljava/util/UUID;[B)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/e/d;[BLjava/util/UUID;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a([BLjava/util/UUID;)V

    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 6

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->l:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, "failed to handle working flow,program exception...."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Unknown:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    return-void

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e/f;->a:[I

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/16 v1, 0xc

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to handle this action,undefined."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->l:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    goto/16 :goto_0

    :pswitch_0
    const-string/jumbo p1, "waiting for data."

    invoke-static {p0, p1, v5}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_1
    iput-boolean v4, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->b:Z

    new-array p1, v3, [B

    const/4 v0, 0x4

    aput-byte v0, p1, v4

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_M6_OTA_CONTROL_WRITE:Ljava/util/UUID;

    invoke-direct {p0, p1, v0, v5}, Lcom/lifesense/plugin/ble/device/proto/e/d;->c([BLjava/util/UUID;I)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/e;->b()V

    iput-boolean v4, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->b:Z

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->v:Lcom/lifesense/plugin/ble/device/proto/e/b;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/e/b;->c()I

    move-result v0

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_M6_OTA_CONTROL_WRITE:Ljava/util/UUID;

    invoke-direct {p0, p1, v0, v5}, Lcom/lifesense/plugin/ble/device/proto/e/d;->c([BLjava/util/UUID;I)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/e;->b()V

    iput-boolean v4, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->f:Z

    iput-boolean v4, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->b:Z

    const/16 p1, 0x14

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->g:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    iget v0, v0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->b:I

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->g:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->f()I

    move-result v0

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_M6_OTA_CONTROL_WRITE:Ljava/util/UUID;

    invoke-direct {p0, p1, v0, v5}, Lcom/lifesense/plugin/ble/device/proto/e/d;->c([BLjava/util/UUID;I)V

    goto/16 :goto_0

    :pswitch_4
    iput-boolean v4, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->b:Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->g:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->a()[B

    move-result-object p1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_M6_OTA_FILE_WRITE:Ljava/util/UUID;

    invoke-direct {p0, p1, v0, v3}, Lcom/lifesense/plugin/ble/device/proto/e/d;->d([BLjava/util/UUID;I)V

    goto/16 :goto_0

    :pswitch_5
    iget p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->k:I

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->t:I

    iget v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->u:I

    invoke-direct {p0, p1, v0, v2}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a(III)Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->g:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    const/4 p1, 0x7

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->v:Lcom/lifesense/plugin/ble/device/proto/e/b;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/e/b;->c()I

    move-result v0

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_M6_OTA_CONTROL_WRITE:Ljava/util/UUID;

    invoke-direct {p0, p1, v0, v5}, Lcom/lifesense/plugin/ble/device/proto/e/d;->c([BLjava/util/UUID;I)V

    goto :goto_0

    :pswitch_6
    iput v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->k:I

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->v:Lcom/lifesense/plugin/ble/device/proto/e/b;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/b;->b()[B

    move-result-object p1

    array-length v0, p1

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_M6_OTA_CONTROL_WRITE:Ljava/util/UUID;

    invoke-direct {p0, p1, v0, v5}, Lcom/lifesense/plugin/ble/device/proto/e/d;->c([BLjava/util/UUID;I)V

    goto :goto_0

    :pswitch_7
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->v:Lcom/lifesense/plugin/ble/device/proto/e/b;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/e/b;->c()I

    move-result v0

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_M6_OTA_CONTROL_WRITE:Ljava/util/UUID;

    invoke-direct {p0, p1, v0, v5}, Lcom/lifesense/plugin/ble/device/proto/e/d;->c([BLjava/util/UUID;I)V

    goto :goto_0

    :pswitch_8
    new-array p1, v3, [B

    const/16 v0, 0x9

    aput-byte v0, p1, v4

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_M6_OTA_CONTROL_WRITE:Ljava/util/UUID;

    invoke-direct {p0, p1, v0, v5}, Lcom/lifesense/plugin/ble/device/proto/e/d;->c([BLjava/util/UUID;I)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 1

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/e/c;

    invoke-direct {p1, p3}, Lcom/lifesense/plugin/ble/device/proto/e/c;-><init>([B)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/c;->b()I

    move-result p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_0

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object p2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileVerificationFailed:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/c;->a()I

    move-result p2

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e/a;->CheckBufferSize:Lcom/lifesense/plugin/ble/device/proto/e/a;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/e/a;->a()I

    move-result v0

    if-ne p2, v0, :cond_1

    const/16 p2, 0xf0

    iput p2, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->t:I

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/c;->c()I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->u:I

    :goto_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/d;->d()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/c;->a()I

    move-result p2

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e/a;->SetTargetImage:Lcom/lifesense/plugin/ble/device/proto/e/a;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/e/a;->a()I

    move-result v0

    if-ne p2, v0, :cond_2

    :goto_1
    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/c;->a()I

    move-result p2

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e/a;->StartDfu:Lcom/lifesense/plugin/ble/device/proto/e/a;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/e/a;->a()I

    move-result v0

    if-ne p2, v0, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_INIT_DFU_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_6

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/c;->a()I

    move-result p2

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e/a;->SetBlockConfirm:Lcom/lifesense/plugin/ble/device/proto/e/a;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/e/a;->a()I

    move-result v0

    if-ne p2, v0, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/c;->d()I

    move-result p2

    iput p2, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->k:I

    iget p3, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->h:I

    div-int v0, p2, p3

    invoke-static {p3, p2}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->getProcessValue(II)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/e/d;->c(I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/c;->d()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->b(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/c;->a()I

    move-result p1

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e/a;->SetValid:Lcom/lifesense/plugin/ble/device/proto/e/a;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/e/a;->a()I

    move-result p2

    if-ne p1, p2, :cond_6

    iput-boolean p3, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->b:Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DOWNLOAD_COMPLETE_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_5
    const/16 p1, 0x64

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->c(I)V

    :cond_6
    :goto_2
    return-void
.end method

.method private a([BLjava/util/UUID;)V
    .locals 1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_START_UPGRADING_NOTIFY_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/d;->e()V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/d;->d()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DATA_TO_DEVICE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_8

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->g:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->b()Z

    move-result p1

    if-nez p1, :cond_8

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DATA_TO_DEVICE:Lcom/lifesense/plugin/ble/device/proto/e;

    const/4 v0, 0x1

    if-ne p1, p2, :cond_3

    iget p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->c:I

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->g:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->b()Z

    move-result p1

    if-nez p1, :cond_2

    iget p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->c:I

    if-lez p1, :cond_0

    iget p2, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->a:I

    rem-int/2addr p1, p2

    if-nez p1, :cond_0

    :cond_2
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_BLOCK_CONFIRM_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    :goto_1
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_BLOCK_CONFIRM_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_6

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->f:Z

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DATA_TO_DEVICE:Lcom/lifesense/plugin/ble/device/proto/e;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->g:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->b()Z

    move-result p1

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->b:Z

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_4
    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->b:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/d;->d()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_START_VERIFY_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_8

    goto :goto_0

    :cond_5
    iget p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->c:I

    if-nez p1, :cond_8

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DATA_TO_DEVICE:Lcom/lifesense/plugin/ble/device/proto/e;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->g:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->b()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_START_VERIFY_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_7

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/d;->d()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-boolean p2, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->b:Z

    if-eqz p2, :cond_8

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DOWNLOAD_COMPLETE_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_8

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DOWNLOAD_COMPLETE_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_8

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/d;->d()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeSuccess:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object p2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Unknown:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    :cond_8
    :goto_2
    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/e/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->r:Z

    return p0
.end method

.method private a([BI)[B
    .locals 5

    array-length v0, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    return-object p1

    :cond_0
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    array-length v3, p1

    const/4 v4, 0x0

    if-gt v2, v3, :cond_2

    new-array v2, v1, [B

    invoke-virtual {v0, v2, v4, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const-string v3, "AES/ECB/NoPadding"

    invoke-static {v2, v3}, Lcom/lifesense/plugin/ble/device/proto/g/a;->a([BLjava/lang/String;)[B

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_2
    array-length v2, p1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    sub-int/2addr v2, v3

    new-array v3, v2, [B

    invoke-virtual {v0, v3, v4, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    array-length v3, p1

    if-lt v2, v3, :cond_1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    return-object p1
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/proto/e/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/proto/e/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/proto/e/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->l:Ljava/lang/String;

    return-object p0
.end method

.method private b(I)V
    .locals 6

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->k:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "fileOffset >> "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->k:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->l:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->j:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->b:Z

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->c:I

    iget p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->k:I

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->t:I

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->u:I

    invoke-direct {p0, p1, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a(III)Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->g:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DATA_TO_DEVICE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->g:Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "#Download.Done="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->k:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->l:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/d;->d()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_START_VERIFY_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_2

    :goto_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    :goto_1
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_2
    return-void
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/proto/e/d;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method static synthetic c(Lcom/lifesense/plugin/ble/device/proto/e/d;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    return-object p0
.end method

.method static synthetic c(Lcom/lifesense/plugin/ble/device/proto/e/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/proto/e/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method private c(I)V
    .locals 2

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->n:I

    if-eq v0, p1, :cond_1

    if-ge v0, p1, :cond_1

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->n:I

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->q:Lcom/lifesense/plugin/ble/device/proto/l;

    instance-of v1, v0, Lcom/lifesense/plugin/ble/device/proto/e/k;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/lifesense/plugin/ble/device/proto/e/k;

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(I)V

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/lifesense/plugin/ble/device/proto/e/g;

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/g;->a(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic c(Lcom/lifesense/plugin/ble/device/proto/e/d;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method private declared-synchronized c([BLjava/util/UUID;I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a([BLjava/util/UUID;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method private declared-synchronized d([BLjava/util/UUID;I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/e/d;->b([BLjava/util/UUID;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method private f()Ljava/util/Queue;
    .locals 10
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

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_START_DFU_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v1, v2}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v2, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_IMAGE_SIZE_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v2, v3}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v3, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v4, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_INIT_DFU_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v3, v4}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v4, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v5, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_START_UPGRADING_NOTIFY_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v4, v5}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v5, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v6, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DATA_TO_DEVICE:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v5, v6}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v6, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v7, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_START_VERIFY_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v6, v7}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v7, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v8, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DOWNLOAD_COMPLETE_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v7, v8}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v8, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v9, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_TO_RECEIVE_DATA:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v8, v9}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v8}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->d:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->r:Z

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->d:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to start downloading,status error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->d:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->l:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/e/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :goto_0
    return-void
.end method

.method public a([BLjava/util/UUID;I)V
    .locals 8

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    move v5, v0

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_M6_DFU:Ljava/util/UUID;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->q:Lcom/lifesense/plugin/ble/device/proto/l;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v7}, Lcom/lifesense/plugin/ble/device/proto/l;->addRsponsePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->q:Lcom/lifesense/plugin/ble/device/proto/l;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/l;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method public a(Ljava/util/UUID;I[B)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public b()V
    .locals 6

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->l:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "cancel file downloading."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->r:Z

    return-void
.end method

.method public b([BLjava/util/UUID;I)V
    .locals 8

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    move v5, v0

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_M6_DFU:Ljava/util/UUID;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->q:Lcom/lifesense/plugin/ble/device/proto/l;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v7}, Lcom/lifesense/plugin/ble/device/proto/l;->addResponseBytes([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->q:Lcom/lifesense/plugin/ble/device/proto/l;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/l;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method public c()Lcom/lifesense/plugin/ble/device/proto/m;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->w:Lcom/lifesense/plugin/ble/device/proto/m;

    return-object v0
.end method

.method protected declared-synchronized d()Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 4

    const-string v0, "next step is :"

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->m:Ljava/util/Queue;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->p:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-interface {v1, v3}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->m:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->p:Lcom/lifesense/plugin/ble/device/proto/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->p:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    return-object v2

    :cond_1
    :try_start_1
    iput-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->p:Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->o:Lcom/lifesense/plugin/ble/device/proto/e;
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

.method public e()V
    .locals 6

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->l:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string/jumbo v2, "notify next task from plugin."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/d;->q:Lcom/lifesense/plugin/ble/device/proto/l;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/l;->handleNextBluetoothGattEvent()V

    return-void
.end method
