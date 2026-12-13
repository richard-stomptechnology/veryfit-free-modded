.class public final enum Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

.field public static final enum A2_PEDOMETER_CURRENT_STATE:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

.field public static final enum A2_PEDOMETER_UNIT_CONVERSION:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

.field public static final enum A2_PEDOMETER_USER_MESSAGE:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

.field public static final enum A2_PEDOMETER_WEEK_TARGET_STATE:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

.field public static final enum A5_HEART_RATE_DETECTION:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

.field public static final enum A5_PEDOMETER_ALARM_CLOCK:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

.field public static final enum A5_PEDOMETER_ANTI_LOST:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

.field public static final enum A5_PEDOMETER_SEDENTARY:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

.field public static final enum A5_PEDOMETER_USER_INFO:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

.field public static final enum A6_WEIGHT_SCALE_TARGET:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

.field public static final enum A6_WEIGHT_SCALE_TIME:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

.field public static final enum A6_WEIGHT_SCALE_UNIT:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

.field public static final enum A6_WEIGHT_SCALE_USER_INFO:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

.field public static final enum CALL_REMINDER_INFO:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

.field public static final enum CLEAR_USER_RECORDS:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

.field public static final enum MOMBO_PLUS_ENCOURAGE_INFO:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

.field public static final enum MOMBO_PLUS_HEART_RATE_RANGE:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

.field public static final enum MOMBO_PLUS_PEDOMETER_FLASH_INFO:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

.field public static final enum PEDOMETER_ANCS_MESSAGE:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

.field public static final enum PEDOMETER_INCOMING_CALL_MESSAGE:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

.field public static final enum UPDATE_DEVICE_UNIT:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v1, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    move-object v0, v1

    const-string v2, "A2_PEDOMETER_USER_MESSAGE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->A2_PEDOMETER_USER_MESSAGE:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    new-instance v2, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    move-object v1, v2

    const-string v3, "A2_PEDOMETER_CURRENT_STATE"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->A2_PEDOMETER_CURRENT_STATE:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    new-instance v3, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    move-object v2, v3

    const-string v4, "A2_PEDOMETER_WEEK_TARGET_STATE"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->A2_PEDOMETER_WEEK_TARGET_STATE:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    new-instance v4, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    move-object v3, v4

    const-string v5, "A2_PEDOMETER_UNIT_CONVERSION"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->A2_PEDOMETER_UNIT_CONVERSION:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    new-instance v5, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    move-object v4, v5

    const-string v6, "A5_PEDOMETER_USER_INFO"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->A5_PEDOMETER_USER_INFO:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    new-instance v6, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    move-object v5, v6

    const-string v7, "A5_PEDOMETER_ALARM_CLOCK"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8}, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->A5_PEDOMETER_ALARM_CLOCK:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    new-instance v7, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    move-object v6, v7

    const-string v8, "A5_PEDOMETER_ANTI_LOST"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9}, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->A5_PEDOMETER_ANTI_LOST:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    new-instance v8, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    move-object v7, v8

    const-string v9, "A5_PEDOMETER_SEDENTARY"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10}, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->A5_PEDOMETER_SEDENTARY:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    new-instance v9, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    move-object v8, v9

    const-string v10, "A5_HEART_RATE_DETECTION"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11}, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->A5_HEART_RATE_DETECTION:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    new-instance v10, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    move-object v9, v10

    const-string v11, "PEDOMETER_INCOMING_CALL_MESSAGE"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12}, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->PEDOMETER_INCOMING_CALL_MESSAGE:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    new-instance v11, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    move-object v10, v11

    const-string v12, "PEDOMETER_ANCS_MESSAGE"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13}, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->PEDOMETER_ANCS_MESSAGE:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    new-instance v12, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    move-object v11, v12

    const-string v13, "MOMBO_PLUS_ENCOURAGE_INFO"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14}, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->MOMBO_PLUS_ENCOURAGE_INFO:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    new-instance v13, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    move-object v12, v13

    const-string v14, "MOMBO_PLUS_HEART_RATE_RANGE"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15}, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->MOMBO_PLUS_HEART_RATE_RANGE:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    new-instance v14, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    move-object v13, v14

    const-string v15, "MOMBO_PLUS_PEDOMETER_FLASH_INFO"

    move-object/from16 v21, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0}, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->MOMBO_PLUS_PEDOMETER_FLASH_INFO:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    move-object v14, v0

    const-string v15, "CALL_REMINDER_INFO"

    move-object/from16 v22, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1}, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->CALL_REMINDER_INFO:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    move-object v15, v0

    const-string v1, "CLEAR_USER_RECORDS"

    move-object/from16 v23, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->CLEAR_USER_RECORDS:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    move-object/from16 v16, v0

    const-string v1, "UPDATE_DEVICE_UNIT"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->UPDATE_DEVICE_UNIT:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    move-object/from16 v17, v0

    const-string v1, "A6_WEIGHT_SCALE_USER_INFO"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->A6_WEIGHT_SCALE_USER_INFO:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    move-object/from16 v18, v0

    const-string v1, "A6_WEIGHT_SCALE_UNIT"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->A6_WEIGHT_SCALE_UNIT:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    move-object/from16 v19, v0

    const-string v1, "A6_WEIGHT_SCALE_TARGET"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->A6_WEIGHT_SCALE_TARGET:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    move-object/from16 v20, v0

    const-string v1, "A6_WEIGHT_SCALE_TIME"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->A6_WEIGHT_SCALE_TIME:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    move-object/from16 v0, v21

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    filled-new-array/range {v0 .. v20}, [Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->$VALUES:[Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->$VALUES:[Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    return-object v0
.end method
