.class public Lcom/ido/ble/dfu/actions/aticonsota/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;,
        Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;
    }
.end annotation


# static fields
.field private static final apollo:I = 0x100

.field private static final athena:Ljava/lang/String; = "ACTT"

.field private static final odin:Ljava/lang/String; = "AOTA"

.field private static final thor:I = 0x4e20

.field private static final zeus:Ljava/lang/String; = "EST0"


# instance fields
.field private acorn:Ljava/lang/String;

.field private final ajax:Ljava/lang/Runnable;

.field private basilisk:Landroid/content/Context;

.field private volatile cobalt:Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

.field private drizzle:Lglacier/cobalt;

.field private ember:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

.field private frost:[B

.field private glacier:I

.field private harpoon:I

.field private hercules:Z

.field private inkwell:I

.field private javelin:I

.field private keystone:I

.field private lighthouse:I

.field private mandrake:I

.field private nebula:I

.field private obelisk:Ljava/lang/String;

.field private pinnacle:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private quasar:Ljava/util/concurrent/RunnableScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/RunnableScheduledFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private raven:Z

.field private volatile saffron:Z

.field private tangent:F

.field private umbra:J

.field private vortex:Ljava/io/RandomAccessFile;

.field private whirlwind:Ljava/lang/Thread;

.field private xenon:Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;

.field private volatile yonder:Ljava/lang/String;

.field zephyr:Ljava/lang/Boolean;


# direct methods
.method static bridge synthetic -$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetbasilisk(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->basilisk:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcobalt(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->cobalt:Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lglacier/cobalt;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->drizzle:Lglacier/cobalt;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->hercules:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetkeystone(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->keystone:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmandrake(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->mandrake:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetnebula(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->nebula:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetpinnacle(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->pinnacle:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetquasar(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/util/concurrent/RunnableScheduledFuture;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->quasar:Ljava/util/concurrent/RunnableScheduledFuture;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetraven(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->raven:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetvortex(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/io/RandomAccessFile;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputhercules(Lcom/ido/ble/dfu/actions/aticonsota/acorn;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->hercules:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputinkwell(Lcom/ido/ble/dfu/actions/aticonsota/acorn;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->inkwell:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputjavelin(Lcom/ido/ble/dfu/actions/aticonsota/acorn;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->javelin:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputkeystone(Lcom/ido/ble/dfu/actions/aticonsota/acorn;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->keystone:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlighthouse(Lcom/ido/ble/dfu/actions/aticonsota/acorn;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->lighthouse:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmandrake(Lcom/ido/ble/dfu/actions/aticonsota/acorn;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->mandrake:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputnebula(Lcom/ido/ble/dfu/actions/aticonsota/acorn;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->nebula:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputraven(Lcom/ido/ble/dfu/actions/aticonsota/acorn;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->raven:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;II[BI)Ljava/util/ArrayList;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn(II[BI)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn(II)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;Lcom/ido/ble/dfu/actions/aticonsota/basilisk;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn(Lcom/ido/ble/dfu/actions/aticonsota/basilisk;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;IILjava/util/ArrayList;)[B
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn(IILjava/util/ArrayList;)[B

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;Lglacier/cobalt;)[B
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn(Lglacier/cobalt;)[B

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/dfu/actions/aticonsota/acorn;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->basilisk(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lglacier/cobalt;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "IDO_BLE_DFU_ACTIONS"

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    sget-object v0, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->basilisk:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->ember:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    const/16 v1, 0x10

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->frost:[B

    const/4 v1, 0x0

    iput v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->glacier:I

    const/16 v2, 0x1e

    iput v2, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->harpoon:I

    const-string v2, "1.01"

    iput-object v2, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->obelisk:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->raven:Z

    iput-boolean v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->saffron:Z

    const v2, 0x3f8147ae    # 1.01f

    iput v2, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->tangent:F

    new-instance v2, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;

    invoke-direct {v2, p0}, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;-><init>(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)V

    iput-object v2, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->xenon:Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;

    const-string v2, ""

    iput-object v2, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->yonder:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->zephyr:Ljava/lang/Boolean;

    new-instance v2, Lcom/ido/ble/dfu/actions/aticonsota/acorn$acorn;

    invoke-direct {v2, p0}, Lcom/ido/ble/dfu/actions/aticonsota/acorn$acorn;-><init>(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)V

    iput-object v2, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->ajax:Ljava/lang/Runnable;

    iput-boolean v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->hercules:Z

    iput-object p2, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->drizzle:Lglacier/cobalt;

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->basilisk:Landroid/content/Context;

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->ember:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    new-instance p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->pinnacle:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-boolean v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->raven:Z

    return-void
.end method

.method private acorn(II[BI)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II[BI)",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->yonder:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->yonder:Ljava/lang/String;

    const-string v2, "r"

    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    :goto_0
    invoke-static {p3, p4}, Lharpoon/acorn;->acorn([BI)[I

    move-result-object p3

    array-length p4, p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pkgNum:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "read_nick"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->keystone:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nick_otaunit"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, p4, :cond_5

    aget v3, p3, v2

    iget v4, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->keystone:I

    mul-int/2addr v3, v4

    sub-int v3, p2, v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "odd:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "nick_odd"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-gtz v3, :cond_2

    goto/16 :goto_2

    :cond_2
    aget v4, p3, v2

    iget v5, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->keystone:I

    mul-int/2addr v4, v5

    add-int/2addr v4, p1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "o:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "nick_o"

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v5, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->keystone:I

    if-le v3, v5, :cond_3

    move v3, v5

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "len:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "nick_len"

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v5, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->keystone:I

    new-array v6, v5, [B

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "buffer.len:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, ";mOtaUnit:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v7, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->keystone:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "nick_buffer"

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;

    int-to-long v7, v4

    invoke-virtual {v5, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v5, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;

    invoke-virtual {v5, v6, v1, v3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "1"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "i "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " o "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " pkgIdx "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget v7, p3, v2

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " pkgNum: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " count: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-gtz v3, :cond_4

    goto :goto_2

    :cond_4
    new-array v4, v3, [B

    invoke-static {v6, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_5
    :goto_2
    return-object v0
.end method

.method private acorn(I)V
    .locals 4

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    int-to-byte p1, p1

    const/4 v1, 0x1

    new-array v2, v1, [B

    const/4 v3, 0x0

    aput-byte p1, v2, v3

    invoke-direct {p0, v1, v1, v2}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn(II[B)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 p1, 0x9

    invoke-direct {p0, p1, p1, v0}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn(IILjava/util/ArrayList;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn([B)V

    return-void
.end method

.method private acorn(II)V
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "progress:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";total:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "progress"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->cobalt:Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->cobalt:Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

    invoke-interface {v0, p1, p2}, Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;->acorn(II)V

    :cond_0
    return-void
.end method

.method private acorn(Lcom/ido/ble/dfu/actions/aticonsota/basilisk;)V
    .locals 2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "notifystatus"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->ember:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->ember:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->cobalt:Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->cobalt:Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->ember:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    invoke-interface {p1, v0}, Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;->acorn(Lcom/ido/ble/dfu/actions/aticonsota/basilisk;)V

    :cond_1
    return-void
.end method

.method private acorn(Ljava/lang/String;II)V
    .locals 3

    .line 4
    iget-object p3, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    const-string v0, "checkRemoteStatus"

    invoke-static {p3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fwVersion len:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0, p1}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn(II[B)[B

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x2

    new-array v0, p1, [B

    fill-array-data v0, :array_0

    invoke-direct {p0, p1, p1, v0}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn(II[B)[B

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->frost:[B

    array-length v0, p1

    const/4 v2, 0x3

    invoke-direct {p0, v2, v0, p1}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn(II[B)[B

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-byte p1, p2

    new-array p2, v1, [B

    const/4 v0, 0x0

    aput-byte p1, p2, v0

    const/4 p1, 0x4

    invoke-direct {p0, p1, v1, p2}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn(II[B)[B

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array p1, v1, [B

    aput-byte v1, p1, v0

    const/16 p2, 0x9

    invoke-direct {p0, p2, v1, p1}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn(II[B)[B

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p2, v1, p3}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn(IILjava/util/ArrayList;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn([B)V

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method private acorn([B)V
    .locals 4

    .line 10
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "send:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->raven:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->basilisk([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->raven:Z

    :goto_0
    return-void
.end method

.method private acorn(IILjava/util/ArrayList;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "[B>;)[B"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :cond_1
    const/16 v1, 0x80

    const/4 v3, 0x0

    invoke-direct {p0, v1, v2, v3}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn(II[B)[B

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x2

    add-int/2addr v3, v4

    add-int/2addr v3, v2

    new-array v2, v3, [B

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    int-to-byte p1, p2

    const/4 p2, 0x1

    aput-byte p1, v2, p2

    array-length p1, v1

    invoke-static {v1, v0, v2, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, v1

    add-int/2addr p1, v4

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_2

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [B

    array-length v1, p3

    invoke-static {p3, v0, v2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p3, p3

    add-int/2addr p1, p3

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method private acorn(II[B)[B
    .locals 4

    const/4 v0, 0x3

    if-nez p3, :cond_0

    .line 2
    new-array v1, v0, [B

    goto :goto_0

    :cond_0
    array-length v1, p3

    add-int/2addr v1, v0

    new-array v1, v1, [B

    :goto_0
    int-to-byte p1, p1

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    int-to-byte p1, p2

    const/4 v3, 0x1

    aput-byte p1, v1, v3

    shr-int/lit8 p1, p2, 0x8

    int-to-byte p1, p1

    const/4 p2, 0x2

    aput-byte p1, v1, p2

    if-eqz p3, :cond_1

    array-length p1, p3

    if-lez p1, :cond_1

    array-length p1, p3

    invoke-static {p3, v2, v1, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-object v1
.end method

.method private acorn(Lglacier/cobalt;)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x3

    .line 9
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, Lglacier/cobalt;->read([BII)I

    move-result v3

    iget-object v4, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "readSubTLVs count:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    if-ge v3, v0, :cond_0

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Un-handle Error occur(read super TLV)! Read count: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "/3"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    invoke-static {p1, v1}, Lharpoon/drizzle;->cobalt(Ljava/lang/String;[B)V

    return-object v4

    :cond_0
    const/4 v0, 0x1

    aget-byte v0, v1, v0

    const/4 v3, 0x2

    aget-byte v1, v1, v3

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "subTLVsLen:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-array v1, v0, [B

    invoke-interface {p1, v1, v2, v0}, Lglacier/cobalt;->read([BII)I

    move-result p1

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "count:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-ge p1, v0, :cond_1

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Un-handle Error occur(read sub TLV)! Read count: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "/"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    invoke-static {p1, v1}, Lharpoon/drizzle;->cobalt(Ljava/lang/String;[B)V

    return-object v4

    :cond_1
    return-object v1
.end method

.method private basilisk(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->cobalt:Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->cobalt:Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

    invoke-interface {v0, p1}, Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;->acorn(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    const-string v0, "notify Write Bytes listener == null"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private basilisk([B)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->pinnacle:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$basilisk;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/dfu/actions/aticonsota/acorn$basilisk;-><init>(Lcom/ido/ble/dfu/actions/aticonsota/acorn;[B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private cobalt()V
    .locals 5

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->cobalt:Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    const-string v1, "mListener == null"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->cobalt:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    invoke-direct {p0, v0}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn(Lcom/ido/ble/dfu/actions/aticonsota/basilisk;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->ember()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "amin_handShake"

    const-string v1, "!success"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    invoke-direct {p0, v0}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn(Lcom/ido/ble/dfu/actions/aticonsota/basilisk;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->obelisk:Ljava/lang/String;

    iget v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->glacier:I

    iget v2, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->harpoon:I

    invoke-direct {p0, v0, v1, v2}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn(Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->pinnacle:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->ajax:Ljava/lang/Runnable;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x4e20

    invoke-virtual {v0, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/RunnableScheduledFuture;

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->quasar:Ljava/util/concurrent/RunnableScheduledFuture;

    return-void
.end method

.method private ember()Z
    .locals 10

    const-string v0, "============ 238F =============== "

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->yonder:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    iget-object v3, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->yonder:Ljava/lang/String;

    const-string v4, "r"

    invoke-direct {v1, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    const/4 v1, 0x4

    :try_start_1
    new-array v3, v1, [B

    iget-object v4, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v4, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;

    invoke-virtual {v4, v3, v2, v1}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v4

    if-ge v4, v1, :cond_2

    return v2

    :cond_2
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([B)V

    const-string v5, "AOTA"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v6, " mFwVersion: "

    const-string v7, "count:"

    const-string v8, "======= count: "

    if-eqz v5, :cond_4

    :try_start_2
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;

    const-wide/16 v3, 0x40

    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    const/16 v0, 0x20

    new-array v1, v0, [B

    iget-object v3, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;

    invoke-virtual {v3, v1, v2, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v3

    if-ge v3, v0, :cond_3

    const-string v0, "main_count_32"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->obelisk:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->obelisk:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v5, "ACTT"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/ido/ble/dfu/actions/labelparsing/acorn;->acorn()Lcom/ido/ble/dfu/actions/labelparsing/acorn;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->yonder:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ido/ble/dfu/actions/labelparsing/acorn;->acorn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->obelisk:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->obelisk:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    :goto_1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;

    const-wide/16 v4, 0xc

    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, v3, v2, v1}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v0

    if-ge v0, v1, :cond_6

    const-string v1, "main_count_4"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_6
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    iput-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->obelisk:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->saffron:Z

    if-eqz v1, :cond_7

    const-string v1, "%1.2f"

    iget v3, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->tangent:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->obelisk:Ljava/lang/String;

    iget v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->tangent:F

    const v3, 0x3c23d70a    # 0.01f

    add-float/2addr v1, v3

    iput v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->tangent:F

    const v4, 0x411fd70a    # 9.99f

    cmpl-float v1, v1, v4

    if-lez v1, :cond_7

    iput v3, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->tangent:F

    :cond_7
    iget-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->obelisk:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;

    const-wide/16 v3, 0x38

    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->frost:[B

    const/16 v3, 0x10

    invoke-virtual {v0, v1, v2, v3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v0

    if-ge v0, v3, :cond_8

    const-string v1, "main_count_16"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    return v2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_2
    const/4 v0, 0x1

    return v0
.end method

.method private glacier()V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-direct {p0, v2, v0, v1}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn(IILjava/util/ArrayList;)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn([B)V

    return-void
.end method

.method private harpoon()V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "start() called. mRunning: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->raven:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->whirlwind:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "start() thread state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->whirlwind:Ljava/lang/Thread;

    invoke-virtual {v2}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->whirlwind:Ljava/lang/Thread;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v0

    sget-object v2, Ljava/lang/Thread$State;->RUNNABLE:Ljava/lang/Thread$State;

    if-ne v0, v2, :cond_1

    iput-boolean v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->raven:Z

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->raven:Z

    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->xenon:Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->whirlwind:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 2

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->raven:Z

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->pinnacle:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->quasar:Ljava/util/concurrent/RunnableScheduledFuture;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->basilisk:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    invoke-direct {p0, v0}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn(Lcom/ido/ble/dfu/actions/aticonsota/basilisk;)V

    return-void
.end method

.method public acorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->cobalt:Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

    return-void
.end method

.method public acorn(Z)V
    .locals 0

    .line 13
    iput-boolean p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->saffron:Z

    const p1, 0x3c23d70a    # 0.01f

    iput p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->tangent:F

    return-void
.end method

.method public acorn(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->yonder:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setOTAFile"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->umbra:J

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setOTAFile length: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->umbra:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return v0
.end method

.method public basilisk()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->yonder:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->yonder:Ljava/lang/String;

    const-string v2, "r"

    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    const-string v0, ""

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x4

    :try_start_1
    new-array v1, v0, [B

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    const-string v4, "AOTA"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;

    const-wide/16 v1, 0x40

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    const/16 v0, 0x20

    new-array v1, v0, [B

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v1, v3, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    return-object v0

    :cond_2
    const-string v4, "ACTT"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-array v1, v0, [B

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;

    const-wide/16 v4, 0x4

    invoke-virtual {v2, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v1, v3, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    const-string v2, "EST0"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    const-string v1, "238 bin \u6587\u4ef6\uff01"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ido/ble/dfu/actions/labelparsing/acorn;->acorn()Lcom/ido/ble/dfu/actions/labelparsing/acorn;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->yonder:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/actions/labelparsing/acorn;->basilisk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    return-object v0

    :cond_4
    iget-object v2, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;

    const-wide/16 v4, 0xc

    invoke-virtual {v2, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v1, v3, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public basilisk(Lglacier/cobalt;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    const-string/jumbo v1, "setIO"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->drizzle:Lglacier/cobalt;

    :try_start_0
    invoke-interface {p1}, Lglacier/cobalt;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setIO err:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public drizzle()V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->harpoon()V

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->cobalt()V

    return-void
.end method

.method public frost()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public inkwell()V
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->vortex:Ljava/io/RandomAccessFile;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-direct {p0, v0, v1}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn(II)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    const-string v2, "mOTARandomAccessFile == null"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "upgrade err:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->glacier()V

    const-string v1, "ota_upgrade"

    const-string v2, "grade"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->pinnacle:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->ajax:Ljava/lang/Runnable;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x4e20

    invoke-virtual {v1, v2, v4, v5, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/RunnableScheduledFuture;

    iput-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->quasar:Ljava/util/concurrent/RunnableScheduledFuture;

    iput v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->nebula:I

    return-void
.end method
