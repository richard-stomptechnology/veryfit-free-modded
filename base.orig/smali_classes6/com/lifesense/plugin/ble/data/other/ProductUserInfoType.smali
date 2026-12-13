.class public final enum Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;

.field public static final enum PEDOMETER_ALARM_CLOCK:Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;

.field public static final enum PEDOMETER_USER_INFO:Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;

.field public static final enum VIBRATION_VOICE:Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;

.field public static final enum WEIGHT_USER_INFO:Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;

    const-string v1, "WEIGHT_USER_INFO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;->WEIGHT_USER_INFO:Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;

    new-instance v1, Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;

    const-string v2, "PEDOMETER_USER_INFO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;->PEDOMETER_USER_INFO:Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;

    new-instance v2, Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;

    const-string v3, "PEDOMETER_ALARM_CLOCK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;->PEDOMETER_ALARM_CLOCK:Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;

    new-instance v3, Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;

    const-string v4, "VIBRATION_VOICE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;->VIBRATION_VOICE:Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;->$VALUES:[Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;->$VALUES:[Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;

    return-object v0
.end method
