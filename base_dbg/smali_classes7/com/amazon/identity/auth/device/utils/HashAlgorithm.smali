.class public final enum Lcom/amazon/identity/auth/device/utils/HashAlgorithm;
.super Ljava/lang/Enum;
.source "HashAlgorithm.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amazon/identity/auth/device/utils/HashAlgorithm;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amazon/identity/auth/device/utils/HashAlgorithm;

.field public static final enum MD5:Lcom/amazon/identity/auth/device/utils/HashAlgorithm;

.field public static final enum SHA_256:Lcom/amazon/identity/auth/device/utils/HashAlgorithm;


# instance fields
.field private algorithmName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/amazon/identity/auth/device/utils/HashAlgorithm;
    .locals 2

    .line 3
    sget-object v0, Lcom/amazon/identity/auth/device/utils/HashAlgorithm;->MD5:Lcom/amazon/identity/auth/device/utils/HashAlgorithm;

    sget-object v1, Lcom/amazon/identity/auth/device/utils/HashAlgorithm;->SHA_256:Lcom/amazon/identity/auth/device/utils/HashAlgorithm;

    filled-new-array {v0, v1}, [Lcom/amazon/identity/auth/device/utils/HashAlgorithm;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lcom/amazon/identity/auth/device/utils/HashAlgorithm;

    const-string v1, "MD5"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/amazon/identity/auth/device/utils/HashAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/amazon/identity/auth/device/utils/HashAlgorithm;->MD5:Lcom/amazon/identity/auth/device/utils/HashAlgorithm;

    .line 5
    new-instance v0, Lcom/amazon/identity/auth/device/utils/HashAlgorithm;

    const/4 v1, 0x1

    const-string v2, "SHA-256"

    const-string v3, "SHA_256"

    invoke-direct {v0, v3, v1, v2}, Lcom/amazon/identity/auth/device/utils/HashAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/amazon/identity/auth/device/utils/HashAlgorithm;->SHA_256:Lcom/amazon/identity/auth/device/utils/HashAlgorithm;

    .line 3
    invoke-static {}, Lcom/amazon/identity/auth/device/utils/HashAlgorithm;->$values()[Lcom/amazon/identity/auth/device/utils/HashAlgorithm;

    move-result-object v0

    sput-object v0, Lcom/amazon/identity/auth/device/utils/HashAlgorithm;->$VALUES:[Lcom/amazon/identity/auth/device/utils/HashAlgorithm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    iput-object p3, p0, Lcom/amazon/identity/auth/device/utils/HashAlgorithm;->algorithmName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amazon/identity/auth/device/utils/HashAlgorithm;
    .locals 1

    .line 3
    const-class v0, Lcom/amazon/identity/auth/device/utils/HashAlgorithm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amazon/identity/auth/device/utils/HashAlgorithm;

    return-object p0
.end method

.method public static values()[Lcom/amazon/identity/auth/device/utils/HashAlgorithm;
    .locals 1

    .line 3
    sget-object v0, Lcom/amazon/identity/auth/device/utils/HashAlgorithm;->$VALUES:[Lcom/amazon/identity/auth/device/utils/HashAlgorithm;

    invoke-virtual {v0}, [Lcom/amazon/identity/auth/device/utils/HashAlgorithm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amazon/identity/auth/device/utils/HashAlgorithm;

    return-object v0
.end method


# virtual methods
.method public getAlgorithmName()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/amazon/identity/auth/device/utils/HashAlgorithm;->algorithmName:Ljava/lang/String;

    return-object v0
.end method
