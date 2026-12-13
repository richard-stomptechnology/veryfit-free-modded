.class public Lcom/lifesense/plugin/ble/device/proto/g/c;
.super Ljava/lang/Object;


# static fields
.field private static final a:[B

.field private static final b:[B

.field private static final d:[B

.field private static final e:[B

.field private static final f:[B

.field private static final g:[B

.field private static final h:[B

.field private static final i:[B

.field private static final j:[B

.field private static q:Lcom/lifesense/plugin/ble/device/proto/g/c;


# instance fields
.field private final c:[B

.field private k:[B

.field private l:[B

.field private m:[B

.field private n:[B

.field private o:[B

.field private p:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x10

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/lifesense/plugin/ble/device/proto/g/c;->a:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Lcom/lifesense/plugin/ble/device/proto/g/c;->b:[B

    const/4 v1, 0x4

    new-array v2, v1, [B

    fill-array-data v2, :array_2

    sput-object v2, Lcom/lifesense/plugin/ble/device/proto/g/c;->d:[B

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    sput-object v2, Lcom/lifesense/plugin/ble/device/proto/g/c;->e:[B

    new-array v2, v0, [B

    fill-array-data v2, :array_4

    sput-object v2, Lcom/lifesense/plugin/ble/device/proto/g/c;->f:[B

    new-array v2, v0, [B

    fill-array-data v2, :array_5

    sput-object v2, Lcom/lifesense/plugin/ble/device/proto/g/c;->g:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/g/c;->h:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_7

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/g/c;->i:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_8

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/g/c;->j:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x52t
        0x39t
        0x46t
        -0x30t
        0x61t
        -0x37t
        0x2et
        0x73t
        0x4ft
        0x60t
        0x64t
        -0xbt
        0x40t
        -0x15t
        -0x4at
        -0x6et
    .end array-data

    :array_1
    .array-data 1
        -0xet
        -0x32t
        0x6et
        0x2bt
        0x4bt
        0x23t
        -0x80t
        -0x13t
        -0x6at
        0x6bt
        -0x5et
        0x64t
        -0x16t
        0x4bt
        0x55t
        0x12t
    .end array-data

    :array_2
    .array-data 1
        0x32t
        0x30t
        0x34t
        0x33t
    .end array-data

    :array_3
    .array-data 1
        0x31t
        0x32t
        0x34t
        0x33t
    .end array-data

    :array_4
    .array-data 1
        -0x36t
        0x49t
        0x46t
        -0x30t
        0x61t
        -0x37t
        -0x2t
        0x53t
        0x4ft
        0x60t
        0x44t
        -0x7t
        0x30t
        -0x15t
        -0x4at
        -0x65t
    .end array-data

    :array_5
    .array-data 1
        -0x5t
        -0x32t
        0x6et
        0x2bt
        0x4bt
        -0x51t
        -0x80t
        -0x13t
        -0x6at
        -0x65t
        -0x5et
        0x6bt
        0x4at
        0x4bt
        -0x6dt
        0x25t
    .end array-data

    :array_6
    .array-data 1
        -0x70t
        -0x47t
        0x6et
        -0x36t
        0x29t
        0x7et
        -0x9t
        -0x79t
        0x17t
        -0x1at
        0x6et
        0x49t
        0x10t
        -0x7ct
        -0x2dt
        -0x8t
    .end array-data

    :array_7
    .array-data 1
        0x39t
        0x38t
        0x35t
        0x36t
    .end array-data

    :array_8
    .array-data 1
        0x31t
        0x31t
        0x32t
        0x33t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/c;->c:[B

    sget-object v1, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->TestMode:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/c;->p:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/g/c;->a:[B

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/c;->k:[B

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/g/c;->b:[B

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/c;->l:[B

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/c;->m:[B

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/g/c;->d:[B

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/c;->n:[B

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/g/c;->e:[B

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/c;->o:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x7ft
        -0x13t
        0x6et
        -0x36t
        0x39t
        0x7et
        -0x19t
        -0x79t
        0x77t
        -0x1ft
        0x6et
        0x29t
        0x15t
        0x75t
        -0x7dt
        0x29t
    .end array-data
.end method

.method public static declared-synchronized f()Lcom/lifesense/plugin/ble/device/proto/g/c;
    .locals 2

    const-class v0, Lcom/lifesense/plugin/ble/device/proto/g/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/g/c;->q:Lcom/lifesense/plugin/ble/device/proto/g/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/lifesense/plugin/ble/device/proto/g/c;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/device/proto/g/c;-><init>()V

    sput-object v1, Lcom/lifesense/plugin/ble/device/proto/g/c;->q:Lcom/lifesense/plugin/ble/device/proto/g/c;

    :cond_0
    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/g/c;->q:Lcom/lifesense/plugin/ble/device/proto/g/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/c;->p:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    return-void
.end method

.method public a()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/c;->k:[B

    return-object v0
.end method

.method public b()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/c;->l:[B

    return-object v0
.end method

.method public c()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/c;->m:[B

    return-object v0
.end method

.method public d()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/c;->n:[B

    return-object v0
.end method

.method public e()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/c;->o:[B

    return-object v0
.end method

.method public g()Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/c;->p:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    return-object v0
.end method
