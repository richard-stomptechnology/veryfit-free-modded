.class public final enum Lcom/lifesense/plugin/ble/data/other/ScanMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/other/ScanMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/other/ScanMode;

.field public static final enum BluetoothSearch:Lcom/lifesense/plugin/ble/data/other/ScanMode;

.field public static final enum DeviceSync:Lcom/lifesense/plugin/ble/data/other/ScanMode;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/lifesense/plugin/ble/data/other/ScanMode;

    const-string v1, "BluetoothSearch"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/other/ScanMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/ScanMode;->BluetoothSearch:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    new-instance v1, Lcom/lifesense/plugin/ble/data/other/ScanMode;

    const-string v2, "DeviceSync"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/lifesense/plugin/ble/data/other/ScanMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/other/ScanMode;->DeviceSync:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    filled-new-array {v0, v1}, [Lcom/lifesense/plugin/ble/data/other/ScanMode;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/ScanMode;->$VALUES:[Lcom/lifesense/plugin/ble/data/other/ScanMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/other/ScanMode;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/other/ScanMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/other/ScanMode;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/other/ScanMode;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/other/ScanMode;->$VALUES:[Lcom/lifesense/plugin/ble/data/other/ScanMode;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/other/ScanMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/other/ScanMode;

    return-object v0
.end method
