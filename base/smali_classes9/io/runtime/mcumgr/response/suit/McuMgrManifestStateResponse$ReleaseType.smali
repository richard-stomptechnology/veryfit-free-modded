.class final enum Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;
.super Ljava/lang/Enum;
.source "McuMgrManifestStateResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "ReleaseType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

.field public static final enum ALPHA:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

.field public static final enum BETA:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

.field public static final enum NORMAL:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

.field public static final enum RC:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;


# instance fields
.field private final code:I

.field private final text:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;
    .locals 4

    .line 360
    sget-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->NORMAL:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    sget-object v1, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->RC:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    sget-object v2, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->BETA:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    sget-object v3, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->ALPHA:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    filled-new-array {v0, v1, v2, v3}, [Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$fgettext(Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->text:Ljava/lang/String;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 361
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    const/4 v1, 0x0

    const-string v2, ""

    const-string v3, "NORMAL"

    invoke-direct {v0, v3, v1, v1, v2}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->NORMAL:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    .line 362
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    const/4 v1, -0x1

    const-string v2, "-rc"

    const-string v3, "RC"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->RC:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    .line 363
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    const/4 v1, -0x2

    const-string v2, "-beta"

    const-string v3, "BETA"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->BETA:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    .line 364
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    const/4 v1, -0x3

    const-string v2, "-alpha"

    const-string v3, "ALPHA"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->ALPHA:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    .line 360
    invoke-static {}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->$values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->$VALUES:[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 378
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 379
    iput p3, p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->code:I

    .line 380
    iput-object p4, p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->text:Ljava/lang/String;

    return-void
.end method

.method static fromCode(I)Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;
    .locals 5

    .line 370
    invoke-static {}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 371
    iget v4, v3, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->code:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 375
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid release type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 360
    const-class v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    return-object p0
.end method

.method public static values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;
    .locals 1

    .line 360
    sget-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->$VALUES:[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    invoke-virtual {v0}, [Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    return-object v0
.end method
