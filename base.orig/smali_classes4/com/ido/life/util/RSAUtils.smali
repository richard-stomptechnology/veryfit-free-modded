.class public Lcom/ido/life/util/RSAUtils;
.super Ljava/lang/Object;
.source "RSAUtils.java"


# static fields
.field private static DECRYPT_BLOCK:I = 0x0

.field public static final ECB_PADDING:Ljava/lang/String; = "RSA/ECB/PKCS1Padding"

.field private static ENCRYPT_BLOCK:I = 0x0

.field private static KEYSIZE:I = 0x800

.field private static RESERVE_BYTES:I = 0xb

.field public static final RSA:Ljava/lang/String; = "RSA"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x800

    .line 37
    div-int/lit8 v0, v0, 0x8

    sput v0, Lcom/ido/life/util/RSAUtils;->DECRYPT_BLOCK:I

    add-int/lit8 v0, v0, -0xb

    .line 38
    sput v0, Lcom/ido/life/util/RSAUtils;->ENCRYPT_BLOCK:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static encryptByPublicKey([B[B)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 117
    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v0, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 118
    const-string p1, "RSA"

    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p1

    .line 119
    invoke-virtual {p1, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1

    .line 121
    const-string v0, "RSA/ECB/PKCS1Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v1, 0x1

    .line 122
    invoke-virtual {v0, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 123
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static encryptByPublicKeyForSpilt([B[B)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 112
    const-string p0, ""

    return-object p0
.end method

.method public static encryptWithPublicKeyBlock([B[B)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 46
    array-length v0, p0

    sget v1, Lcom/ido/life/util/RSAUtils;->ENCRYPT_BLOCK:I

    div-int/2addr v0, v1

    .line 47
    array-length v2, p0

    rem-int/2addr v2, v1

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 51
    :cond_0
    new-instance v1, Lorg/apache/commons/io/output/ByteArrayOutputStream;

    sget v2, Lcom/ido/life/util/RSAUtils;->ENCRYPT_BLOCK:I

    mul-int/2addr v0, v2

    invoke-direct {v1, v0}, Lorg/apache/commons/io/output/ByteArrayOutputStream;-><init>(I)V

    .line 52
    const-string v0, "RSA/ECB/PKCS1Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    .line 53
    invoke-static {p1}, Lcom/ido/life/util/RSAUtils;->getPublicKey([B)Ljava/security/PublicKey;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/4 p1, 0x0

    move v2, p1

    .line 55
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    .line 56
    array-length v3, p0

    sub-int/2addr v3, v2

    .line 57
    sget v4, Lcom/ido/life/util/RSAUtils;->ENCRYPT_BLOCK:I

    if-le v3, v4, :cond_1

    move v3, v4

    .line 60
    :cond_1
    invoke-virtual {v0, p0, v2, v3}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v3

    .line 61
    invoke-virtual {v1, v3}, Lorg/apache/commons/io/output/ByteArrayOutputStream;->write([B)V

    .line 55
    sget v3, Lcom/ido/life/util/RSAUtils;->ENCRYPT_BLOCK:I

    add-int/2addr v2, v3

    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v1}, Lorg/apache/commons/io/output/ByteArrayOutputStream;->close()V

    .line 65
    invoke-virtual {v1}, Lorg/apache/commons/io/output/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 66
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPublicKey([B)Ljava/security/PublicKey;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 70
    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    .line 71
    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v1, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    return-object p0
.end method
