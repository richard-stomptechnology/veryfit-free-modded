.class public final enum Lcom/ss/bluetooth/ssenum/SSdkCode;
.super Ljava/lang/Enum;
.source "SSdkCode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/bluetooth/ssenum/SSdkCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum APP_BLE_PERMISSION_DENIED:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum APP_LOCATION_PERMISSION_DENIED:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum AUTH_FAILED:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum AUTH_NEAR_EXPIRY:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum BLE_OFF:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum BODY_FAT_MEASUREMENT_FAILED_ALL_ZERO:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum BODY_FAT_MEASUREMENT_FAILED_ERR:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum BODY_FAT_MEASUREMENT_FAILED_FOOT:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum BODY_FAT_MEASUREMENT_FAILED_HAND:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum BODY_FAT_MEASUREMENT_FAILED_HAND_FOOT:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum BODY_FAT_MEASUREMENT_FAILED_HISTORY_ERROR:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum BODY_FAT_MEASUREMENT_FAILED_INVALID_ACTIVITY_LEVEL:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum BODY_FAT_MEASUREMENT_FAILED_INVALID_AGE:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum BODY_FAT_MEASUREMENT_FAILED_INVALID_GENDER:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum BODY_FAT_MEASUREMENT_FAILED_INVALID_HEIGHT:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum BODY_FAT_MEASUREMENT_FAILED_INVALID_IMPEDANCE:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum BODY_FAT_MEASUREMENT_FAILED_INVALID_WEIGHT:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum BODY_FAT_MEASUREMENT_FAILED_TIMEOUT:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum BODY_FAT_MEASUREMENT_FAILED_UNKNOWN:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum CONNECT_NOT_SCAN:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum DEVICE_NOT_CONNECTED:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum DEVICE_NOT_FOUND:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum DEVICE_OPERATION_TIMEOUT:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum EXPIRED_ENTERPRISE_USER:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum INVALID_APP_ID_OR_SECRET:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum INVALID_USER_ID:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum KITCHEN_SCALE_TARE_UNSUPPORTED:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum KITCHEN_SCALE_UNIT_UNSUPPORTED:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum SDK_NOT_INITIALIZED:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum SP_BODY_FAT_MEASUREMENT_HAND_ERROR:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum SP_BODY_FAT_WEIGHT_ERROR:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum SYSTEM_LOCATION_OFF:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum TAPE_MEASURE_UNIT_UNSUPPORTED:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum UNSUPPORTED_DEVICE:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum USER_INFO_FAIL_STORAGE_FULL:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum USER_INFO_NOT_SET:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum VERSION_NOT_SUPPORT:Lcom/ss/bluetooth/ssenum/SSdkCode;

.field public static final enum WEIGHT_MEASURING:Lcom/ss/bluetooth/ssenum/SSdkCode;


# instance fields
.field private final code:I


# direct methods
.method private static synthetic $values()[Lcom/ss/bluetooth/ssenum/SSdkCode;
    .locals 39

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v1, Lcom/ss/bluetooth/ssenum/SSdkCode;->AUTH_FAILED:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v2, Lcom/ss/bluetooth/ssenum/SSdkCode;->AUTH_NEAR_EXPIRY:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v3, Lcom/ss/bluetooth/ssenum/SSdkCode;->INVALID_APP_ID_OR_SECRET:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v4, Lcom/ss/bluetooth/ssenum/SSdkCode;->EXPIRED_ENTERPRISE_USER:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v5, Lcom/ss/bluetooth/ssenum/SSdkCode;->SYSTEM_LOCATION_OFF:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v6, Lcom/ss/bluetooth/ssenum/SSdkCode;->APP_LOCATION_PERMISSION_DENIED:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v7, Lcom/ss/bluetooth/ssenum/SSdkCode;->BLE_OFF:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v8, Lcom/ss/bluetooth/ssenum/SSdkCode;->DEVICE_NOT_FOUND:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v9, Lcom/ss/bluetooth/ssenum/SSdkCode;->SDK_NOT_INITIALIZED:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v10, Lcom/ss/bluetooth/ssenum/SSdkCode;->APP_BLE_PERMISSION_DENIED:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v11, Lcom/ss/bluetooth/ssenum/SSdkCode;->DEVICE_NOT_CONNECTED:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v12, Lcom/ss/bluetooth/ssenum/SSdkCode;->CONNECT_NOT_SCAN:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v13, Lcom/ss/bluetooth/ssenum/SSdkCode;->UNSUPPORTED_DEVICE:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v14, Lcom/ss/bluetooth/ssenum/SSdkCode;->DEVICE_OPERATION_TIMEOUT:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v15, Lcom/ss/bluetooth/ssenum/SSdkCode;->VERSION_NOT_SUPPORT:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v16, Lcom/ss/bluetooth/ssenum/SSdkCode;->USER_INFO_NOT_SET:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v17, Lcom/ss/bluetooth/ssenum/SSdkCode;->INVALID_USER_ID:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v18, Lcom/ss/bluetooth/ssenum/SSdkCode;->USER_INFO_FAIL_STORAGE_FULL:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v19, Lcom/ss/bluetooth/ssenum/SSdkCode;->WEIGHT_MEASURING:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v20, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_TIMEOUT:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v21, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_INVALID_GENDER:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v22, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_INVALID_AGE:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v23, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_INVALID_HEIGHT:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v24, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_INVALID_WEIGHT:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v25, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_INVALID_ACTIVITY_LEVEL:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v26, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_INVALID_IMPEDANCE:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v27, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_UNKNOWN:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v28, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_ERR:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v29, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_HAND:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v30, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_FOOT:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v31, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_HAND_FOOT:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v32, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_ALL_ZERO:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v33, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_HISTORY_ERROR:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v34, Lcom/ss/bluetooth/ssenum/SSdkCode;->SP_BODY_FAT_MEASUREMENT_HAND_ERROR:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v35, Lcom/ss/bluetooth/ssenum/SSdkCode;->SP_BODY_FAT_WEIGHT_ERROR:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v36, Lcom/ss/bluetooth/ssenum/SSdkCode;->KITCHEN_SCALE_UNIT_UNSUPPORTED:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v37, Lcom/ss/bluetooth/ssenum/SSdkCode;->KITCHEN_SCALE_TARE_UNSUPPORTED:Lcom/ss/bluetooth/ssenum/SSdkCode;

    sget-object v38, Lcom/ss/bluetooth/ssenum/SSdkCode;->TAPE_MEASURE_UNIT_UNSUPPORTED:Lcom/ss/bluetooth/ssenum/SSdkCode;

    filled-new-array/range {v0 .. v38}, [Lcom/ss/bluetooth/ssenum/SSdkCode;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 3
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/4 v1, 0x1

    const/16 v2, 0x2710

    const-string v3, "AUTH_FAILED"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->AUTH_FAILED:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 5
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/4 v1, 0x2

    const/16 v2, 0x2711

    const-string v3, "AUTH_NEAR_EXPIRY"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->AUTH_NEAR_EXPIRY:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 7
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/4 v1, 0x3

    const/16 v2, 0x2af8

    const-string v3, "INVALID_APP_ID_OR_SECRET"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->INVALID_APP_ID_OR_SECRET:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 9
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/4 v1, 0x4

    const/16 v2, 0x2af9

    const-string v3, "EXPIRED_ENTERPRISE_USER"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->EXPIRED_ENTERPRISE_USER:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 11
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/4 v1, 0x5

    const/16 v2, 0x2afa

    const-string v3, "SYSTEM_LOCATION_OFF"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->SYSTEM_LOCATION_OFF:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 13
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/4 v1, 0x6

    const/16 v2, 0x2afb

    const-string v3, "APP_LOCATION_PERMISSION_DENIED"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->APP_LOCATION_PERMISSION_DENIED:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 16
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/4 v1, 0x7

    const/16 v2, 0x2afc

    const-string v3, "BLE_OFF"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->BLE_OFF:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 18
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0x8

    const/16 v2, 0x2afd

    const-string v3, "DEVICE_NOT_FOUND"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->DEVICE_NOT_FOUND:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 20
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0x9

    const/16 v2, 0x2afe

    const-string v3, "SDK_NOT_INITIALIZED"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->SDK_NOT_INITIALIZED:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 22
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0xa

    const/16 v2, 0x2aff

    const-string v3, "APP_BLE_PERMISSION_DENIED"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->APP_BLE_PERMISSION_DENIED:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 24
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0xb

    const/16 v2, 0x2b01

    const-string v3, "DEVICE_NOT_CONNECTED"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->DEVICE_NOT_CONNECTED:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 26
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0xc

    const/16 v2, 0x2b02

    const-string v3, "CONNECT_NOT_SCAN"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->CONNECT_NOT_SCAN:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 28
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0xd

    const/16 v2, 0x2ee0

    const-string v3, "UNSUPPORTED_DEVICE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->UNSUPPORTED_DEVICE:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 30
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0xe

    const/16 v2, 0x2ee1

    const-string v3, "DEVICE_OPERATION_TIMEOUT"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->DEVICE_OPERATION_TIMEOUT:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 32
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0xf

    const/16 v2, 0x2ee2

    const-string v3, "VERSION_NOT_SUPPORT"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->VERSION_NOT_SUPPORT:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 35
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0x10

    const/16 v2, 0x4e20

    const-string v3, "USER_INFO_NOT_SET"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->USER_INFO_NOT_SET:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 37
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0x11

    const/16 v2, 0x4e21

    const-string v3, "INVALID_USER_ID"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->INVALID_USER_ID:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 39
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0x12

    const/16 v2, 0x4e22

    const-string v3, "USER_INFO_FAIL_STORAGE_FULL"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->USER_INFO_FAIL_STORAGE_FULL:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 41
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0x13

    const/16 v2, 0x4e23

    const-string v3, "WEIGHT_MEASURING"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->WEIGHT_MEASURING:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 44
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0x14

    const/16 v2, 0x4e24

    const-string v3, "BODY_FAT_MEASUREMENT_FAILED_TIMEOUT"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_TIMEOUT:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 46
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0x15

    const/16 v2, 0x4e25

    const-string v3, "BODY_FAT_MEASUREMENT_FAILED_INVALID_GENDER"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_INVALID_GENDER:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 48
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0x16

    const/16 v2, 0x4e26

    const-string v3, "BODY_FAT_MEASUREMENT_FAILED_INVALID_AGE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_INVALID_AGE:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 50
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0x17

    const/16 v2, 0x4e27

    const-string v3, "BODY_FAT_MEASUREMENT_FAILED_INVALID_HEIGHT"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_INVALID_HEIGHT:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 52
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0x18

    const/16 v2, 0x4e28

    const-string v3, "BODY_FAT_MEASUREMENT_FAILED_INVALID_WEIGHT"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_INVALID_WEIGHT:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 54
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0x19

    const/16 v2, 0x4e29

    const-string v3, "BODY_FAT_MEASUREMENT_FAILED_INVALID_ACTIVITY_LEVEL"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_INVALID_ACTIVITY_LEVEL:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 56
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0x1a

    const/16 v2, 0x4e2a

    const-string v3, "BODY_FAT_MEASUREMENT_FAILED_INVALID_IMPEDANCE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_INVALID_IMPEDANCE:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 58
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0x1b

    const/16 v2, 0x4e2b

    const-string v3, "BODY_FAT_MEASUREMENT_FAILED_UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_UNKNOWN:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 60
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0x1c

    const/16 v2, 0x4e2c

    const-string v3, "BODY_FAT_MEASUREMENT_FAILED_ERR"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_ERR:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 62
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0x1d

    const/16 v2, 0x4e2d

    const-string v3, "BODY_FAT_MEASUREMENT_FAILED_HAND"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_HAND:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 64
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0x1e

    const/16 v2, 0x4e2e

    const-string v3, "BODY_FAT_MEASUREMENT_FAILED_FOOT"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_FOOT:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 66
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0x1f

    const/16 v2, 0x4e2f

    const-string v3, "BODY_FAT_MEASUREMENT_FAILED_HAND_FOOT"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_HAND_FOOT:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 67
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0x20

    const/16 v2, 0x4e30

    const-string v3, "BODY_FAT_MEASUREMENT_FAILED_ALL_ZERO"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_ALL_ZERO:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 68
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0x21

    const/16 v2, 0x4e31

    const-string v3, "BODY_FAT_MEASUREMENT_FAILED_HISTORY_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_HISTORY_ERROR:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 69
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0x22

    const/16 v2, 0x4e32

    const-string v3, "SP_BODY_FAT_MEASUREMENT_HAND_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->SP_BODY_FAT_MEASUREMENT_HAND_ERROR:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 70
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0x23

    const/16 v2, 0x4e33

    const-string v3, "SP_BODY_FAT_WEIGHT_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->SP_BODY_FAT_WEIGHT_ERROR:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 73
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0x24

    const/16 v2, 0x7530

    const-string v3, "KITCHEN_SCALE_UNIT_UNSUPPORTED"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->KITCHEN_SCALE_UNIT_UNSUPPORTED:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 75
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0x25

    const/16 v2, 0x7531

    const-string v3, "KITCHEN_SCALE_TARE_UNSUPPORTED"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->KITCHEN_SCALE_TARE_UNSUPPORTED:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 77
    new-instance v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/16 v1, 0x26

    const v2, 0x9c40

    const-string v3, "TAPE_MEASURE_UNIT_UNSUPPORTED"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/SSdkCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->TAPE_MEASURE_UNIT_UNSUPPORTED:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 78
    invoke-static {}, Lcom/ss/bluetooth/ssenum/SSdkCode;->$values()[Lcom/ss/bluetooth/ssenum/SSdkCode;

    move-result-object v0

    sput-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->$VALUES:[Lcom/ss/bluetooth/ssenum/SSdkCode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/ss/bluetooth/ssenum/SSdkCode;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/bluetooth/ssenum/SSdkCode;
    .locals 1

    .line 1
    const-class v0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ss/bluetooth/ssenum/SSdkCode;

    return-object p0
.end method

.method public static values()[Lcom/ss/bluetooth/ssenum/SSdkCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->$VALUES:[Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {v0}, [Lcom/ss/bluetooth/ssenum/SSdkCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/bluetooth/ssenum/SSdkCode;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/ssenum/SSdkCode;->code:I

    return v0
.end method
