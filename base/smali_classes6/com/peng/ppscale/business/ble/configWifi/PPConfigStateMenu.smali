.class public final enum Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

.field public static final enum CONFIG_STATE_ERROR_TYPE_DATA_SEND_DOMAIN_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

.field public static final enum CONFIG_STATE_ERROR_TYPE_DATA_SEND_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

.field public static final enum CONFIG_STATE_ERROR_TYPE_DATA_SEND_PWD_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

.field public static final enum CONFIG_STATE_ERROR_TYPE_DATA_SEND_SSID_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

.field public static final enum CONFIG_STATE_ERROR_TYPE_REGIST_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

.field public static final enum CONFIG_STATE_ERROR_TYPE_REGIST_HTTP:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

.field public static final enum CONFIG_STATE_ERROR_TYPE_REGIST_HTTPS:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

.field public static final enum CONFIG_STATE_ERROR_TYPE_REGIST_ROUTER:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

.field public static final enum CONFIG_STATE_ERROR_TYPE_REGIST_SERVER:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

.field public static final enum CONFIG_STATE_ERROR_TYPE_REGIST_TIMEOUT:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

.field public static final enum CONFIG_STATE_ERROR_TYPE_START_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

.field public static final enum CONFIG_STATE_EXIT:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

.field public static final enum CONFIG_STATE_SUCCESS:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;


# direct methods
.method private static synthetic $values()[Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;
    .locals 13

    sget-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_START_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    sget-object v1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_DATA_SEND_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    sget-object v2, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_DATA_SEND_SSID_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    sget-object v3, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_DATA_SEND_PWD_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    sget-object v4, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_DATA_SEND_DOMAIN_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    sget-object v5, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_SUCCESS:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    sget-object v6, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_REGIST_TIMEOUT:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    sget-object v7, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_REGIST_ROUTER:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    sget-object v8, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_REGIST_HTTP:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    sget-object v9, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_REGIST_HTTPS:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    sget-object v10, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_REGIST_SERVER:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    sget-object v11, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_REGIST_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    sget-object v12, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_EXIT:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    filled-new-array/range {v0 .. v12}, [Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    const-string v1, "CONFIG_STATE_ERROR_TYPE_START_FAIL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_START_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    new-instance v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    const-string v1, "CONFIG_STATE_ERROR_TYPE_DATA_SEND_FAIL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_DATA_SEND_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    new-instance v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    const-string v1, "CONFIG_STATE_ERROR_TYPE_DATA_SEND_SSID_FAIL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_DATA_SEND_SSID_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    new-instance v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    const-string v1, "CONFIG_STATE_ERROR_TYPE_DATA_SEND_PWD_FAIL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_DATA_SEND_PWD_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    new-instance v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    const-string v1, "CONFIG_STATE_ERROR_TYPE_DATA_SEND_DOMAIN_FAIL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_DATA_SEND_DOMAIN_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    new-instance v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    const-string v1, "CONFIG_STATE_SUCCESS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_SUCCESS:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    new-instance v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    const-string v1, "CONFIG_STATE_ERROR_TYPE_REGIST_TIMEOUT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_REGIST_TIMEOUT:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    new-instance v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    const-string v1, "CONFIG_STATE_ERROR_TYPE_REGIST_ROUTER"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_REGIST_ROUTER:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    new-instance v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    const-string v1, "CONFIG_STATE_ERROR_TYPE_REGIST_HTTP"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_REGIST_HTTP:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    new-instance v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    const-string v1, "CONFIG_STATE_ERROR_TYPE_REGIST_HTTPS"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_REGIST_HTTPS:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    new-instance v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    const-string v1, "CONFIG_STATE_ERROR_TYPE_REGIST_SERVER"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_REGIST_SERVER:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    new-instance v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    const-string v1, "CONFIG_STATE_ERROR_TYPE_REGIST_FAIL"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_REGIST_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    new-instance v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    const-string v1, "CONFIG_STATE_EXIT"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_EXIT:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    invoke-static {}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->$values()[Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->$VALUES:[Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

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

.method public static valueOf(Ljava/lang/String;)Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;
    .locals 1

    const-class v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    return-object p0
.end method

.method public static values()[Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->$VALUES:[Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    invoke-virtual {v0}, [Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    return-object v0
.end method
