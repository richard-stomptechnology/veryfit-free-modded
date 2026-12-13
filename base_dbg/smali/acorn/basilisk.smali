.class public Lacorn/basilisk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final acorn:Ljava/lang/String; = "ScannerServiceParser"

.field private static final basilisk:I = 0x1

.field private static final cobalt:I = 0x2

.field private static final drizzle:I = 0x3

.field private static final ember:I = 0x4

.field private static final frost:I = 0x5

.field private static final glacier:I = 0x6

.field private static final harpoon:I = 0x7

.field private static final inkwell:I = 0x8

.field private static final javelin:I = 0x9

.field private static final keystone:B = 0x1t

.field private static final lighthouse:B = 0x2t


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static acorn([BI)I
    .locals 1

    .line 5
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method public static acorn([BLcom/ido/ble/bluetooth/device/BLEDevice;)I
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 7
    array-length v1, p0

    const/4 v2, 0x2

    if-gt v1, v2, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, p0

    const/4 v2, 0x1

    const/16 v3, 0x13

    const/16 v4, 0x8

    if-lt v1, v3, :cond_2

    aget-byte v1, p0, v4

    and-int/lit16 v1, v1, 0xff

    const/4 v5, 0x6

    if-ne v1, v5, :cond_2

    if-eqz p1, :cond_1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    aget-byte v1, p0, v2

    and-int/lit16 v1, v1, 0xff

    shl-int/2addr v1, v4

    or-int/2addr v0, v1

    iput v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->companyId:I

    array-length v0, p0

    const/16 v1, 0x16

    if-lt v0, v1, :cond_1

    aget-byte v0, p0, v3

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x14

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/2addr v1, v4

    or-int/2addr v0, v1

    const/16 v1, 0x15

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    iput v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->modelNumber:I

    :cond_1
    const/16 v0, 0x11

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x12

    aget-byte p0, p0, v1

    goto :goto_0

    :cond_2
    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    aget-byte p0, p0, v2

    :goto_0
    and-int/lit16 p0, p0, 0xff

    shl-int/2addr p0, v4

    or-int/2addr p0, v0

    if-eqz p1, :cond_3

    iput p0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    :cond_3
    return p0

    :cond_4
    :goto_1
    return v0
.end method

.method public static acorn([B)Ljava/lang/String;
    .locals 6

    .line 2
    :try_start_0
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-byte v2, p0, v1

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v1, 0x1

    aget-byte v4, p0, v3

    const/16 v5, 0x9

    if-eq v4, v5, :cond_2

    const/16 v5, 0x8

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    add-int/2addr v3, v2

    add-int/lit8 v1, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x2

    add-int/lit8 v2, v2, -0x1

    invoke-static {p0, v1, v2}, Lacorn/basilisk;->acorn([BII)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ScannerServiceParser"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    const/4 p0, 0x0

    :goto_3
    return-object p0
.end method

.method public static acorn([BII)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v1, p0, p1, p2, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method private static acorn([B[Ljava/lang/String;)Z
    .locals 12

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    :try_start_0
    array-length v1, p0

    move v2, v0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v2, v1, :cond_10

    aget-byte v6, p0, v2

    if-nez v6, :cond_2

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    move v0, v5

    :cond_1
    return v0

    :cond_2
    add-int/lit8 v7, v2, 0x1

    aget-byte v8, p0, v7

    const/4 v9, 0x2

    if-eq v8, v9, :cond_b

    const/4 v10, 0x3

    if-ne v8, v10, :cond_3

    goto :goto_8

    :cond_3
    const/4 v9, 0x4

    if-eq v8, v9, :cond_8

    const/4 v10, 0x5

    if-ne v8, v10, :cond_4

    goto :goto_4

    :cond_4
    const/4 v9, 0x6

    if-eq v8, v9, :cond_5

    const/4 v9, 0x7

    if-ne v8, v9, :cond_e

    :cond_5
    add-int/lit8 v9, v2, 0x2

    :goto_1
    add-int v10, v7, v6

    sub-int/2addr v10, v5

    if-ge v9, v10, :cond_e

    if-nez v4, :cond_7

    const/16 v4, 0x10

    invoke-static {p1, p0, v9, v4}, Lacorn/basilisk;->acorn([Ljava/lang/String;[BII)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    move v4, v0

    goto :goto_3

    :cond_7
    :goto_2
    move v4, v5

    :goto_3
    add-int/lit8 v9, v9, 0x10

    goto :goto_1

    :cond_8
    :goto_4
    add-int/lit8 v10, v2, 0x2

    :goto_5
    add-int v11, v7, v6

    sub-int/2addr v11, v5

    if-ge v10, v11, :cond_e

    if-nez v4, :cond_a

    invoke-static {p1, p0, v10, v9}, Lacorn/basilisk;->cobalt([Ljava/lang/String;[BII)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    move v4, v0

    goto :goto_7

    :cond_a
    :goto_6
    move v4, v5

    :goto_7
    add-int/lit8 v10, v10, 0x4

    goto :goto_5

    :cond_b
    :goto_8
    add-int/lit8 v10, v2, 0x2

    :goto_9
    add-int v11, v7, v6

    sub-int/2addr v11, v5

    if-ge v10, v11, :cond_e

    if-nez v4, :cond_d

    invoke-static {p1, p0, v10, v9}, Lacorn/basilisk;->basilisk([Ljava/lang/String;[BII)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_a

    :cond_c
    move v4, v0

    goto :goto_b

    :cond_d
    :goto_a
    move v4, v5

    :goto_b
    add-int/lit8 v10, v10, 0x2

    goto :goto_9

    :cond_e
    if-ne v8, v5, :cond_f

    add-int/lit8 v2, v2, 0x2

    aget-byte v2, p0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v5

    :cond_f
    add-int/lit8 v6, v6, -0x1

    add-int/2addr v7, v6

    add-int/lit8 v2, v7, 0x1

    goto :goto_0

    :cond_10
    if-eqz v3, :cond_11

    if-eqz v4, :cond_11

    move v0, v5

    :cond_11
    return v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ScannerServiceParser"

    invoke-static {p1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private static acorn([Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 6
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    const/4 v4, 0x4

    const/16 v5, 0x8

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static acorn([Ljava/lang/String;[BII)Z
    .locals 0

    add-int/2addr p2, p3

    add-int/lit8 p2, p2, -0x4

    .line 4
    invoke-static {p1, p2}, Lacorn/basilisk;->acorn([BI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%04x"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lacorn/basilisk;->acorn([Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static basilisk([B)Lcom/ido/ble/bluetooth/connect/frost;
    .locals 11

    .line 1
    new-instance v0, Lcom/ido/ble/bluetooth/connect/frost;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/connect/frost;-><init>()V

    const/16 v1, 0x3e

    const/4 v2, 0x0

    :try_start_0
    new-array v1, v1, [B

    array-length v3, p0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_4

    aget-byte v6, p0, v5

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v7, v5, 0x1

    aget-byte v8, p0, v7

    const/4 v9, -0x1

    const/4 v10, 0x1

    if-ne v8, v9, :cond_1

    add-int/lit8 v5, v5, 0x2

    sub-int/2addr v6, v10

    invoke-static {p0, v1, v5, v6}, Lcom/ido/ble/common/cobalt;->acorn([B[BII)V

    new-array v2, v6, [B

    invoke-static {v1, v2, v4, v6}, Lcom/ido/ble/common/cobalt;->acorn([B[BII)V

    goto :goto_2

    :cond_1
    if-ne v8, v10, :cond_3

    array-length v8, p0

    add-int/lit8 v5, v5, 0x2

    if-le v8, v5, :cond_3

    aget-byte v5, p0, v5

    shr-int/lit8 v5, v5, 0x2

    and-int/2addr v5, v10

    if-lez v5, :cond_2

    iput-boolean v4, v0, Lcom/ido/ble/bluetooth/connect/frost;->basilisk:Z

    goto :goto_1

    :cond_2
    iput-boolean v10, v0, Lcom/ido/ble/bluetooth/connect/frost;->basilisk:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_1
    add-int/lit8 v6, v6, -0x1

    add-int/2addr v7, v6

    add-int/lit8 v5, v7, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ScannerServiceParser"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    iput-object v2, v0, Lcom/ido/ble/bluetooth/connect/frost;->acorn:[B

    return-object v0
.end method

.method public static basilisk([BII)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_3

    add-int v0, p1, p2

    .line 3
    array-length v1, p0

    if-le v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    mul-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, -0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    if-lez v1, :cond_1

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int v2, p1, v1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static basilisk([Ljava/lang/String;[BII)Z
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lacorn/basilisk;->acorn([BI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%04x"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lacorn/basilisk;->acorn([Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static cobalt([B)Z
    .locals 4

    .line 2
    sget-object v0, Lcom/ido/ble/bluetooth/utils/frost;->glacier:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/bluetooth/utils/frost;->harpoon:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {p0, v2}, Lacorn/basilisk;->acorn([B[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static cobalt([Ljava/lang/String;[BII)Z
    .locals 0

    add-int/2addr p2, p3

    add-int/lit8 p2, p2, -0x4

    .line 1
    invoke-static {p1, p2}, Lacorn/basilisk;->acorn([BI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%04x"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lacorn/basilisk;->acorn([Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static drizzle([B)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/frost;->raven:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/bluetooth/utils/frost;->saffron:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {p0, v2}, Lacorn/basilisk;->acorn([B[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static ember([B)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lacorn/basilisk;->acorn([BLcom/ido/ble/bluetooth/device/BLEDevice;)I

    move-result p0

    return p0
.end method
