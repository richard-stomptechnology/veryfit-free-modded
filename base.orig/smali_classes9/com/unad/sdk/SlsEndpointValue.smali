.class final Lcom/unad/sdk/SlsEndpointValue;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static decode()Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    const/16 v0, 0x10

    .line 1
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0xc

    .line 2
    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const/16 v2, 0x35

    .line 3
    new-array v2, v2, [B

    fill-array-data v2, :array_2

    .line 4
    const-string v3, "AES/GCM/NoPadding"

    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    .line 5
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    const-string v5, "AES"

    invoke-direct {v4, v0, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v5, 0x80

    invoke-direct {v0, v5, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v1, 0x2

    invoke-virtual {v3, v1, v4, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 7
    new-instance v0, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2ct
        0x39t
        -0x62t
        -0x13t
        -0x41t
        -0x60t
        0x48t
        -0x28t
        -0xdt
        0x1at
        -0xdt
        -0xbt
        -0x8t
        -0x67t
        0x79t
        -0x4at
    .end array-data

    :array_1
    .array-data 1
        0x3ct
        -0x37t
        -0x36t
        -0x3bt
        -0x3at
        0xbt
        -0x2ft
        -0x4t
        -0x2dt
        0x12t
        -0x1ct
        0x45t
    .end array-data

    :array_2
    .array-data 1
        -0x1t
        -0xft
        -0x7ct
        -0x4bt
        -0x53t
        0x64t
        0x6dt
        0x53t
        0x2at
        -0x1t
        0x29t
        -0x12t
        0x15t
        0x7at
        0x36t
        0x3ft
        0x7dt
        -0x76t
        0x67t
        0x5dt
        -0xct
        -0x43t
        0x79t
        -0xet
        0x7dt
        0x51t
        0x72t
        0x15t
        0x3at
        0x1et
        -0x70t
        -0x48t
        0x12t
        -0xat
        -0x17t
        -0x59t
        -0xct
        -0x80t
        0x7et
        -0x11t
        -0x57t
        -0x31t
        0xdt
        0x56t
        -0x6et
        -0x1bt
        0x5bt
        -0x9t
        0x57t
        -0x7bt
        -0x37t
        -0x24t
        0x13t
    .end array-data
.end method
