.class public final enum Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;

.field public static final enum CONNECTION_STABLE:Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;

.field public static final enum CONNECTION_UNSTABLE_1:Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;

.field public static final enum CONNECTION_UNSTABLE_2:Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;

.field public static final enum UNKNOWN:Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;


# instance fields
.field private statusValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;->UNKNOWN:Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;

    new-instance v1, Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;

    const/4 v2, 0x1

    const/16 v3, 0xd0

    const-string v4, "CONNECTION_STABLE"

    invoke-direct {v1, v4, v2, v3}, Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;->CONNECTION_STABLE:Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;

    new-instance v2, Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;

    const/4 v3, 0x2

    const/16 v4, 0xd1

    const-string v5, "CONNECTION_UNSTABLE_1"

    invoke-direct {v2, v5, v3, v4}, Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;->CONNECTION_UNSTABLE_1:Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;

    new-instance v3, Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;

    const/4 v4, 0x3

    const/16 v5, 0xd2

    const-string v6, "CONNECTION_UNSTABLE_2"

    invoke-direct {v3, v6, v4, v5}, Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;->CONNECTION_UNSTABLE_2:Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;

    filled-new-array {v0, v1, v2, v3}, [Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;->$VALUES:[Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;->statusValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;->$VALUES:[Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;

    return-object v0
.end method


# virtual methods
.method public getStatusStringValue()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;->statusValue:I

    if-nez v0, :cond_0

    const-string v0, "SS"

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "D"

    const-string v2, "S"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStatusValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/other/ConnectionStableStatus;->statusValue:I

    return v0
.end method
