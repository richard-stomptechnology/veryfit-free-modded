.class public final enum Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

.field public static final enum PositioningFailure:Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

.field public static final enum PositioningSuccess:Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

.field public static final enum Refuse:Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

.field public static final enum Unavailable:Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;


# instance fields
.field private status:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

    const-string v1, "Unavailable"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;->Unavailable:Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

    const-string v2, "PositioningFailure"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;->PositioningFailure:Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

    const-string v3, "PositioningSuccess"

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;->PositioningSuccess:Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

    const-string v4, "Refuse"

    const/16 v6, 0x80

    invoke-direct {v3, v4, v5, v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;->Refuse:Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

    filled-new-array {v0, v1, v2, v3}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;->status:I

    return-void
.end method

.method public static getPhoneGpsStatus(I)Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;->values()[Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;->getGpsStatus()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;->Unavailable:Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

    return-object v0
.end method


# virtual methods
.method public getGpsStatus()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;->status:I

    return v0
.end method
