.class public final enum Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;
.super Ljava/lang/Enum;
.source "McuMgrManifestStateResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DigestAlgorithm"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

.field public static final enum SHA_256:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

.field public static final enum SHA_512:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;


# instance fields
.field private final code:I


# direct methods
.method private static synthetic $values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;
    .locals 2

    .line 128
    sget-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->SHA_256:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    sget-object v1, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->SHA_512:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    filled-new-array {v0, v1}, [Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 129
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    const/4 v1, 0x0

    const/16 v2, -0x10

    const-string v3, "SHA_256"

    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->SHA_256:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    .line 130
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    const/4 v1, 0x1

    const/16 v2, -0x2c

    const-string v3, "SHA_512"

    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->SHA_512:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    .line 128
    invoke-static {}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->$values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->$VALUES:[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 134
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 135
    iput p3, p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->code:I

    return-void
.end method

.method public static fromCode(I)Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;
    .locals 5
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 145
    invoke-static {}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 146
    iget v4, v3, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->code:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 150
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid digest algorithm: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 128
    const-class v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    return-object p0
.end method

.method public static values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;
    .locals 1

    .line 128
    sget-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->$VALUES:[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    invoke-virtual {v0}, [Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    return-object v0
.end method


# virtual methods
.method getCode()I
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonValue;
    .end annotation

    .line 140
    iget v0, p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->code:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 156
    invoke-virtual {p0}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 162
    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 160
    :cond_0
    const-string v0, "SHA-512"

    return-object v0

    .line 158
    :cond_1
    const-string v0, "SHA-256"

    return-object v0
.end method
