.class public Lcom/android/mltcode/paycertificationapi/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/android/mltcode/paycertificationapi/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/android/mltcode/paycertificationapi/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/mltcode/paycertificationapi/a;->a:Lcom/android/mltcode/paycertificationapi/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/android/mltcode/paycertificationapi/a;

    invoke-direct {v0}, Lcom/android/mltcode/paycertificationapi/a;-><init>()V

    sput-object v0, Lcom/android/mltcode/paycertificationapi/a;->a:Lcom/android/mltcode/paycertificationapi/a;

    .line 4
    :cond_0
    sget-object v0, Lcom/android/mltcode/paycertificationapi/a;->a:Lcom/android/mltcode/paycertificationapi/a;

    return-object v0
.end method


# virtual methods
.method public b()Lorg/bouncycastle/crypto/params/ECPrivateKeyParameters;
    .locals 4

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/params/ECPrivateKeyParameters;

    new-instance v1, Ljava/math/BigInteger;

    new-instance v2, Lcom/android/mltcode/paycertificationapi/m;

    invoke-direct {v2}, Lcom/android/mltcode/paycertificationapi/m;-><init>()V

    .line 2
    invoke-virtual {v2}, Lcom/android/mltcode/paycertificationapi/m;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/pqc/math/linearalgebra/ByteUtils;->fromHexString(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    sget-object v2, Lcom/android/mltcode/paycertification/sm2/SM2Util;->DOMAIN_PARAMS:Lorg/bouncycastle/crypto/params/ECDomainParameters;

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/crypto/params/ECPrivateKeyParameters;-><init>(Ljava/math/BigInteger;Lorg/bouncycastle/crypto/params/ECDomainParameters;)V

    return-object v0
.end method

.method public c()Lorg/bouncycastle/crypto/params/ECPublicKeyParameters;
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/params/ECPublicKeyParameters;

    sget-object v1, Lcom/android/mltcode/paycertification/sm2/SM2Util;->CURVE:Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Curve;

    new-instance v2, Lcom/android/mltcode/paycertificationapi/m;

    invoke-direct {v2}, Lcom/android/mltcode/paycertificationapi/m;-><init>()V

    .line 2
    invoke-virtual {v2}, Lcom/android/mltcode/paycertificationapi/m;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/pqc/math/linearalgebra/ByteUtils;->fromHexString(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Curve;->decodePoint([B)Lorg/bouncycastle/math/ec/ECPoint;

    move-result-object v1

    sget-object v2, Lcom/android/mltcode/paycertification/sm2/SM2Util;->DOMAIN_PARAMS:Lorg/bouncycastle/crypto/params/ECDomainParameters;

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/crypto/params/ECPublicKeyParameters;-><init>(Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/crypto/params/ECDomainParameters;)V

    return-object v0
.end method
