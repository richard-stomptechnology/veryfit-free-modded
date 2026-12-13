.class public final enum Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;

.field public static final enum MainResource:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;

.field public static final enum WatchFace:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;

    const-string v1, "MainResource"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;->MainResource:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;

    const/4 v2, 0x1

    const/4 v3, 0x4

    const-string v4, "WatchFace"

    invoke-direct {v1, v4, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;->WatchFace:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;

    filled-new-array {v0, v1}, [Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;->value:I

    return-void
.end method

.method public static getType(I)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;->values()[Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;->MainResource:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;->value:I

    return v0
.end method
