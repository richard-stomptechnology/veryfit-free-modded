.class public Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;
.super Ljava/lang/Object;


# static fields
.field private static final DH_G:Ljava/lang/String; = "2"

.field private static final DH_P:Ljava/lang/String; = "cf5cf5c38419a724957ff5dd323b9c45c3cdd261eb740f69aa94b8bb1a5c96409153bd76b24222d03274e4725a5406092e9e82e9135c643cae98132b0d95f7d65347c68afc1e677da90e51bbab5f5cf429c291b4ba39c6b2dc5e8c7231e46aa7728e87664532cdf547be20c9a3fa8342be6e34371a27c06f7dc0edddd2f86373"

.field private static final NEG_SECURITY_SET_ALL_DATA:B = 0x1t


# instance fields
.field private blufiDH:Lcom/lifesense/plugin/ble/device/proto/d/a/c;

.field private gBytes:[B

.field private kBytes:[B

.field private pBytes:[B


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "cf5cf5c38419a724957ff5dd323b9c45c3cdd261eb740f69aa94b8bb1a5c96409153bd76b24222d03274e4725a5406092e9e82e9135c643cae98132b0d95f7d65347c68afc1e677da90e51bbab5f5cf429c291b4ba39c6b2dc5e8c7231e46aa7728e87664532cdf547be20c9a3fa8342be6e34371a27c06f7dc0edddd2f86373"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ljava/math/BigInteger;

    const-string v3, "2"

    invoke-direct {v1, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    :cond_0
    new-instance v3, Lcom/lifesense/plugin/ble/device/proto/d/a/c;

    const/16 v4, 0x400

    invoke-direct {v3, v0, v1, v4}, Lcom/lifesense/plugin/ble/device/proto/d/a/c;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;I)V

    iput-object v3, p0, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;->blufiDH:Lcom/lifesense/plugin/ble/device/proto/d/a/c;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/device/proto/d/a/c;->a()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;->blufiDH:Lcom/lifesense/plugin/ble/device/proto/d/a/c;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/device/proto/d/a/c;->b()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;->blufiDH:Lcom/lifesense/plugin/ble/device/proto/d/a/c;

    invoke-direct {p0, v5}, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;->getPublicValue(Lcom/lifesense/plugin/ble/device/proto/d/a/c;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->f(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;->pBytes:[B

    invoke-static {v4}, Lcom/lifesense/plugin/ble/utils/a;->f(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;->gBytes:[B

    invoke-static {v5}, Lcom/lifesense/plugin/ble/utils/a;->f(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;->kBytes:[B

    return-void
.end method

.method private getPublicValue(Lcom/lifesense/plugin/ble/device/proto/d/a/c;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/d/a/c;->c()Ljavax/crypto/interfaces/DHPublicKey;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljavax/crypto/interfaces/DHPublicKey;->getY()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/16 v1, 0x100

    if-ge p1, v1, :cond_0

    const/4 p1, 0x0

    const-string v1, "0"

    invoke-virtual {v0, p1, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public formatKeyBytes()[B
    .locals 5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;->pBytes:[B

    array-length v1, v1

    shr-int/lit8 v2, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    and-int/lit16 v3, v1, 0xff

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;->pBytes:[B

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;->gBytes:[B

    array-length v1, v1

    shr-int/lit8 v2, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    and-int/lit16 v4, v1, 0xff

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;->gBytes:[B

    invoke-virtual {v0, v2, v3, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;->kBytes:[B

    array-length v1, v1

    shr-int/lit8 v2, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    and-int/lit16 v4, v1, 0xff

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;->kBytes:[B

    invoke-virtual {v0, v2, v3, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public getBlufiDH()Lcom/lifesense/plugin/ble/device/proto/d/a/c;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;->blufiDH:Lcom/lifesense/plugin/ble/device/proto/d/a/c;

    return-object v0
.end method

.method public getSize()I
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;->pBytes:[B

    array-length v0, v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;->gBytes:[B

    array-length v1, v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;->kBytes:[B

    array-length v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public setBlufiDH(Lcom/lifesense/plugin/ble/device/proto/d/a/c;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;->blufiDH:Lcom/lifesense/plugin/ble/device/proto/d/a/c;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BFSecurityKey{, pBytes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;->pBytes:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;->gBytes:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", kBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;->kBytes:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
