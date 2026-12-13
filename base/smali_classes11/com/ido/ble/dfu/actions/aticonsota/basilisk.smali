.class public final enum Lcom/ido/ble/dfu/actions/aticonsota/basilisk;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/ble/dfu/actions/aticonsota/basilisk;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum acorn:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

.field public static final enum basilisk:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

.field public static final enum cobalt:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

.field public static final enum drizzle:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

.field public static final enum ember:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

.field public static final enum frost:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

.field private static final synthetic glacier:[Lcom/ido/ble/dfu/actions/aticonsota/basilisk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    const-string v1, "STATE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    new-instance v0, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    const-string v1, "STATE_IDLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->basilisk:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    new-instance v0, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    const-string v1, "STATE_PREPARING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->cobalt:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    new-instance v0, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    const-string v1, "STATE_PREPARED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->drizzle:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    new-instance v0, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    const-string v1, "STATE_TRANSFERRING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->ember:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    new-instance v0, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    const-string v1, "STATE_TRANSFERRED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->frost:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    invoke-static {}, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->acorn()[Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->glacier:[Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic acorn()[Lcom/ido/ble/dfu/actions/aticonsota/basilisk;
    .locals 6

    sget-object v0, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    sget-object v1, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->basilisk:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    sget-object v2, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->cobalt:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    sget-object v3, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->drizzle:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    sget-object v4, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->ember:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    sget-object v5, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->frost:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    filled-new-array/range {v0 .. v5}, [Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/ble/dfu/actions/aticonsota/basilisk;
    .locals 1

    const-class v0, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    return-object p0
.end method

.method public static values()[Lcom/ido/ble/dfu/actions/aticonsota/basilisk;
    .locals 1

    sget-object v0, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->glacier:[Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    invoke-virtual {v0}, [Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    return-object v0
.end method
