.class public final enum Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

.field public static final enum CONFIG_STATE_GET_CONFIG_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

.field public static final enum CONFIG_STATE_LOW_BATTERY_LEVEL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

.field public static final enum CONFIG_STATE_OTHER_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

.field public static final enum CONFIG_STATE_PASSWORD_ERR:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

.field public static final enum CONFIG_STATE_REGIST_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

.field public static final enum CONFIG_STATE_ROUTER_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

.field public static final enum CONFIG_STATE_SUCCESS:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;


# direct methods
.method private static synthetic $values()[Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;
    .locals 7

    sget-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_SUCCESS:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    sget-object v1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_LOW_BATTERY_LEVEL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    sget-object v2, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_REGIST_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    sget-object v3, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_GET_CONFIG_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    sget-object v4, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_ROUTER_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    sget-object v5, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_PASSWORD_ERR:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    sget-object v6, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_OTHER_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    filled-new-array/range {v0 .. v6}, [Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    const-string v1, "CONFIG_STATE_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_SUCCESS:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    new-instance v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    const-string v1, "CONFIG_STATE_LOW_BATTERY_LEVEL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_LOW_BATTERY_LEVEL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    new-instance v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    const-string v1, "CONFIG_STATE_REGIST_FAIL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_REGIST_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    new-instance v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    const-string v1, "CONFIG_STATE_GET_CONFIG_FAIL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_GET_CONFIG_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    new-instance v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    const-string v1, "CONFIG_STATE_ROUTER_FAIL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_ROUTER_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    new-instance v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    const-string v1, "CONFIG_STATE_PASSWORD_ERR"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_PASSWORD_ERR:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    new-instance v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    const-string v1, "CONFIG_STATE_OTHER_FAIL"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_OTHER_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    invoke-static {}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->$values()[Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->$VALUES:[Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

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

.method public static valueOf(Ljava/lang/String;)Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;
    .locals 1

    const-class v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    return-object p0
.end method

.method public static values()[Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->$VALUES:[Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    invoke-virtual {v0}, [Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    return-object v0
.end method
