.class public Lcom/lifesense/plugin/ble/device/proto/d/a/a;
.super Ljava/lang/Object;


# instance fields
.field private final a:[B

.field private final b:[B

.field private final c:Ljava/lang/String;

.field private d:Ljavax/crypto/Cipher;

.field private e:Ljavax/crypto/Cipher;


# direct methods
.method public constructor <init>([BLjava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/a;->a:[B

    iput-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/a;->b:[B

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/a;->c:Ljava/lang/String;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/d/a/a;->a()Ljavax/crypto/Cipher;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/a;->d:Ljavax/crypto/Cipher;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/d/a/a;->b()Ljavax/crypto/Cipher;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/a;->e:Ljavax/crypto/Cipher;

    return-void
.end method

.method private a()Ljavax/crypto/Cipher;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/a;->c:Ljava/lang/String;

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/a;->a:[B

    const-string v3, "AES"

    invoke-direct {v1, v2, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/a;->b:[B

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v0, v3, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/a;->b:[B

    invoke-direct {v2, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v0, v3, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    :goto_1
    invoke-virtual {v0}, Ljava/security/GeneralSecurityException;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method private b()Ljavax/crypto/Cipher;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/a;->c:Ljava/lang/String;

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/a;->a:[B

    const-string v3, "AES"

    invoke-direct {v1, v2, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/a;->b:[B

    const/4 v3, 0x2

    if-nez v2, :cond_0

    invoke-virtual {v0, v3, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/a;->b:[B

    invoke-direct {v2, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v0, v3, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    :goto_1
    invoke-virtual {v0}, Ljava/security/GeneralSecurityException;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public a([B)[B
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/a;->d:Ljavax/crypto/Cipher;

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1
    :try_end_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-virtual {p1}, Ljava/security/GeneralSecurityException;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public b([B)[B
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/a;->e:Ljavax/crypto/Cipher;

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1
    :try_end_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-virtual {p1}, Ljava/security/GeneralSecurityException;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method
