.class public Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;

# interfaces
.implements Lcom/lifesense/plugin/ble/data/scale/BFConfigProfile;


# static fields
.field private static final AES_TRANSFORMATION:Ljava/lang/String; = "AES/CFB/NoPadding"

.field private static final DEFAULT_PACKAGE_LENGTH:I = 0x14

.field private static final MIN_PACKAGE_LENGTH:I = 0x14

.field private static final NEG_SECURITY_SET_ALL_DATA:B = 0x1t

.field private static final NEG_SECURITY_SET_TOTAL_LENGTH:B = 0x0t

.field private static final PACKAGE_HEADER_LENGTH:I = 0x4


# instance fields
.field private configCmd:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

.field private customData:[B

.field private deviceMode:I

.field private mAESKey:[B

.field private mBlufiMTU:I

.field private mChecksum:Z

.field private mEncrypted:Z

.field private mRequireAck:Z

.field private securityKey:Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;

.field private seqNum:I


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;)V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->configCmd:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mChecksum:Z

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mEncrypted:Z

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mRequireAck:Z

    const/16 v0, 0x14

    iput v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mBlufiMTU:I

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->NegSecurity:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;

    invoke-direct {p1}, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->securityKey:Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;

    :cond_0
    return-void
.end method

.method private formatCmd(ZZZI[BI)[B
    .locals 8

    if-eqz p5, :cond_1

    :try_start_0
    array-length v0, p5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->postContainData(ZZZI[BI)[B

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p4

    move v2, p1

    move v3, p2

    move v4, p3

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->getPostBytes(IZZZZI[B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private formatNegSecurity()[B
    .locals 4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->securityKey:Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->securityKey:Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;

    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->securityKey:Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;->getSize()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    shr-int/lit8 v2, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method private generateAESIV(I)[B
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    const/4 v1, 0x0

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-object v0
.end method

.method private getPostBytes(IZZZZI[B)[B
    .locals 4

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x0

    if-nez p7, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    array-length v2, p7

    :goto_0
    invoke-static {p2, p3, v1, p4, p5}, Lcom/lifesense/plugin/ble/device/proto/d/c;->a(ZZIZZ)I

    move-result p4

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v0, p4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v0, p6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 p1, 0x1

    if-eqz p3, :cond_2

    int-to-byte p3, p6

    int-to-byte p4, v2

    const/4 p5, 0x2

    new-array v3, p5, [B

    aput-byte p3, v3, v1

    aput-byte p4, v3, p1

    invoke-static {v1, v3}, Lcom/lifesense/plugin/ble/device/proto/d/a/b;->a(I[B)I

    move-result p3

    if-lez v2, :cond_1

    invoke-static {p3, p7}, Lcom/lifesense/plugin/ble/device/proto/d/a/b;->a(I[B)I

    move-result p3

    :cond_1
    new-array p4, p5, [B

    and-int/lit16 p5, p3, 0xff

    int-to-byte p5, p5

    aput-byte p5, p4, v1

    shr-int/lit8 p3, p3, 0x8

    and-int/lit16 p3, p3, 0xff

    int-to-byte p3, p3

    aput-byte p3, p4, p1

    goto :goto_1

    :cond_2
    const/4 p4, 0x0

    :goto_1
    if-eqz p2, :cond_3

    if-eqz p7, :cond_3

    array-length p2, p7

    if-lez p2, :cond_3

    new-instance p2, Lcom/lifesense/plugin/ble/device/proto/d/a/a;

    iget-object p3, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mAESKey:[B

    const-string p5, "AES/CFB/NoPadding"

    invoke-direct {p0, p6}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->generateAESIV(I)[B

    move-result-object p6

    invoke-direct {p2, p3, p5, p6}, Lcom/lifesense/plugin/ble/device/proto/d/a/a;-><init>([BLjava/lang/String;[B)V

    invoke-virtual {p2, p7}, Lcom/lifesense/plugin/ble/device/proto/d/a/a;->a([B)[B

    move-result-object p7

    :cond_3
    if-eqz p7, :cond_4

    array-length p2, p7

    invoke-virtual {v0, p7, v1, p2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :cond_4
    if-eqz p4, :cond_5

    aget-byte p2, p4, v1

    invoke-virtual {v0, p2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    aget-byte p1, p4, p1

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :cond_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method private postContainData(ZZZI[BI)[B
    .locals 10

    move-object v8, p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    move-object v1, p5

    invoke-direct {v0, p5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget v1, v8, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mBlufiMTU:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x14

    :goto_0
    add-int/lit8 v2, v1, -0x4

    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "pkgLengthLimit >> "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "; postSize="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "; mtu="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v4, v8, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mBlufiMTU:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    add-int/lit8 v2, v1, -0x6

    if-eqz p2, :cond_1

    add-int/lit8 v2, v1, -0x8

    :cond_1
    new-array v1, v2, [B

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayInputStream;->read([BII)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual {v9, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v2

    const/4 v4, 0x2

    if-gt v2, v4, :cond_3

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v2

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayInputStream;->read([BII)I

    move-result v2

    invoke-virtual {v9, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v1, 0x1

    move v5, v1

    goto :goto_1

    :cond_4
    move v5, v3

    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->reset()V

    and-int/lit16 v2, v1, 0xff

    invoke-virtual {v9, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v9, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    array-length v1, v0

    invoke-virtual {v9, v0, v3, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :cond_5
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    move-object v0, p0

    move v1, p4

    move v2, p1

    move v3, p2

    move v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->getPostBytes(IZZZZI[B)[B

    move-result-object v0

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->reset()V

    return-object v0
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 10

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->GetVersion:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->configCmd:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    if-ne v0, v1, :cond_0

    iget-boolean v3, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mEncrypted:Z

    iget-boolean v4, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mChecksum:Z

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->getType()I

    move-result v6

    const/4 v7, 0x0

    iget v8, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->seqNum:I

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->formatCmd(ZZZI[BI)[B

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->GetWifiStatus:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->configCmd:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    if-ne v0, v1, :cond_1

    iget-boolean v3, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mEncrypted:Z

    iget-boolean v4, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mChecksum:Z

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->getType()I

    move-result v6

    const/4 v7, 0x0

    iget v8, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->seqNum:I

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->formatCmd(ZZZI[BI)[B

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->NegSecurity:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->configCmd:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->formatNegSecurity()[B

    move-result-object v7

    iget-boolean v5, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mRequireAck:Z

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->configCmd:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->getType()I

    move-result v6

    iget v8, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->seqNum:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->formatCmd(ZZZI[BI)[B

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->SetConfigMode:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->configCmd:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->deviceMode:I

    int-to-byte v0, v0

    const/4 v2, 0x1

    new-array v8, v2, [B

    const/4 v2, 0x0

    aput-byte v0, v8, v2

    iget-boolean v4, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mEncrypted:Z

    iget-boolean v5, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mChecksum:Z

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->getType()I

    move-result v7

    iget v9, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->seqNum:I

    const/4 v6, 0x1

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->formatCmd(ZZZI[BI)[B

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->ScanWifi:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->configCmd:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    if-ne v0, v1, :cond_4

    iget-boolean v3, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mEncrypted:Z

    iget-boolean v4, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mChecksum:Z

    iget-boolean v5, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mRequireAck:Z

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->getType()I

    move-result v6

    const/4 v7, 0x0

    iget v8, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->seqNum:I

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->formatCmd(ZZZI[BI)[B

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->PostCustomData:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->configCmd:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->customData:[B

    if-eqz v0, :cond_6

    array-length v0, v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v4, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mEncrypted:Z

    iget-boolean v5, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mChecksum:Z

    iget-boolean v6, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mRequireAck:Z

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->getType()I

    move-result v7

    iget-object v8, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->customData:[B

    iget v9, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->seqNum:I

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->formatCmd(ZZZI[BI)[B

    move-result-object v0

    return-object v0

    :cond_6
    :goto_0
    return-object v2

    :cond_7
    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->NegSecurityConfirm:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->configCmd:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->customData:[B

    if-eqz v0, :cond_9

    array-length v0, v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    iget-boolean v4, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mEncrypted:Z

    iget-boolean v6, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mRequireAck:Z

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->getType()I

    move-result v7

    iget-object v8, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->customData:[B

    iget v9, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->seqNum:I

    const/4 v5, 0x1

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->formatCmd(ZZZI[BI)[B

    move-result-object v0

    return-object v0

    :cond_9
    :goto_1
    return-object v2

    :cond_a
    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->Disconnect:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->configCmd:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    if-ne v0, v1, :cond_b

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->getType()I

    move-result v7

    const/4 v8, 0x0

    iget v9, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->seqNum:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->formatCmd(ZZZI[BI)[B

    move-result-object v0

    return-object v0

    :cond_b
    return-object v2
.end method

.method public getAESKey()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mAESKey:[B

    return-object v0
.end method

.method public getBlufiMTU()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mBlufiMTU:I

    return v0
.end method

.method public getCmd()I
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->configCmd:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->getType()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->cmd:I

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getConfigCmd()Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->configCmd:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    return-object v0
.end method

.method public getCustomData()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->customData:[B

    return-object v0
.end method

.method public getDeviceMode()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->deviceMode:I

    return v0
.end method

.method public getSecurityKey()Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->securityKey:Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;

    return-object v0
.end method

.method public getSecurityKeyBytes()[B
    .locals 8

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->securityKey:Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;->formatKeyBytes()[B

    move-result-object v6

    iget-boolean v4, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mRequireAck:Z

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->configCmd:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->getType()I

    move-result v5

    iget v7, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->seqNum:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->formatCmd(ZZZI[BI)[B

    move-result-object v0

    return-object v0
.end method

.method public getSeqNum()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->seqNum:I

    return v0
.end method

.method public isChecksum()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mChecksum:Z

    return v0
.end method

.method public isEncrypted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mEncrypted:Z

    return v0
.end method

.method public isRequireAck()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mRequireAck:Z

    return v0
.end method

.method public setAESKey([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mAESKey:[B

    return-void
.end method

.method public setBlufiMTU(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mBlufiMTU:I

    return-void
.end method

.method public setChecksum(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mChecksum:Z

    return-void
.end method

.method public setConfigCmd(Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->configCmd:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    return-void
.end method

.method public setCustomData([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->customData:[B

    return-void
.end method

.method public setDeviceMode(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->deviceMode:I

    return-void
.end method

.method public setEncrypted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mEncrypted:Z

    return-void
.end method

.method public setRequireAck(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mRequireAck:Z

    return-void
.end method

.method public setSecurityKey(Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->securityKey:Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;

    return-void
.end method

.method public setSeqNum(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->seqNum:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlufiConfigSetting{, configCmd="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->configCmd:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mAESKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mAESKey:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mEncrypted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mEncrypted:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mChecksum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mChecksum:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mRequireAck="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mRequireAck:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", customData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->customData:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mBlufiMTU="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->mBlufiMTU:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->deviceMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
