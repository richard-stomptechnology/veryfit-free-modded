.class public final enum Lcom/lifesense/plugin/ble/data/LSUpdateType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/LSUpdateType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/LSUpdateType;

.field public static final enum Application:Lcom/lifesense/plugin/ble/data/LSUpdateType;

.field public static final enum Bootloader:Lcom/lifesense/plugin/ble/data/LSUpdateType;

.field public static final enum Soc:Lcom/lifesense/plugin/ble/data/LSUpdateType;

.field public static final enum SoftDevice:Lcom/lifesense/plugin/ble/data/LSUpdateType;

.field public static final enum SoftDeviceAndBootloader:Lcom/lifesense/plugin/ble/data/LSUpdateType;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/data/LSUpdateType;

.field public static final enum Wifi:Lcom/lifesense/plugin/ble/data/LSUpdateType;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSUpdateType;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/LSUpdateType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSUpdateType;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpdateType;

    new-instance v1, Lcom/lifesense/plugin/ble/data/LSUpdateType;

    const-string v2, "SoftDevice"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/lifesense/plugin/ble/data/LSUpdateType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/LSUpdateType;->SoftDevice:Lcom/lifesense/plugin/ble/data/LSUpdateType;

    new-instance v2, Lcom/lifesense/plugin/ble/data/LSUpdateType;

    const-string v3, "Bootloader"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/lifesense/plugin/ble/data/LSUpdateType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/LSUpdateType;->Bootloader:Lcom/lifesense/plugin/ble/data/LSUpdateType;

    new-instance v3, Lcom/lifesense/plugin/ble/data/LSUpdateType;

    const-string v4, "SoftDeviceAndBootloader"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/lifesense/plugin/ble/data/LSUpdateType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/LSUpdateType;->SoftDeviceAndBootloader:Lcom/lifesense/plugin/ble/data/LSUpdateType;

    new-instance v4, Lcom/lifesense/plugin/ble/data/LSUpdateType;

    const-string v5, "Application"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/lifesense/plugin/ble/data/LSUpdateType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/LSUpdateType;->Application:Lcom/lifesense/plugin/ble/data/LSUpdateType;

    new-instance v5, Lcom/lifesense/plugin/ble/data/LSUpdateType;

    const/4 v6, 0x5

    const/16 v7, 0x8

    const-string v8, "Soc"

    invoke-direct {v5, v8, v6, v7}, Lcom/lifesense/plugin/ble/data/LSUpdateType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/LSUpdateType;->Soc:Lcom/lifesense/plugin/ble/data/LSUpdateType;

    new-instance v6, Lcom/lifesense/plugin/ble/data/LSUpdateType;

    const/4 v7, 0x6

    const/16 v8, 0x9

    const-string v9, "Wifi"

    invoke-direct {v6, v9, v7, v8}, Lcom/lifesense/plugin/ble/data/LSUpdateType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/LSUpdateType;->Wifi:Lcom/lifesense/plugin/ble/data/LSUpdateType;

    filled-new-array/range {v0 .. v6}, [Lcom/lifesense/plugin/ble/data/LSUpdateType;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSUpdateType;->$VALUES:[Lcom/lifesense/plugin/ble/data/LSUpdateType;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/LSUpdateType;->value:I

    return-void
.end method

.method public static getUpdateType(I)Lcom/lifesense/plugin/ble/data/LSUpdateType;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/LSUpdateType;->values()[Lcom/lifesense/plugin/ble/data/LSUpdateType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSUpdateType;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/LSUpdateType;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpdateType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSUpdateType;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/LSUpdateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/LSUpdateType;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/LSUpdateType;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpdateType;->$VALUES:[Lcom/lifesense/plugin/ble/data/LSUpdateType;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/LSUpdateType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/LSUpdateType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSUpdateType;->value:I

    return v0
.end method
