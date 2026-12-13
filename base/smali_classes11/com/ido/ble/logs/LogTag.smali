.class public Lcom/ido/ble/logs/LogTag;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG_BASE_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG_BLE_CONNECT:Ljava/lang/String;

.field public static final TAG_BLE_MANAGER:Ljava/lang/String; = "BLEManager"

.field public static final TAG_BLE_SEND_DATA:Ljava/lang/String; = "APP_SEND_DATA"

.field public static final TAG_BT_CONNECT:Ljava/lang/String; = "BT_CONNECT"

.field public static final TAG_CMD:Ljava/lang/String; = "IDO_CMD"

.field public static final TAG_CMD_BIND_UNBIND:Ljava/lang/String; = "[BIND_UNBIND] "

.field public static final TAG_CMD_COMMON:Ljava/lang/String; = "[GET_SET_COMMON] "

.field public static final TAG_CMD_GET:Ljava/lang/String; = "[GET_INFO] "

.field public static final TAG_CMD_GET_PARA:Ljava/lang/String; = "[GET_PARA] "

.field public static final TAG_CMD_OPERATE:Ljava/lang/String; = "[OPERATE_PARA] "

.field public static final TAG_CMD_SET:Ljava/lang/String; = "[SET_PARA] "

.field public static final TAG_CMD_SYNC:Ljava/lang/String; = "[SYNC_DATA] "

.field public static final TAG_DATA_OPERATOR:Ljava/lang/String; = "IDO_DATA "

.field private static final TAG_DEBUG_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG_EXCHANGE_DATA:Ljava/lang/String; = "[EXCHANGE_DATA]"

.field public static final TAG_GPS:Ljava/lang/String; = "IDO_GPS "

.field public static final TAG_ICON_TRANSFER_MANAGER:Ljava/lang/String; = "IconTransferManager"

.field private static final TAG_INFO_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG_INTERNAL_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG_NOTICE:Ljava/lang/String; = "IDO_NOTICE"

.field public static final TAG_OFFLINE:Ljava/lang/String;

.field public static final TAG_RING:Ljava/lang/String;

.field public static final TAG_SDK_INIT:Ljava/lang/String; = "SDK_INIT"

.field public static final TAG_SO_LIB_ACTION:Ljava/lang/String; = "SO_LIB_ACTION "

.field public static final TAG_SPP_CONNECT:Ljava/lang/String; = "SPP_CONNECT"

.field public static final TAG_SPP_SEND_DATA:Ljava/lang/String; = "SPP_SEND_DATA"

.field public static final TAG_SPP_TRANSFER_FILE:Ljava/lang/String; = "FILE_TRANSFER_SPP"

.field public static final TAG_TRANSFER_FILE:Ljava/lang/String; = "FILE_TRANSFER"

.field public static final TAG_VOICE:Ljava/lang/String; = "IDO_VOICE"

.field public static final TAG_WATCH_PLATE:Ljava/lang/String; = "[IDO_WATCH_PLATE] "


# direct methods
.method static bridge synthetic -$$Nest$sfgetTAG_BASE_LIST()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/ido/ble/logs/LogTag;->TAG_BASE_LIST:Ljava/util/List;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG_INFO_LIST()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/ido/ble/logs/LogTag;->TAG_INFO_LIST:Ljava/util/List;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG_INTERNAL_LIST()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/ido/ble/logs/LogTag;->TAG_INTERNAL_LIST:Ljava/util/List;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    sput-object v0, Lcom/ido/ble/logs/LogTag;->TAG_BLE_CONNECT:Ljava/lang/String;

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->basilisk:Ljava/lang/String;

    sput-object v0, Lcom/ido/ble/logs/LogTag;->TAG_RING:Ljava/lang/String;

    invoke-static {}, Lcom/ido/ble/map/offline/OfflineMapManager;->getInstance()Lcom/ido/ble/map/offline/OfflineMapManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/map/offline/OfflineMapManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/logs/LogTag;->TAG_OFFLINE:Ljava/lang/String;

    new-instance v0, Lcom/ido/ble/logs/LogTag$1;

    invoke-direct {v0}, Lcom/ido/ble/logs/LogTag$1;-><init>()V

    sput-object v0, Lcom/ido/ble/logs/LogTag;->TAG_INTERNAL_LIST:Ljava/util/List;

    new-instance v0, Lcom/ido/ble/logs/LogTag$2;

    invoke-direct {v0}, Lcom/ido/ble/logs/LogTag$2;-><init>()V

    sput-object v0, Lcom/ido/ble/logs/LogTag;->TAG_BASE_LIST:Ljava/util/List;

    new-instance v0, Lcom/ido/ble/logs/LogTag$3;

    invoke-direct {v0}, Lcom/ido/ble/logs/LogTag$3;-><init>()V

    sput-object v0, Lcom/ido/ble/logs/LogTag;->TAG_INFO_LIST:Ljava/util/List;

    new-instance v0, Lcom/ido/ble/logs/LogTag$4;

    invoke-direct {v0}, Lcom/ido/ble/logs/LogTag$4;-><init>()V

    sput-object v0, Lcom/ido/ble/logs/LogTag;->TAG_DEBUG_LIST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getTagList(Lcom/ido/ble/logs/LogLevel;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/logs/LogLevel;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/ble/logs/LogTag$5;->$SwitchMap$com$ido$ble$logs$LogLevel:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/ido/ble/logs/LogTag;->TAG_INTERNAL_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    sget-object p0, Lcom/ido/ble/logs/LogTag;->TAG_DEBUG_LIST:Ljava/util/List;

    return-object p0

    :cond_1
    sget-object p0, Lcom/ido/ble/logs/LogTag;->TAG_BASE_LIST:Ljava/util/List;

    return-object p0

    :cond_2
    sget-object p0, Lcom/ido/ble/logs/LogTag;->TAG_INFO_LIST:Ljava/util/List;

    return-object p0
.end method
