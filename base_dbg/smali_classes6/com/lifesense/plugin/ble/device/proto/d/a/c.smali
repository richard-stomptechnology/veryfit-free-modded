.class public Lcom/lifesense/plugin/ble/device/proto/d/a/c;
.super Ljava/lang/Object;


# static fields
.field static final synthetic a:Z = true


# instance fields
.field private b:Ljava/math/BigInteger;

.field private c:Ljava/math/BigInteger;

.field private d:Ljavax/crypto/interfaces/DHPrivateKey;

.field private e:Ljavax/crypto/interfaces/DHPublicKey;

.field private f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/c;->b:Ljava/math/BigInteger;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/c;->c:Ljava/math/BigInteger;

    invoke-static {p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/d/a/c;->a(Ljava/math/BigInteger;Ljava/math/BigInteger;I)[Ljava/security/Key;

    move-result-object p1

    sget-boolean p2, Lcom/lifesense/plugin/ble/device/proto/d/a/c;->a:Z

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    const/4 p2, 0x0

    aget-object p2, p1, p2

    check-cast p2, Ljavax/crypto/interfaces/DHPrivateKey;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/c;->d:Ljavax/crypto/interfaces/DHPrivateKey;

    const/4 p2, 0x1

    aget-object p1, p1, p2

    check-cast p1, Ljavax/crypto/interfaces/DHPublicKey;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/c;->e:Ljavax/crypto/interfaces/DHPublicKey;

    return-void
.end method

.method private static a(Ljava/math/BigInteger;Ljava/math/BigInteger;I)[Ljava/security/Key;
    .locals 2

    :try_start_0
    const-string v0, "DH"

    invoke-static {v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/DHParameterSpec;

    invoke-direct {v1, p0, p1, p2}, Ljavax/crypto/spec/DHParameterSpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;I)V

    invoke-virtual {v0, v1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/security/Key;

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object p0

    const/4 p2, 0x1

    aput-object p0, p1, p2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/c;->b:Ljava/math/BigInteger;

    return-object v0
.end method

.method public a(Ljava/math/BigInteger;)V
    .locals 4

    const-string v0, "DH"

    :try_start_0
    new-instance v1, Ljavax/crypto/spec/DHPublicKeySpec;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/c;->b:Ljava/math/BigInteger;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/c;->c:Ljava/math/BigInteger;

    invoke-direct {v1, p1, v2, v3}, Ljavax/crypto/spec/DHPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1

    invoke-static {v0}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/c;->d:Ljavax/crypto/interfaces/DHPrivateKey;

    invoke-virtual {v0, v1}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    invoke-virtual {v0}, Ljavax/crypto/KeyAgreement;->generateSecret()[B

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/c;->f:[B
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    :goto_0
    invoke-virtual {p1}, Ljava/security/GeneralSecurityException;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public b()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/c;->c:Ljava/math/BigInteger;

    return-object v0
.end method

.method public c()Ljavax/crypto/interfaces/DHPublicKey;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/c;->e:Ljavax/crypto/interfaces/DHPublicKey;

    return-object v0
.end method

.method public d()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/a/c;->f:[B

    return-object v0
.end method
