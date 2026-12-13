.class public final enum Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;
.super Ljava/lang/Enum;
.source "McuMgrManifestStateResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SignatureVerification"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

.field public static final enum AUTHENTICATED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

.field public static final enum INCORRECT_SIGNATURE:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

.field public static final enum MISMATCH:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

.field public static final enum UNAUTHENTICATED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

.field public static final enum UNKNOWN:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;


# instance fields
.field private final code:I


# direct methods
.method private static synthetic $values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;
    .locals 5

    .line 167
    sget-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->UNKNOWN:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    sget-object v1, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->MISMATCH:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    sget-object v2, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->UNAUTHENTICATED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    sget-object v3, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->INCORRECT_SIGNATURE:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    sget-object v4, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->AUTHENTICATED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    filled-new-array {v0, v1, v2, v3, v4}, [Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 169
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->UNKNOWN:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 171
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    const-string v1, "MISMATCH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->MISMATCH:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 173
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    const-string v1, "UNAUTHENTICATED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->UNAUTHENTICATED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 175
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    const-string v1, "INCORRECT_SIGNATURE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->INCORRECT_SIGNATURE:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 177
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    const-string v1, "AUTHENTICATED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->AUTHENTICATED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 167
    invoke-static {}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->$values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->$VALUES:[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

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

    .line 181
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 182
    iput p3, p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->code:I

    return-void
.end method

.method public static fromCode(I)Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;
    .locals 5
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 192
    invoke-static {}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 193
    iget v4, v3, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->code:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 197
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid signature verification value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 167
    const-class v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    return-object p0
.end method

.method public static values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;
    .locals 1

    .line 167
    sget-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->$VALUES:[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    invoke-virtual {v0}, [Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    return-object v0
.end method


# virtual methods
.method getCode()I
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonValue;
    .end annotation

    .line 187
    iget v0, p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->code:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 203
    invoke-virtual {p0}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 215
    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 213
    :cond_0
    const-string v0, "Authenticated"

    return-object v0

    .line 211
    :cond_1
    const-string v0, "Incorrect signature"

    return-object v0

    .line 209
    :cond_2
    const-string v0, "Unauthenticated"

    return-object v0

    .line 207
    :cond_3
    const-string v0, "Mismatch"

    return-object v0

    .line 205
    :cond_4
    const-string v0, "Unknown"

    return-object v0
.end method
