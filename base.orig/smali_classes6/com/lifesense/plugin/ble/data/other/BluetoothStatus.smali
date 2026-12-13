.class public final enum Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

.field public static final enum BLUETOOTH_STATE_OFF:Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

.field public static final enum BLUETOOTH_STATE_OFF_WITH_CODE:Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

.field public static final enum BLUETOOTH_STATE_ON:Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

.field public static final enum BLUETOOTH_STATE_ON_WITH_CODE:Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

.field public static final enum BLUETOOTH_TURNING_OFF:Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

.field public static final enum BLUETOOTH_TURNING_OFF_WITH_CODE:Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

.field public static final enum BLUETOOTH_TURNING_ON:Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

.field public static final enum BLUETOOTH_TURNING_ON_WITH_CODE:Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

.field public static final enum UNKNOWN:Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

    const/4 v1, 0x0

    const/16 v2, 0xf0

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;->UNKNOWN:Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

    new-instance v1, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

    const/4 v2, 0x1

    const/16 v3, 0xf1

    const-string v4, "BLUETOOTH_TURNING_OFF_WITH_CODE"

    invoke-direct {v1, v4, v2, v3}, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;->BLUETOOTH_TURNING_OFF_WITH_CODE:Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

    new-instance v2, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

    const/4 v3, 0x2

    const/16 v4, 0xf2

    const-string v5, "BLUETOOTH_STATE_OFF_WITH_CODE"

    invoke-direct {v2, v5, v3, v4}, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;->BLUETOOTH_STATE_OFF_WITH_CODE:Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

    new-instance v3, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

    const/4 v4, 0x3

    const/16 v5, 0xf3

    const-string v6, "BLUETOOTH_TURNING_OFF"

    invoke-direct {v3, v6, v4, v5}, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;->BLUETOOTH_TURNING_OFF:Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

    new-instance v4, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

    const/4 v5, 0x4

    const/16 v6, 0xf4

    const-string v7, "BLUETOOTH_STATE_OFF"

    invoke-direct {v4, v7, v5, v6}, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;->BLUETOOTH_STATE_OFF:Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

    new-instance v5, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

    const/4 v6, 0x5

    const/16 v7, 0xf5

    const-string v8, "BLUETOOTH_TURNING_ON_WITH_CODE"

    invoke-direct {v5, v8, v6, v7}, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;->BLUETOOTH_TURNING_ON_WITH_CODE:Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

    new-instance v6, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

    const/4 v7, 0x6

    const/16 v8, 0xf6

    const-string v9, "BLUETOOTH_STATE_ON_WITH_CODE"

    invoke-direct {v6, v9, v7, v8}, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;->BLUETOOTH_STATE_ON_WITH_CODE:Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

    new-instance v7, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

    const/4 v8, 0x7

    const/16 v9, 0xf7

    const-string v10, "BLUETOOTH_TURNING_ON"

    invoke-direct {v7, v10, v8, v9}, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;->BLUETOOTH_TURNING_ON:Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

    new-instance v8, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

    const/16 v9, 0x8

    const/16 v10, 0xf8

    const-string v11, "BLUETOOTH_STATE_ON"

    invoke-direct {v8, v11, v9, v10}, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;->BLUETOOTH_STATE_ON:Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

    filled-new-array/range {v0 .. v8}, [Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;->$VALUES:[Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;->$VALUES:[Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;

    return-object v0
.end method


# virtual methods
.method public getStatusValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/other/BluetoothStatus;->value:I

    return v0
.end method
