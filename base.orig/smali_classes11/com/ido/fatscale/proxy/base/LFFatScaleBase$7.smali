.class synthetic Lcom/ido/fatscale/proxy/base/LFFatScaleBase$7;
.super Ljava/lang/Object;
.source "LFFatScaleBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/fatscale/proxy/base/LFFatScaleBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$peng$ppscale$business$ble$configWifi$PPConfigWifiAppleStateMenu:[I

.field static final synthetic $SwitchMap$com$peng$ppscale$business$state$PPBleSwitchState:[I

.field static final synthetic $SwitchMap$com$peng$ppscale$business$state$PPBleWorkState:[I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 586
    invoke-static {}, Lcom/peng/ppscale/business/state/PPBleWorkState;->values()[Lcom/peng/ppscale/business/state/PPBleWorkState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$7;->$SwitchMap$com$peng$ppscale$business$state$PPBleWorkState:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleDiscoverServiceFail:Lcom/peng/ppscale/business/state/PPBleWorkState;

    invoke-virtual {v2}, Lcom/peng/ppscale/business/state/PPBleWorkState;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    sget-object v2, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$7;->$SwitchMap$com$peng$ppscale$business$state$PPBleWorkState:[I

    sget-object v3, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleStateSearchCanceled:Lcom/peng/ppscale/business/state/PPBleWorkState;

    invoke-virtual {v3}, Lcom/peng/ppscale/business/state/PPBleWorkState;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x3

    :try_start_2
    sget-object v3, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$7;->$SwitchMap$com$peng$ppscale$business$state$PPBleWorkState:[I

    sget-object v4, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkSearchFail:Lcom/peng/ppscale/business/state/PPBleWorkState;

    invoke-virtual {v4}, Lcom/peng/ppscale/business/state/PPBleWorkState;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v3, 0x4

    :try_start_3
    sget-object v4, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$7;->$SwitchMap$com$peng$ppscale$business$state$PPBleWorkState:[I

    sget-object v5, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkSearchTimeOut:Lcom/peng/ppscale/business/state/PPBleWorkState;

    invoke-virtual {v5}, Lcom/peng/ppscale/business/state/PPBleWorkState;->ordinal()I

    move-result v5

    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v4, 0x5

    :try_start_4
    sget-object v5, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$7;->$SwitchMap$com$peng$ppscale$business$state$PPBleWorkState:[I

    sget-object v6, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateCanBeConnected:Lcom/peng/ppscale/business/state/PPBleWorkState;

    invoke-virtual {v6}, Lcom/peng/ppscale/business/state/PPBleWorkState;->ordinal()I

    move-result v6

    aput v4, v5, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/4 v5, 0x6

    :try_start_5
    sget-object v6, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$7;->$SwitchMap$com$peng$ppscale$business$state$PPBleWorkState:[I

    sget-object v7, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateWritable:Lcom/peng/ppscale/business/state/PPBleWorkState;

    invoke-virtual {v7}, Lcom/peng/ppscale/business/state/PPBleWorkState;->ordinal()I

    move-result v7

    aput v5, v6, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    const/4 v6, 0x7

    :try_start_6
    sget-object v7, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$7;->$SwitchMap$com$peng$ppscale$business$state$PPBleWorkState:[I

    sget-object v8, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateConnected:Lcom/peng/ppscale/business/state/PPBleWorkState;

    invoke-virtual {v8}, Lcom/peng/ppscale/business/state/PPBleWorkState;->ordinal()I

    move-result v8

    aput v6, v7, v8
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v7, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$7;->$SwitchMap$com$peng$ppscale$business$state$PPBleWorkState:[I

    sget-object v8, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateConnectFailed:Lcom/peng/ppscale/business/state/PPBleWorkState;

    invoke-virtual {v8}, Lcom/peng/ppscale/business/state/PPBleWorkState;->ordinal()I

    move-result v8

    const/16 v9, 0x8

    aput v9, v7, v8
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v7, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$7;->$SwitchMap$com$peng$ppscale$business$state$PPBleWorkState:[I

    sget-object v8, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateDisconnected:Lcom/peng/ppscale/business/state/PPBleWorkState;

    invoke-virtual {v8}, Lcom/peng/ppscale/business/state/PPBleWorkState;->ordinal()I

    move-result v8

    const/16 v9, 0x9

    aput v9, v7, v8
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v7, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$7;->$SwitchMap$com$peng$ppscale$business$state$PPBleWorkState:[I

    sget-object v8, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateSearching:Lcom/peng/ppscale/business/state/PPBleWorkState;

    invoke-virtual {v8}, Lcom/peng/ppscale/business/state/PPBleWorkState;->ordinal()I

    move-result v8

    const/16 v9, 0xa

    aput v9, v7, v8
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v7, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$7;->$SwitchMap$com$peng$ppscale$business$state$PPBleWorkState:[I

    sget-object v8, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateConnecting:Lcom/peng/ppscale/business/state/PPBleWorkState;

    invoke-virtual {v8}, Lcom/peng/ppscale/business/state/PPBleWorkState;->ordinal()I

    move-result v8

    const/16 v9, 0xb

    aput v9, v7, v8
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 570
    :catch_a
    invoke-static {}, Lcom/peng/ppscale/business/state/PPBleSwitchState;->values()[Lcom/peng/ppscale/business/state/PPBleSwitchState;

    move-result-object v7

    array-length v7, v7

    new-array v7, v7, [I

    sput-object v7, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$7;->$SwitchMap$com$peng$ppscale$business$state$PPBleSwitchState:[I

    :try_start_b
    sget-object v8, Lcom/peng/ppscale/business/state/PPBleSwitchState;->PPBleSwitchStateOn:Lcom/peng/ppscale/business/state/PPBleSwitchState;

    invoke-virtual {v8}, Lcom/peng/ppscale/business/state/PPBleSwitchState;->ordinal()I

    move-result v8

    aput v1, v7, v8
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    sget-object v7, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$7;->$SwitchMap$com$peng$ppscale$business$state$PPBleSwitchState:[I

    sget-object v8, Lcom/peng/ppscale/business/state/PPBleSwitchState;->PPBleSwitchStateOff:Lcom/peng/ppscale/business/state/PPBleSwitchState;

    invoke-virtual {v8}, Lcom/peng/ppscale/business/state/PPBleSwitchState;->ordinal()I

    move-result v8

    aput v0, v7, v8
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 166
    :catch_c
    invoke-static {}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->values()[Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    move-result-object v7

    array-length v7, v7

    new-array v7, v7, [I

    sput-object v7, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$7;->$SwitchMap$com$peng$ppscale$business$ble$configWifi$PPConfigWifiAppleStateMenu:[I

    :try_start_d
    sget-object v8, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_SUCCESS:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    invoke-virtual {v8}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->ordinal()I

    move-result v8

    aput v1, v7, v8
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :try_start_e
    sget-object v1, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$7;->$SwitchMap$com$peng$ppscale$business$ble$configWifi$PPConfigWifiAppleStateMenu:[I

    sget-object v7, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_OTHER_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    invoke-virtual {v7}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->ordinal()I

    move-result v7

    aput v0, v1, v7
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$7;->$SwitchMap$com$peng$ppscale$business$ble$configWifi$PPConfigWifiAppleStateMenu:[I

    sget-object v1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_REGIST_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    invoke-virtual {v1}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    :try_start_10
    sget-object v0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$7;->$SwitchMap$com$peng$ppscale$business$ble$configWifi$PPConfigWifiAppleStateMenu:[I

    sget-object v1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_ROUTER_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    invoke-virtual {v1}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    :try_start_11
    sget-object v0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$7;->$SwitchMap$com$peng$ppscale$business$ble$configWifi$PPConfigWifiAppleStateMenu:[I

    sget-object v1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_GET_CONFIG_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    invoke-virtual {v1}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    :try_start_12
    sget-object v0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$7;->$SwitchMap$com$peng$ppscale$business$ble$configWifi$PPConfigWifiAppleStateMenu:[I

    sget-object v1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_PASSWORD_ERR:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    invoke-virtual {v1}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    :try_start_13
    sget-object v0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$7;->$SwitchMap$com$peng$ppscale$business$ble$configWifi$PPConfigWifiAppleStateMenu:[I

    sget-object v1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_LOW_BATTERY_LEVEL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    invoke-virtual {v1}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->ordinal()I

    move-result v1

    aput v6, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    return-void
.end method
