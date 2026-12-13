.class public Lcom/lifesense/plugin/ble/device/proto/a/b;
.super Lcom/lifesense/plugin/ble/link/a/c;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:I

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;",
            ">;"
        }
    .end annotation
.end field

.field private j:I

.field private k:Ljava/lang/String;

.field private l:Z

.field private m:I

.field private n:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

.field private o:Ljava/io/File;

.field private p:Ljava/lang/String;

.field private q:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/lifesense/plugin/ble/device/proto/g;",
            ">;"
        }
    .end annotation
.end field

.field private r:I

.field private s:Lcom/lifesense/plugin/ble/device/proto/e;

.field private t:Lcom/lifesense/plugin/ble/device/proto/g;

.field private u:Lcom/lifesense/plugin/ble/device/proto/a/i;

.field private v:Z

.field private w:Lcom/lifesense/plugin/ble/device/proto/m;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/device/proto/a/i;Ljava/lang/String;Ljava/io/File;)V
    .locals 7

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/a/c;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->g:Z

    new-instance v1, Lcom/lifesense/plugin/ble/device/proto/a/c;

    invoke-direct {v1, p0}, Lcom/lifesense/plugin/ble/device/proto/a/c;-><init>(Lcom/lifesense/plugin/ble/device/proto/a/b;)V

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->w:Lcom/lifesense/plugin/ble/device/proto/m;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->p:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->getCurrentDevice()Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getModelNumber()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->k:Ljava/lang/String;

    invoke-direct {p0, p3, p2}, Lcom/lifesense/plugin/ble/device/proto/a/b;->a(Ljava/io/File;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "#ScaleUpdate.File="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->o:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "; Model="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->k:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->p:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/a/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/a/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->u:Lcom/lifesense/plugin/ble/device/proto/a/i;

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->n:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/a/b;->e()Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->q:Ljava/util/Queue;

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->j:I

    :goto_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0x14

    if-ge v0, p1, :cond_1

    iget p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->c:I

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->i:Ljava/util/List;

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a()[B

    move-result-object p3

    invoke-static {p3, p2}, Lcom/lifesense/plugin/ble/utils/a;->a([BI)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->c:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->i:Ljava/util/List;

    iget p3, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->j:I

    invoke-interface {p1, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a()[B

    move-result-object p1

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/utils/a;->a([BI)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->a:Ljava/util/List;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->f()I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->b:I

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->q:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->t:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->s:Lcom/lifesense/plugin/ble/device/proto/e;

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/a/b;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/proto/a/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method private a(I)V
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->r:I

    if-eq v0, p1, :cond_0

    if-ge v0, p1, :cond_0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->r:I

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->u:Lcom/lifesense/plugin/ble/device/proto/a/i;

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(I)V

    :cond_0
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V
    .locals 7

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->n:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to upgrade device,progress ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->p:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/a/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/a/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_1
    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->n:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->u:Lcom/lifesense/plugin/ble/device/proto/a/i;

    invoke-virtual {v0, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/a/b;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/a/b;Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/a/b;->a(Ljava/util/UUID;Ljava/util/UUID;[B)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/a/b;[BLjava/util/UUID;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/a/b;->a([BLjava/util/UUID;)V

    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 6

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->p:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, "failed to handle working flow,program exception...."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/a/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Unknown:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/a/b;->a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    return-void

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/a/d;->a:[I

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to handle this action,undefined."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->p:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/a/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    goto/16 :goto_0

    :pswitch_0
    const-string/jumbo p1, "waiting for data."

    invoke-static {p0, p1, v4}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_1
    iput-boolean v5, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->l:Z

    iget p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->d:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->d:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "hex file frame count:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->c:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; current frame number:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->d:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    iget p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->c:I

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->d:I

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/device/proto/a/a;->a(II)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/b;->a(I)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->a:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICE_DFU_PACKET_UUID:Ljava/util/UUID;

    invoke-direct {p0, p1, v0, v3}, Lcom/lifesense/plugin/ble/device/proto/a/b;->a([BLjava/util/UUID;I)V

    goto :goto_0

    :pswitch_2
    iput v5, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->d:I

    new-array p1, v3, [B

    const/4 v0, 0x5

    aput-byte v0, p1, v5

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICE_DFU_CONTROL_POINT_UUID:Ljava/util/UUID;

    invoke-direct {p0, p1, v0, v4}, Lcom/lifesense/plugin/ble/device/proto/a/b;->a([BLjava/util/UUID;I)V

    goto :goto_0

    :pswitch_3
    iput-boolean v5, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->g:Z

    new-array p1, v3, [B

    aput-byte v1, p1, v5

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICE_DFU_CONTROL_POINT_UUID:Ljava/util/UUID;

    invoke-direct {p0, p1, v0, v4}, Lcom/lifesense/plugin/ble/device/proto/a/b;->a([BLjava/util/UUID;I)V

    goto :goto_0

    :pswitch_4
    new-array p1, v3, [B

    aput-byte v2, p1, v5

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICE_DFU_CONTROL_POINT_UUID:Ljava/util/UUID;

    invoke-direct {p0, p1, v0, v4}, Lcom/lifesense/plugin/ble/device/proto/a/b;->a([BLjava/util/UUID;I)V

    goto :goto_0

    :pswitch_5
    new-array p1, v2, [B

    const/16 v0, 0x8

    aput-byte v0, p1, v5

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0, v5, p1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICE_DFU_CONTROL_POINT_UUID:Ljava/util/UUID;

    invoke-direct {p0, p1, v0, v4}, Lcom/lifesense/plugin/ble/device/proto/a/b;->a([BLjava/util/UUID;I)V

    goto :goto_0

    :pswitch_6
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/a/b;->f()[B

    move-result-object p1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICE_DFU_PACKET_UUID:Ljava/util/UUID;

    invoke-direct {p0, p1, v0, v4}, Lcom/lifesense/plugin/ble/device/proto/a/b;->a([BLjava/util/UUID;I)V

    goto :goto_0

    :pswitch_7
    iput-boolean v5, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->f:Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->c()Lcom/lifesense/plugin/ble/data/LSUpdateType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSUpdateType;->getValue()I

    move-result p1

    int-to-byte p1, p1

    new-array v0, v4, [B

    aput-byte v3, v0, v5

    aput-byte p1, v0, v3

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICE_DFU_CONTROL_POINT_UUID:Ljava/util/UUID;

    invoke-direct {p0, v0, p1, v4}, Lcom/lifesense/plugin/ble/device/proto/a/b;->a([BLjava/util/UUID;I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
    .locals 8

    const/4 p1, 0x0

    aget-byte p2, p3, p1

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-ne p2, v0, :cond_6

    aget-byte p2, p3, v1

    if-ne p2, v1, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->s:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_IMAGE_SIZE_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_7

    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->g:Z

    if-eqz p1, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/b;->d()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    goto/16 :goto_1

    :cond_0
    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->g:Z

    goto/16 :goto_2

    :cond_1
    const/4 p3, 0x3

    if-ne p2, p3, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->s:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DATA_TO_DEVICE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_7

    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->e:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->e:Z

    goto/16 :goto_2

    :cond_3
    const/4 p3, 0x4

    if-ne p2, p3, :cond_7

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->i:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_4

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->i:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->f()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a()[B

    move-result-object p1

    const/16 p2, 0x14

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/utils/a;->a([BI)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->a:Ljava/util/List;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->f()I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->b:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "#onNextFirmwareUpdate="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->c()Lcom/lifesense/plugin/ble/data/LSUpdateType;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "; size="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->f()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->p:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/a/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_4
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->s:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_VALIDATE_FIRMWARE_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_7

    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->f:Z

    if-eqz p1, :cond_5

    goto/16 :goto_0

    :cond_5
    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->f:Z

    goto :goto_2

    :cond_6
    const/16 p3, 0x11

    if-ne p2, p3, :cond_7

    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->l:Z

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->m:I

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->s:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DATA_TO_DEVICE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_7

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->s:Lcom/lifesense/plugin/ble/device/proto/e;

    :goto_1
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/b;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_7
    :goto_2
    return-void
.end method

.method private a([BLjava/util/UUID;)V
    .locals 9

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->s:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_START_DFU_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p2, v0, :cond_3

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/b;->d()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->s:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_IMAGE_SIZE_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->a:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->b:I

    if-lez p1, :cond_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->s:Lcom/lifesense/plugin/ble/device/proto/e;

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "#Waiting.Resp="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "#Exception.Step="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->s:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->p:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/a/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    goto/16 :goto_5

    :cond_3
    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->s:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_IMAGE_SIZE_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_5

    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->g:Z

    if-eqz p1, :cond_4

    :goto_2
    goto :goto_3

    :cond_4
    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->g:Z

    goto/16 :goto_5

    :cond_5
    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->s:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_INIT_DFU_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_6

    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->e:Z

    :goto_3
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/b;->d()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    :goto_4
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/b;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto/16 :goto_5

    :cond_6
    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->s:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_RECEIVE_FIRMWARE_IMAGE_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p2, v0, :cond_7

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-direct {p0, p1, v2}, Lcom/lifesense/plugin/ble/device/proto/a/b;->a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    goto :goto_3

    :cond_7
    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->s:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DATA_TO_DEVICE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p2, v0, :cond_a

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_8

    iget p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->m:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->m:I

    if-lez p1, :cond_0

    rem-int/lit8 p1, p1, 0x6

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->l:Z

    if-eqz p1, :cond_e

    goto :goto_0

    :cond_8
    iput v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->m:I

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/e;->b()V

    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->e:Z

    if-eqz p1, :cond_9

    goto :goto_2

    :cond_9
    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->e:Z

    goto :goto_5

    :cond_a
    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->s:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_VALIDATE_FIRMWARE_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p2, v0, :cond_c

    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->f:Z

    if-eqz p1, :cond_b

    goto :goto_2

    :cond_b
    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->f:Z

    goto :goto_5

    :cond_c
    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->s:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_ACTIVATE_AND_RESET_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p2, v0, :cond_e

    if-eqz p1, :cond_d

    const/4 p2, 0x5

    aget-byte p1, p1, v2

    if-eq p2, p1, :cond_d

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->p:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Program_Exception:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string/jumbo v5, "resend activate and reset command..."

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/proto/a/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/b;->d()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->s:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeSuccess:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->n:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-direct {p0, p1, v2}, Lcom/lifesense/plugin/ble/device/proto/a/b;->a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    :cond_e
    :goto_5
    return-void
.end method

.method private declared-synchronized a([BLjava/util/UUID;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->u:Lcom/lifesense/plugin/ble/device/proto/a/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a([BLjava/util/UUID;I)V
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

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/a/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->v:Z

    return p0
.end method

.method private a(Ljava/io/File;Ljava/lang/String;)Z
    .locals 6

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->o:Ljava/io/File;

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/device/proto/a/a;->a(Ljava/io/File;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->i:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#Firmware.UpdateType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->c()Lcom/lifesense/plugin/ble/data/LSUpdateType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->f()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->p:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/a/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/a/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->p:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "failed to upgrade device,file error..."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/a/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object p2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileFormatError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/a/b;->a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    const/4 p1, 0x0

    return p1
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/proto/a/b;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/proto/a/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/proto/a/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->p:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/proto/a/b;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method static synthetic c(Lcom/lifesense/plugin/ble/device/proto/a/b;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/proto/a/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lcom/lifesense/plugin/ble/device/proto/a/b;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method private e()Ljava/util/Queue;
    .locals 11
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

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_ACTIVATE_AND_RESET_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v1, v2}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v2, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DATA_TO_DEVICE:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v2, v3}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v3, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v4, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_TO_RECEIVE_DATA:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v3, v4}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->i:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->i:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    new-instance v5, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v6, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_START_DFU_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v5, v6}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v6, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v7, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_IMAGE_SIZE_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v6, v7}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v7, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v8, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_INIT_DFU_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v7, v8}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v8, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v9, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_RECEIVE_FIRMWARE_IMAGE_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v8, v9}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v9, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v10, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_VALIDATE_FIRMWARE_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v9, v10}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    invoke-interface {v0, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v8}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v9}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private f()[B
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#ScaleUpdate.BTVersion="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->d()[B

    move-result-object v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";Model"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->p:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/a/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/a/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->d()[B

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->d()[B

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->f()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    new-array v4, v1, [B

    array-length v5, v3

    if-le v5, v1, :cond_0

    goto :goto_0

    :cond_0
    array-length v1, v3

    :goto_0
    invoke-static {v3, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->d()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->h()I

    move-result v1

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->h:Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v3, v0

    const/16 v4, 0x8

    if-le v3, v4, :cond_2

    new-array v3, v4, [B

    invoke-static {v0, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v3

    :cond_2
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v3

    iget v4, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->b:I

    invoke-virtual {v3, v4}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    array-length v3, v0

    array-length v4, v1

    add-int/2addr v3, v4

    new-array v3, v3, [B

    array-length v4, v1

    invoke-static {v1, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    array-length v4, v0

    invoke-static {v0, v2, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3
.end method


# virtual methods
.method public a()V
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->s:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_START_DFU_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->v:Z

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->s:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/a/b;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to start downloading,status error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->s:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->p:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/a/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/a/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 6

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->p:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "cancel file downloading."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/a/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/a/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->v:Z

    return-void
.end method

.method public c()Lcom/lifesense/plugin/ble/device/proto/m;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->w:Lcom/lifesense/plugin/ble/device/proto/m;

    return-object v0
.end method

.method protected declared-synchronized d()Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 4

    const-string v0, "next step is :"

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->q:Ljava/util/Queue;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->t:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-interface {v1, v3}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->q:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->t:Lcom/lifesense/plugin/ble/device/proto/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->t:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->s:Lcom/lifesense/plugin/ble/device/proto/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->s:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->s:Lcom/lifesense/plugin/ble/device/proto/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    return-object v2

    :cond_1
    :try_start_1
    iput-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->t:Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/b;->s:Lcom/lifesense/plugin/ble/device/proto/e;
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
