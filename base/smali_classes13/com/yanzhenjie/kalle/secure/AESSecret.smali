.class public Lcom/yanzhenjie/kalle/secure/AESSecret;
.super Ljava/lang/Object;
.source "AESSecret.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/secure/Secret;


# instance fields
.field private decrypt:Ljavax/crypto/Cipher;

.field private encrypt:Ljavax/crypto/Cipher;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/secure/AESSecret;->getKey([B)Ljava/security/Key;

    move-result-object p1

    .line 34
    const-string v0, "AES"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    iput-object v1, p0, Lcom/yanzhenjie/kalle/secure/AESSecret;->encrypt:Ljavax/crypto/Cipher;

    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v2, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 36
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/secure/AESSecret;->decrypt:Ljavax/crypto/Cipher;

    const/4 v1, 0x2

    .line 37
    invoke-virtual {v0, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    return-void
.end method

.method private getKey([B)Ljava/security/Key;
    .locals 4

    const/16 v0, 0x8

    .line 61
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 62
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_0

    if-ge v2, v0, :cond_0

    .line 63
    aget-byte v3, p1, v2

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 65
    :cond_0
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v0, "AES"

    invoke-direct {p1, v1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public decrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 52
    new-instance v0, Ljava/lang/String;

    invoke-static {p1}, Lcom/yanzhenjie/kalle/secure/Encryption;->hexToByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/secure/AESSecret;->decrypt([B)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method

.method public decrypt([B)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lcom/yanzhenjie/kalle/secure/AESSecret;->decrypt:Ljavax/crypto/Cipher;

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    return-object p1
.end method

.method public encrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/secure/AESSecret;->encrypt([B)[B

    move-result-object p1

    invoke-static {p1}, Lcom/yanzhenjie/kalle/secure/Encryption;->byteArrayToHex([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public encrypt([B)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/yanzhenjie/kalle/secure/AESSecret;->encrypt:Ljavax/crypto/Cipher;

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    return-object p1
.end method
