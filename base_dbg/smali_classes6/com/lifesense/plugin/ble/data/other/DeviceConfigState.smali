.class public final enum Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;

.field public static final enum CONFIG_FAILURE:Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;

.field public static final enum CONFIG_SUCCESS:Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;

.field public static final enum UNKNOWN:Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;->UNKNOWN:Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;

    new-instance v1, Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;

    const-string v2, "CONFIG_SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;->CONFIG_SUCCESS:Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;

    new-instance v2, Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;

    const-string v3, "CONFIG_FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;->CONFIG_FAILURE:Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;

    filled-new-array {v0, v1, v2}, [Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;->$VALUES:[Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;->$VALUES:[Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/other/DeviceConfigState;

    return-object v0
.end method
