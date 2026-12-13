.class public Lcom/lifesense/plugin/ble/device/proto/g/b;
.super Ljava/lang/Object;


# static fields
.field public static C3:[B


# instance fields
.field public a:J

.field public b:[B

.field public c:[B

.field public d:[B

.field e:[B

.field f:[B

.field g:[B

.field h:Ljava/lang/String;

.field public i:[B

.field private j:Z

.field private k:Lcom/lifesense/plugin/ble/device/proto/g/c;

.field private l:[B

.field private m:[B

.field private n:[B

.field private o:[B

.field private p:[B

.field private q:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/g/b;->C3:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->a:J

    const/16 v0, 0x20

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->b:[B

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->c:[B

    const/16 v0, 0x10

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->e:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->f:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->g:[B

    const-string v1, ""

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->h:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->j:Z

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->i:[B

    return-void
.end method

.method public static a([B[B)[B
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [B

    :try_start_0
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "HMACSHA256"

    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string p1, "HmacSHA256"

    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {p1, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method private b([B[B)[B
    .locals 4

    const/16 v0, 0x20

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    array-length v2, p1

    const/16 v3, 0x10

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->n:[B

    array-length v2, v0

    array-length v3, p2

    add-int/2addr v2, v3

    new-array v2, v2, [B

    array-length v3, v0

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->n:[B

    array-length v0, v0

    array-length v3, p2

    invoke-static {p2, v1, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p2, p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->g:[B

    array-length v0, v0

    add-int/2addr p2, v0

    new-array p2, p2, [B

    array-length v0, p1

    invoke-static {p1, v1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->g:[B

    array-length p1, p1

    array-length v3, v0

    invoke-static {v0, v1, p2, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p2, v2}, Lcom/lifesense/plugin/ble/device/proto/g/b;->a([B[B)[B

    move-result-object p1

    invoke-static {p2, p1}, Lcom/lifesense/plugin/ble/device/proto/g/b;->a([B[B)[B

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method private d()V
    .locals 12

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->g:[B

    mul-int/lit8 v5, v1, 0x4

    const/16 v6, 0x18

    shr-long v6, v2, v6

    const-wide/16 v8, 0xff

    and-long/2addr v6, v8

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    const/16 v7, 0x10

    shr-long v10, v2, v7

    and-long/2addr v10, v8

    long-to-int v7, v10

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    add-int/lit8 v6, v5, 0x2

    const/16 v7, 0x8

    shr-long v10, v2, v7

    and-long/2addr v10, v8

    long-to-int v7, v10

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    add-int/lit8 v5, v5, 0x3

    and-long/2addr v2, v8

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static d([B)[B
    .locals 1

    if-eqz p0, :cond_0

    array-length v0, p0

    if-lez v0, :cond_0

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->h:Ljava/lang/String;

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/g/c;->f()Lcom/lifesense/plugin/ble/device/proto/g/c;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->k:Lcom/lifesense/plugin/ble/device/proto/g/c;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/g/c;->a()[B

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->l:[B

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->k:Lcom/lifesense/plugin/ble/device/proto/g/c;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/g/c;->b()[B

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->m:[B

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->k:Lcom/lifesense/plugin/ble/device/proto/g/c;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/g/c;->c()[B

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->n:[B

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->k:Lcom/lifesense/plugin/ble/device/proto/g/c;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/g/c;->d()[B

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->o:[B

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->k:Lcom/lifesense/plugin/ble/device/proto/g/c;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/g/c;->e()[B

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->p:[B

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/g/b;->d()V

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/g/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/g/b;->c()V

    return-void
.end method

.method public a([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->q:[B

    return-void
.end method

.method public a()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->q:[B

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ":"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "0000"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    sput-object p1, Lcom/lifesense/plugin/ble/device/proto/g/b;->C3:[B

    return-void
.end method

.method public b()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->g:[B

    return-object v0
.end method

.method public b([B)[B
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->b:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->j:Z

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->j:Z

    goto :goto_0

    :cond_0
    array-length v0, p1

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->o:[B

    invoke-direct {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/g/b;->b([B[B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->b:[B

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->b:[B

    return-object p1
.end method

.method public c()V
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->l:[B

    array-length v0, v0

    new-array v0, v0, [B

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->l:[B

    aget-byte v3, v3, v2

    shl-int/lit8 v3, v3, 0x4

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->m:[B

    aget-byte v4, v4, v2

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/g/b;->d([B)[B

    move-result-object v2

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_1

    aget-byte v5, v2, v4

    and-int/lit16 v5, v5, 0xff

    shr-int/lit8 v5, v5, 0x6

    sget-object v6, Lcom/lifesense/plugin/ble/device/proto/g/b;->C3:[B

    aget-byte v6, v6, v4

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/g/b;->d([B)[B

    move-result-object v0

    new-array v2, v3, [B

    :goto_2
    if-ge v1, v3, :cond_2

    aget-byte v4, v0, v1

    aput-byte v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iput-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->i:[B

    return-void
.end method

.method public c([B)[B
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->c:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->j:Z

    array-length v0, p1

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->p:[B

    invoke-direct {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/g/b;->b([B[B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->c:[B

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/b;->c:[B

    return-object p1
.end method
