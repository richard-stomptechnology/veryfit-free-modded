.class public final enum Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;
.super Ljava/lang/Enum;
.source "McuMgrManifestStateResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DowngradePreventionPolicy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;

.field public static final enum DISABLED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;

.field public static final enum ENABLED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;

.field public static final enum UNKNOWN:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;


# instance fields
.field private final code:I


# direct methods
.method private static synthetic $values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;
    .locals 3

    .line 220
    sget-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;->DISABLED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;

    sget-object v1, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;->ENABLED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;

    sget-object v2, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;->UNKNOWN:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;

    filled-new-array {v0, v1, v2}, [Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 222
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;->DISABLED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;

    .line 224
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;

    const-string v1, "ENABLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;->ENABLED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;

    .line 226
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;

    const-string v1, "UNKNOWN"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;->UNKNOWN:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;

    .line 220
    invoke-static {}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;->$values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;->$VALUES:[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;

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

    .line 230
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 231
    iput p3, p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;->code:I

    return-void
.end method

.method public static fromCode(I)Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;
    .locals 5
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 241
    invoke-static {}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;->values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 242
    iget v4, v3, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;->code:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 246
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid downgrade prevention policy value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 220
    const-class v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;

    return-object p0
.end method

.method public static values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;
    .locals 1

    .line 220
    sget-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;->$VALUES:[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;

    invoke-virtual {v0}, [Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;

    return-object v0
.end method


# virtual methods
.method getCode()I
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonValue;
    .end annotation

    .line 236
    iget v0, p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;->code:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 252
    invoke-virtual {p0}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 260
    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 258
    :cond_0
    const-string v0, "Unknown"

    return-object v0

    .line 256
    :cond_1
    const-string v0, "Enabled"

    return-object v0

    .line 254
    :cond_2
    const-string v0, "Disabled"

    return-object v0
.end method
