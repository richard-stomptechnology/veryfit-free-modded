.class public final enum Lcom/lifesense/plugin/ble/data/LSDeviceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/LSDeviceType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/LSDeviceType;

.field public static final enum ActivityTracker:Lcom/lifesense/plugin/ble/data/LSDeviceType;

.field public static final enum BloodGlucoseMeter:Lcom/lifesense/plugin/ble/data/LSDeviceType;

.field public static final enum BloodPressureMeter:Lcom/lifesense/plugin/ble/data/LSDeviceType;

.field public static final enum FatScale:Lcom/lifesense/plugin/ble/data/LSDeviceType;

.field public static final enum HeightMeter:Lcom/lifesense/plugin/ble/data/LSDeviceType;

.field public static final enum KitchenScale:Lcom/lifesense/plugin/ble/data/LSDeviceType;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/data/LSDeviceType;

.field public static final enum WeightScale:Lcom/lifesense/plugin/ble/data/LSDeviceType;


# instance fields
.field private value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSDeviceType;

    const/4 v1, 0x0

    const-string v2, "00"

    const-string v3, "Unknown"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/LSDeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSDeviceType;->Unknown:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    new-instance v1, Lcom/lifesense/plugin/ble/data/LSDeviceType;

    const/4 v2, 0x1

    const-string v3, "01"

    const-string v4, "WeightScale"

    invoke-direct {v1, v4, v2, v3}, Lcom/lifesense/plugin/ble/data/LSDeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/LSDeviceType;->WeightScale:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    new-instance v2, Lcom/lifesense/plugin/ble/data/LSDeviceType;

    const/4 v3, 0x2

    const-string v4, "04"

    const-string v5, "ActivityTracker"

    invoke-direct {v2, v5, v3, v4}, Lcom/lifesense/plugin/ble/data/LSDeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/LSDeviceType;->ActivityTracker:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    new-instance v3, Lcom/lifesense/plugin/ble/data/LSDeviceType;

    const/4 v4, 0x3

    const-string v5, "09"

    const-string v6, "KitchenScale"

    invoke-direct {v3, v6, v4, v5}, Lcom/lifesense/plugin/ble/data/LSDeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/LSDeviceType;->KitchenScale:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    new-instance v4, Lcom/lifesense/plugin/ble/data/LSDeviceType;

    const/4 v5, 0x4

    const-string v6, "03"

    const-string v7, "HeightMeter"

    invoke-direct {v4, v7, v5, v6}, Lcom/lifesense/plugin/ble/data/LSDeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/LSDeviceType;->HeightMeter:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    new-instance v5, Lcom/lifesense/plugin/ble/data/LSDeviceType;

    const/4 v6, 0x5

    const-string v7, "08"

    const-string v8, "BloodPressureMeter"

    invoke-direct {v5, v8, v6, v7}, Lcom/lifesense/plugin/ble/data/LSDeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/LSDeviceType;->BloodPressureMeter:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    new-instance v6, Lcom/lifesense/plugin/ble/data/LSDeviceType;

    const/4 v7, 0x6

    const-string v8, "02"

    const-string v9, "FatScale"

    invoke-direct {v6, v9, v7, v8}, Lcom/lifesense/plugin/ble/data/LSDeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/LSDeviceType;->FatScale:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    new-instance v7, Lcom/lifesense/plugin/ble/data/LSDeviceType;

    const/4 v8, 0x7

    const-string v9, "06"

    const-string v10, "BloodGlucoseMeter"

    invoke-direct {v7, v10, v8, v9}, Lcom/lifesense/plugin/ble/data/LSDeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/LSDeviceType;->BloodGlucoseMeter:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    filled-new-array/range {v0 .. v7}, [Lcom/lifesense/plugin/ble/data/LSDeviceType;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSDeviceType;->$VALUES:[Lcom/lifesense/plugin/ble/data/LSDeviceType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lifesense/plugin/ble/data/LSDeviceType;->value:Ljava/lang/String;

    return-void
.end method

.method public static getDeviceType(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSDeviceType;
    .locals 6

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSDeviceType;->Unknown:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-static {}, Lcom/lifesense/plugin/ble/data/LSDeviceType;->values()[Lcom/lifesense/plugin/ble/data/LSDeviceType;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/LSDeviceType;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSDeviceType;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/LSDeviceType;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/LSDeviceType;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSDeviceType;->$VALUES:[Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/LSDeviceType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/LSDeviceType;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceType;->value:Ljava/lang/String;

    return-object v0
.end method
