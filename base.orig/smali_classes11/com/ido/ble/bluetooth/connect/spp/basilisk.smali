.class public Lcom/ido/ble/bluetooth/connect/spp/basilisk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;,
        Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;,
        Lcom/ido/ble/bluetooth/connect/spp/basilisk$ember;,
        Lcom/ido/ble/bluetooth/connect/spp/basilisk$frost;
    }
.end annotation


# static fields
.field private static final ajax:I = 0x1000

.field private static final apollo:I = 0x1

.field private static final athena:S = 0x5aa5s

.field private static final hercules:I = 0x800

.field private static final odin:Ljava/util/UUID;

.field private static final thor:I = 0x2

.field private static final xenon:Ljava/lang/String; = "SPP_SEND_DATA"

.field private static final yonder:J = 0x0L

.field private static final zephyr:J = 0xc8L

.field private static final zeus:I = 0x2


# instance fields
.field private acorn:Landroid/bluetooth/BluetoothSocket;

.field private final basilisk:Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;

.field private final cobalt:Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;

.field private final drizzle:Lcom/ido/ble/bluetooth/connect/spp/basilisk$ember;

.field private ember:Ljava/util/concurrent/ExecutorService;

.field private volatile frost:Z

.field private glacier:J

.field private harpoon:Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

.field private inkwell:I

.field private javelin:I

.field private final keystone:[B

.field private final lighthouse:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private final mandrake:Ljava/util/concurrent/locks/Lock;

.field private final nebula:Ljava/util/concurrent/locks/Condition;

.field private final obelisk:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private final pinnacle:Ljava/util/concurrent/locks/Lock;

.field private final quasar:Ljava/util/concurrent/locks/Condition;

.field private raven:Landroid/os/HandlerThread;

.field private saffron:Landroid/os/Handler;

.field private tangent:Ljava/lang/String;

.field private umbra:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/ble/bluetooth/connect/glacier;",
            ">;"
        }
    .end annotation
.end field

.field private final vortex:Landroid/os/Handler$Callback;

.field private whirlwind:J


# direct methods
.method public static synthetic $r8$lambda$A9gYyjKbDK9130oRD2zVa3q20DQ(Lcom/ido/ble/bluetooth/connect/spp/basilisk;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->basilisk(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KMWCfhU4cHVPScteD8wrt6XZCjA(Lcom/ido/ble/bluetooth/connect/spp/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->keystone()V

    return-void
.end method

.method public static synthetic $r8$lambda$OfXSpRt_gfCbihwQGgC650shVDA(Lcom/ido/ble/bluetooth/connect/spp/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->lighthouse()V

    return-void
.end method

.method public static synthetic $r8$lambda$TbafypX07S5HsHJO4E6XWVo00rA(Lcom/ido/ble/bluetooth/connect/spp/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->nebula()V

    return-void
.end method

.method public static synthetic $r8$lambda$_Cy2iAa4duJ23BSQaSWAn85lgns(Lcom/ido/ble/bluetooth/connect/spp/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->glacier()V

    return-void
.end method

.method public static synthetic $r8$lambda$rCRspXMYcZl-Xedv340XBrofnaE(Lcom/ido/ble/bluetooth/connect/spp/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->harpoon()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetdrizzle(Lcom/ido/ble/bluetooth/connect/spp/basilisk;)Lcom/ido/ble/bluetooth/connect/spp/basilisk$ember;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->drizzle:Lcom/ido/ble/bluetooth/connect/spp/basilisk$ember;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/frost;->acorn:Ljava/util/UUID;

    sput-object v0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->odin:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>(Lcom/ido/ble/bluetooth/connect/spp/basilisk$ember;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;-><init>(I)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->basilisk:Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;

    new-instance v0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;

    invoke-direct {v0, v1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;-><init>(I)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->cobalt:Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->ember:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->frost:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->glacier:J

    sget-object v3, Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;->acorn:Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

    iput-object v3, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->harpoon:Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->inkwell:I

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->javelin:I

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->keystone:[B

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->lighthouse:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->mandrake:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->nebula:Ljava/util/concurrent/locks/Condition;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->obelisk:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->pinnacle:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->quasar:Ljava/util/concurrent/locks/Condition;

    const-string v0, ""

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->tangent:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->umbra:Ljava/util/ArrayList;

    new-instance v0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk$acorn;-><init>(Lcom/ido/ble/bluetooth/connect/spp/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->vortex:Landroid/os/Handler$Callback;

    iput-wide v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->whirlwind:J

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->drizzle:Lcom/ido/ble/bluetooth/connect/spp/basilisk$ember;

    return-void
.end method

.method private acorn()V
    .locals 0

    return-void
.end method

.method private acorn(B)V
    .locals 6

    .line 6
    sget-object v0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$basilisk;->acorn:[I

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->harpoon:Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/16 v3, 0x5aa5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->keystone:[B

    iget v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->javelin:I

    aput-byte p1, v0, v1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->javelin:I

    iget p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->inkwell:I

    if-lt v1, p1, :cond_1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    new-instance v0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$frost;

    iget v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->inkwell:I

    invoke-direct {v0, v3, v1, p1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk$frost;-><init>(SI[B)V

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Lcom/ido/ble/bluetooth/connect/spp/basilisk$frost;)V

    goto :goto_0

    :cond_1
    array-length p1, v0

    if-lt v1, p1, :cond_8

    const-string p1, "buffer overflow"

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->keystone:[B

    iget v5, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->javelin:I

    aput-byte p1, v0, v5

    add-int/2addr v5, v2

    iput v5, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->javelin:I

    if-lt v5, v4, :cond_8

    aget-byte p1, v0, v1

    and-int/lit16 p1, p1, 0xff

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->inkwell:I

    if-nez p1, :cond_3

    const-string p1, "processByte,data size is 0"

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    new-instance p1, Lcom/ido/ble/bluetooth/connect/spp/basilisk$frost;

    new-array v0, v1, [B

    invoke-direct {p1, v3, v1, v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk$frost;-><init>(SI[B)V

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Lcom/ido/ble/bluetooth/connect/spp/basilisk$frost;)V

    :goto_0
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->javelin()V

    goto/16 :goto_2

    :cond_3
    const/16 v0, 0x800

    if-le p1, v0, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "processByte,data size out of range, expectedLength: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->inkwell:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " > 2048"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SPP_SEND_DATA"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;->cobalt:Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->javelin:I

    const/16 v3, 0xa5

    if-nez v0, :cond_6

    and-int/lit16 v1, p1, 0xff

    if-ne v1, v3, :cond_8

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->keystone:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->javelin:I

    aput-byte p1, v1, v0

    goto :goto_2

    :cond_6
    if-ne v0, v2, :cond_8

    and-int/lit16 v4, p1, 0xff

    const/16 v5, 0x5a

    if-ne v4, v5, :cond_7

    iget-object v2, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->keystone:[B

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->javelin:I

    aput-byte p1, v2, v0

    sget-object p1, Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;->basilisk:Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

    :goto_1
    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->harpoon:Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

    iput v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->javelin:I

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Invalid header byte: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-array v5, v2, [B

    aput-byte p1, v5, v1

    invoke-static {v5}, Lcom/ido/ble/common/cobalt;->cobalt([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    iput v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->javelin:I

    if-ne v4, v3, :cond_8

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->keystone:[B

    iput v2, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->javelin:I

    aput-byte p1, v0, v1

    :cond_8
    :goto_2
    return-void
.end method

.method private acorn(Lcom/ido/ble/bluetooth/connect/spp/basilisk$frost;)V
    .locals 2

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->whirlwind:J

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->drizzle:Lcom/ido/ble/bluetooth/connect/spp/basilisk$ember;

    invoke-interface {v0, p1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk$ember;->acorn(Lcom/ido/ble/bluetooth/connect/spp/basilisk$frost;)V

    return-void
.end method

.method private acorn(Ljava/lang/String;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->tangent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SPP_SEND_DATA"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private basilisk()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->saffron:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->saffron:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->raven:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->raven:Landroid/os/HandlerThread;

    :cond_1
    return-void
.end method

.method private synthetic basilisk(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    const-string v0, "connect start. bondState = "

    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , name = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , address = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->odin:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->connect()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "normal connect failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn:Landroid/bluetooth/BluetoothSocket;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    const-string p1, "connect success."

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->frost:Z

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->javelin()V

    :try_start_1
    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->ember:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk$$ExternalSyntheticLambda0;-><init>(Lcom/ido/ble/bluetooth/connect/spp/basilisk;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->ember:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk$$ExternalSyntheticLambda1;-><init>(Lcom/ido/ble/bluetooth/connect/spp/basilisk;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->ember:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk$$ExternalSyntheticLambda2;-><init>(Lcom/ido/ble/bluetooth/connect/spp/basilisk;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->ember:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk$$ExternalSyntheticLambda3;-><init>(Lcom/ido/ble/bluetooth/connect/spp/basilisk;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->drizzle:Lcom/ido/ble/bluetooth/connect/spp/basilisk$ember;

    invoke-interface {p1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk$ember;->onConnected()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "execute failed:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->cobalt()V

    :goto_1
    return-void

    :cond_1
    :goto_2
    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->drizzle:Lcom/ido/ble/bluetooth/connect/spp/basilisk$ember;

    const/16 v0, 0x85

    invoke-interface {p1, v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk$ember;->acorn(I)V

    return-void
.end method

.method private basilisk([B)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->umbra:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    array-length v0, p1

    const/16 v1, 0xb

    if-lt v0, v1, :cond_2

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->harpoon([B)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[BytesDataConnect] list_record  size:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->umbra:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SPP_SEND_DATA"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->umbra:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/bluetooth/connect/glacier;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v2, Lcom/ido/ble/bluetooth/connect/glacier;->basilisk:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3e80

    cmp-long v3, v3, v5

    if-ltz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/ble/bluetooth/connect/glacier;->acorn:[B

    invoke-static {v2, p1}, Lcom/ido/ble/common/cobalt;->basilisk([B[B)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[BytesDataConnect] \u91cd\u590d\u6307\u4ee4( "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->drizzle([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "[BytesDataConnect] \u8fc7\u6ee4\u91cd\u590d\u6307\u4ee4 "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->drizzle([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private cobalt([B)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    array-length v0, p1

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->harpoon([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ido/ble/bluetooth/connect/glacier;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/connect/glacier;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ido/ble/bluetooth/connect/glacier;->basilisk:J

    iput-object p1, v0, Lcom/ido/ble/bluetooth/connect/glacier;->acorn:[B

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->umbra:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "SPP_SEND_DATA"

    const-string v0, "[BytesDataConnect] \u957f\u5305\u6307\u4ee4\u52a0\u5165\u961f\u5217"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private drizzle([B)V
    .locals 2

    if-nez p1, :cond_0

    .line 2
    const-string/jumbo p1, "sendTlvData failed, value is null"

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    return-void

    :cond_0
    array-length v0, p1

    if-eqz v0, :cond_2

    array-length v0, p1

    const v1, 0xffff

    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    array-length v0, p1

    add-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/16 v1, 0x5aa5

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    array-length v1, p1

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->ember([B)Z

    return-void

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "sendTlvData failed, length out of range: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    return-void
.end method

.method private ember()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->raven:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->raven:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "spp write complete thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->raven:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->raven:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->vortex:Landroid/os/Handler$Callback;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->saffron:Landroid/os/Handler;

    :cond_1
    return-void
.end method

.method private ember([B)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "send => "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->drizzle([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->frost()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, " write(). not connected."

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    return v0

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/spp/acorn;->basilisk()Lcom/ido/ble/bluetooth/connect/spp/acorn;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/ido/ble/bluetooth/connect/spp/acorn;->basilisk([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[SPPConnectManager] write() "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "BT_CONNECT"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private synthetic glacier()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "disconnect e: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private harpoon()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x400

    :try_start_1
    new-array v1, v1, [B

    :cond_0
    :goto_0
    iget-boolean v2, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->frost:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "receive <= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v1, v2}, Lcom/ido/ble/common/cobalt;->acorn([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/spp/acorn;->basilisk()Lcom/ido/ble/bluetooth/connect/spp/acorn;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/ido/ble/bluetooth/connect/spp/acorn;->acorn([BI)V

    iget-object v3, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->basilisk:Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, v2}, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->basilisk([BII)I

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->cobalt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    if-eqz v0, :cond_4

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "receive error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isRunning = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->frost:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->frost:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->cobalt()V

    :cond_4
    :goto_2
    return-void
.end method

.method private inkwell()V
    .locals 1

    const-string v0, "release. "

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->mandrake:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->nebula:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->mandrake:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->pinnacle:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->quasar:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->pinnacle:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->basilisk()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->umbra:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method

.method private javelin()V
    .locals 1

    sget-object v0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;->acorn:Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->harpoon:Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->inkwell:I

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->javelin:I

    return-void
.end method

.method private keystone()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "sendBufferedCmd. max send size ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->getMaxTransmitPacketSize()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", thread: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->frost:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->mandrake:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->lighthouse:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->nebula:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    :cond_1
    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->frost:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->mandrake:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_3

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->lighthouse:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendBufferedCmd err: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->mandrake:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->drizzle([B)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->saffron:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :goto_2
    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->mandrake:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_3
    :goto_3
    const-string v0, "exit write thread. "

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    return-void
.end method

.method private lighthouse()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "sendFileBufferedCmd. max send size ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->getMaxTransmitPacketSize()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->frost:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->pinnacle:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->obelisk:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->quasar:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    :cond_0
    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->frost:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->pinnacle:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto/16 :goto_6

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->obelisk:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->mandrake:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->lighthouse:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->nebula:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->mandrake:Ljava/util/concurrent/locks/Lock;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendFileBufferedCmd add queue err: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :goto_2
    :try_start_5
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-wide v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->glacier:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_2

    const-wide/16 v2, 0xc8

    cmp-long v2, v0, v2

    if-gtz v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_4

    :catch_1
    move-exception v0

    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "delay = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->glacier:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "ms, failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->mandrake:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendBufferedCmd err: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_2
    :goto_4
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->pinnacle:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto/16 :goto_0

    :goto_5
    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->pinnacle:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_3
    :goto_6
    const-string v0, "exit write thread. "

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    return-void
.end method

.method private mandrake()V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x400

    :try_start_1
    new-array v2, v1, [B

    :goto_0
    iget-boolean v3, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->frost:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->cobalt:Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->acorn([BII)I

    move-result v3

    if-lez v3, :cond_0

    new-array v5, v3, [B

    invoke-static {v2, v4, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "send => "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v5}, Lcom/ido/ble/common/cobalt;->cobalt([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x3

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_2

    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "send error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isRunning = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->frost:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->frost:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->cobalt()V

    :cond_3
    :goto_3
    return-void
.end method

.method private nebula()V
    .locals 7

    const/16 v0, 0x400

    new-array v1, v0, [B

    :cond_0
    :goto_0
    iget-boolean v2, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->frost:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->basilisk:Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;

    invoke-virtual {v2}, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->acorn()I

    move-result v2

    if-lez v2, :cond_1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->basilisk:Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, v2}, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->acorn([BII)I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->whirlwind:J

    :goto_1
    if-ge v4, v2, :cond_0

    aget-byte v3, v1, v4

    invoke-direct {p0, v3}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(B)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x3

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_2
    return-void
.end method


# virtual methods
.method public acorn(J)V
    .locals 4

    const-string/jumbo v0, "setDelay = "

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gez v3, :cond_0

    :goto_0
    move-wide p1, v1

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0xc8

    cmp-long v3, p1, v1

    if-lez v3, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->glacier:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "ms\uff0c failed: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public declared-synchronized acorn(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    const-string/jumbo v0, "tlv curMac = "

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn:Landroid/bluetooth/BluetoothSocket;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "connect isRunning, return"

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->ember:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->ember:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->ember:Ljava/util/concurrent/ExecutorService;

    :cond_1
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->ember()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->tangent:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->tangent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->ember:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/spp/basilisk$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk$$ExternalSyntheticLambda4;-><init>(Lcom/ido/ble/bluetooth/connect/spp/basilisk;Landroid/bluetooth/BluetoothDevice;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public acorn([B)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addCmd: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->drizzle([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", thread: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->basilisk([B)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0xd1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->pinnacle:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->obelisk:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->quasar:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->pinnacle:Ljava/util/concurrent/locks/Lock;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->mandrake:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->lighthouse:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->nebula:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->mandrake:Ljava/util/concurrent/locks/Lock;

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->cobalt([B)V

    return-void
.end method

.method public declared-synchronized cobalt()V
    .locals 3

    const-string v0, "disconnect err: "

    const-string v1, "disconnect, isRunning = "

    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->frost:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->frost:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/ido/ble/bluetooth/connect/spp/basilisk$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk$$ExternalSyntheticLambda5;-><init>(Lcom/ido/ble/bluetooth/connect/spp/basilisk;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->ember:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->lighthouse:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->drizzle:Lcom/ido/ble/bluetooth/connect/spp/basilisk$ember;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk$ember;->basilisk()V

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->glacier:J

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->inkwell()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public drizzle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->getRemoteDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public frost()Z
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
