.class public final enum Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/callback/GetDataCommonCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GetDataType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

.field public static final enum GET_DEVICE_STATUS_INFO:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

.field public static final enum GET_DEVICE_VIBRATION_RINGTONE:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

.field public static final enum GET_EVENT_PREDICTION:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

.field public static final enum GET_FIND_PHONE_SWITCH:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

.field public static final enum GET_FIRMWARE_DISPLAY_VERSION:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

.field public static final enum GET_HAND_WEAR_MODE:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

.field public static final enum GET_OTHER_SWITCH_STATE:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

.field public static final enum GET_SPORT_AUTO_PAUSE_END_TYPES:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

.field public static final enum GET_SPORT_TYPES_REQUIRING_WRIST_SIDE_SETTING:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

.field public static final enum GET_STEP_GOAL:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

.field public static final enum GET_SUPPORT_MAX_SET_ITEMS_NUM:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

.field public static final enum GET_UNDELETE_MENU_LIST:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

.field public static final enum GET_UNIT_LIST:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;


# direct methods
.method private static synthetic $values()[Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;
    .locals 13

    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_SUPPORT_MAX_SET_ITEMS_NUM:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    sget-object v1, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_UNDELETE_MENU_LIST:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    sget-object v2, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_STEP_GOAL:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    sget-object v3, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_UNIT_LIST:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    sget-object v4, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_OTHER_SWITCH_STATE:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    sget-object v5, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_FIND_PHONE_SWITCH:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    sget-object v6, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_HAND_WEAR_MODE:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    sget-object v7, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_DEVICE_VIBRATION_RINGTONE:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    sget-object v8, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_SPORT_TYPES_REQUIRING_WRIST_SIDE_SETTING:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    sget-object v9, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_DEVICE_STATUS_INFO:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    sget-object v10, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_FIRMWARE_DISPLAY_VERSION:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    sget-object v11, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_EVENT_PREDICTION:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    sget-object v12, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_SPORT_AUTO_PAUSE_END_TYPES:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    filled-new-array/range {v0 .. v12}, [Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    const-string v1, "GET_SUPPORT_MAX_SET_ITEMS_NUM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_SUPPORT_MAX_SET_ITEMS_NUM:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    new-instance v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    const-string v1, "GET_UNDELETE_MENU_LIST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_UNDELETE_MENU_LIST:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    new-instance v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    const-string v1, "GET_STEP_GOAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_STEP_GOAL:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    new-instance v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    const-string v1, "GET_UNIT_LIST"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_UNIT_LIST:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    new-instance v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    const-string v1, "GET_OTHER_SWITCH_STATE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_OTHER_SWITCH_STATE:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    new-instance v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    const-string v1, "GET_FIND_PHONE_SWITCH"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_FIND_PHONE_SWITCH:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    new-instance v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    const-string v1, "GET_HAND_WEAR_MODE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_HAND_WEAR_MODE:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    new-instance v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    const-string v1, "GET_DEVICE_VIBRATION_RINGTONE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_DEVICE_VIBRATION_RINGTONE:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    new-instance v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    const-string v1, "GET_SPORT_TYPES_REQUIRING_WRIST_SIDE_SETTING"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_SPORT_TYPES_REQUIRING_WRIST_SIDE_SETTING:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    new-instance v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    const-string v1, "GET_DEVICE_STATUS_INFO"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_DEVICE_STATUS_INFO:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    new-instance v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    const-string v1, "GET_FIRMWARE_DISPLAY_VERSION"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_FIRMWARE_DISPLAY_VERSION:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    new-instance v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    const-string v1, "GET_EVENT_PREDICTION"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_EVENT_PREDICTION:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    new-instance v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    const-string v1, "GET_SPORT_AUTO_PAUSE_END_TYPES"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_SPORT_AUTO_PAUSE_END_TYPES:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {}, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->$values()[Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->$VALUES:[Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;
    .locals 1

    const-class v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    return-object p0
.end method

.method public static values()[Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;
    .locals 1

    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->$VALUES:[Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-virtual {v0}, [Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    return-object v0
.end method
