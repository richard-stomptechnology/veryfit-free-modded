.class public final enum Lcom/lifesense/plugin/ble/data/scale/WSResetType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/scale/WSResetType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/scale/WSResetType;

.field public static final enum All:Lcom/lifesense/plugin/ble/data/scale/WSResetType;

.field public static final enum HistoricalData:Lcom/lifesense/plugin/ble/data/scale/WSResetType;

.field public static final enum Setting:Lcom/lifesense/plugin/ble/data/scale/WSResetType;

.field public static final enum UserInfo:Lcom/lifesense/plugin/ble/data/scale/WSResetType;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/WSResetType;

    const-string v1, "All"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/scale/WSResetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/WSResetType;->All:Lcom/lifesense/plugin/ble/data/scale/WSResetType;

    new-instance v1, Lcom/lifesense/plugin/ble/data/scale/WSResetType;

    const-string v2, "UserInfo"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/lifesense/plugin/ble/data/scale/WSResetType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/scale/WSResetType;->UserInfo:Lcom/lifesense/plugin/ble/data/scale/WSResetType;

    new-instance v2, Lcom/lifesense/plugin/ble/data/scale/WSResetType;

    const-string v3, "Setting"

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, Lcom/lifesense/plugin/ble/data/scale/WSResetType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/scale/WSResetType;->Setting:Lcom/lifesense/plugin/ble/data/scale/WSResetType;

    new-instance v3, Lcom/lifesense/plugin/ble/data/scale/WSResetType;

    const/4 v4, 0x3

    const/16 v5, 0x8

    const-string v6, "HistoricalData"

    invoke-direct {v3, v6, v4, v5}, Lcom/lifesense/plugin/ble/data/scale/WSResetType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/scale/WSResetType;->HistoricalData:Lcom/lifesense/plugin/ble/data/scale/WSResetType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/lifesense/plugin/ble/data/scale/WSResetType;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/WSResetType;->$VALUES:[Lcom/lifesense/plugin/ble/data/scale/WSResetType;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/scale/WSResetType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/scale/WSResetType;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/scale/WSResetType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/scale/WSResetType;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/scale/WSResetType;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/WSResetType;->$VALUES:[Lcom/lifesense/plugin/ble/data/scale/WSResetType;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/scale/WSResetType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/scale/WSResetType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/WSResetType;->value:I

    return v0
.end method
