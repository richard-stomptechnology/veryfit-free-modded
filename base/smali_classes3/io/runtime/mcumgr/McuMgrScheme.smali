.class public final enum Lio/runtime/mcumgr/McuMgrScheme;
.super Ljava/lang/Enum;
.source "McuMgrScheme.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/runtime/mcumgr/McuMgrScheme;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/runtime/mcumgr/McuMgrScheme;

.field public static final enum BLE:Lio/runtime/mcumgr/McuMgrScheme;

.field public static final enum COAP_BLE:Lio/runtime/mcumgr/McuMgrScheme;

.field public static final enum COAP_UDP:Lio/runtime/mcumgr/McuMgrScheme;


# direct methods
.method private static synthetic $values()[Lio/runtime/mcumgr/McuMgrScheme;
    .locals 3

    .line 17
    sget-object v0, Lio/runtime/mcumgr/McuMgrScheme;->BLE:Lio/runtime/mcumgr/McuMgrScheme;

    sget-object v1, Lio/runtime/mcumgr/McuMgrScheme;->COAP_BLE:Lio/runtime/mcumgr/McuMgrScheme;

    sget-object v2, Lio/runtime/mcumgr/McuMgrScheme;->COAP_UDP:Lio/runtime/mcumgr/McuMgrScheme;

    filled-new-array {v0, v1, v2}, [Lio/runtime/mcumgr/McuMgrScheme;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 18
    new-instance v0, Lio/runtime/mcumgr/McuMgrScheme;

    const-string v1, "BLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/McuMgrScheme;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/runtime/mcumgr/McuMgrScheme;->BLE:Lio/runtime/mcumgr/McuMgrScheme;

    .line 19
    new-instance v0, Lio/runtime/mcumgr/McuMgrScheme;

    const-string v1, "COAP_BLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/McuMgrScheme;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/runtime/mcumgr/McuMgrScheme;->COAP_BLE:Lio/runtime/mcumgr/McuMgrScheme;

    .line 20
    new-instance v0, Lio/runtime/mcumgr/McuMgrScheme;

    const-string v1, "COAP_UDP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/McuMgrScheme;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/runtime/mcumgr/McuMgrScheme;->COAP_UDP:Lio/runtime/mcumgr/McuMgrScheme;

    .line 17
    invoke-static {}, Lio/runtime/mcumgr/McuMgrScheme;->$values()[Lio/runtime/mcumgr/McuMgrScheme;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/McuMgrScheme;->$VALUES:[Lio/runtime/mcumgr/McuMgrScheme;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/runtime/mcumgr/McuMgrScheme;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 17
    const-class v0, Lio/runtime/mcumgr/McuMgrScheme;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/runtime/mcumgr/McuMgrScheme;

    return-object p0
.end method

.method public static values()[Lio/runtime/mcumgr/McuMgrScheme;
    .locals 1

    .line 17
    sget-object v0, Lio/runtime/mcumgr/McuMgrScheme;->$VALUES:[Lio/runtime/mcumgr/McuMgrScheme;

    invoke-virtual {v0}, [Lio/runtime/mcumgr/McuMgrScheme;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/runtime/mcumgr/McuMgrScheme;

    return-object v0
.end method


# virtual methods
.method public isCoap()Z
    .locals 1

    .line 23
    sget-object v0, Lio/runtime/mcumgr/McuMgrScheme;->COAP_BLE:Lio/runtime/mcumgr/McuMgrScheme;

    if-eq p0, v0, :cond_1

    sget-object v0, Lio/runtime/mcumgr/McuMgrScheme;->COAP_UDP:Lio/runtime/mcumgr/McuMgrScheme;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
