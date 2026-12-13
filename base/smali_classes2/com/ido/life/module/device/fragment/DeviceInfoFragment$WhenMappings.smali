.class public final synthetic Lcom/ido/life/module/device/fragment/DeviceInfoFragment$WhenMappings;
.super Ljava/lang/Object;
.source "DeviceInfoFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/fragment/DeviceInfoFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/ido/life/enums/EventBusEnum;->values()[Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_BLE_CONNECTED:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_SYNC_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_START_CONNECT_DEVICE:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_BLE_DISCONNECTED:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_BLE_STATE_OFF:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_OTA_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TO_CONNECT_MAIN_DEVICE:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_REQUEST_DEVICE_INFO_COMPLETE:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_NOTICE_APP_DIAL_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_GET_DEVICE_SCREEN_INFO:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_UPDATE_DEVICE_NAME:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    const/16 v2, 0xb

    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_DIDL_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    const/16 v2, 0xc

    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DIAL_NEW_VERSION:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    const/16 v2, 0xd

    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->DEVICE_CONNECT_TIMEOUT:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    const/16 v2, 0xe

    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :try_start_e
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_INFO_DIAL_REFRESH:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    const/16 v2, 0xf

    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_BT_CONNECTED:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x10

    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    :try_start_10
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_NEED_SHOW_BT_CONNECTED_DIALOG:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x11

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    :try_start_11
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_BT_CONNECT_STATE_CALL_BACK:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x12

    aput v2, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    :try_start_12
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->THE_PRIMARY_AND_SUB_ACCOUNTS_SWITCH_DEVICES:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x13

    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    :try_start_13
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_EPO_UPGRADE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x14

    aput v2, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    :try_start_14
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_BT_DISCONNECT:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x15

    aput v2, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    :try_start_15
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEV_EDIT_ALARM:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x16

    aput v2, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    :catch_15
    :try_start_16
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEV_THIRD_VERSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x17

    aput v2, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    :catch_16
    sput-object v0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
