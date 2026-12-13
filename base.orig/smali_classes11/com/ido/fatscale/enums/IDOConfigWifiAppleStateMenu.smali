.class public final enum Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;
.super Ljava/lang/Enum;
.source "IDOConfigWifiAppleStateMenu.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

.field public static final enum CONFIG_STATE_GET_CONFIG_FAIL:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

.field public static final enum CONFIG_STATE_LOW_BATTERY_LEVEL:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

.field public static final enum CONFIG_STATE_OTHER_FAIL:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

.field public static final enum CONFIG_STATE_PASSWORD_ERR:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

.field public static final enum CONFIG_STATE_REGIST_FAIL:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

.field public static final enum CONFIG_STATE_ROUTER_FAIL:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

.field public static final enum CONFIG_STATE_SUCCESS:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;


# direct methods
.method private static synthetic $values()[Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;
    .locals 7

    .line 3
    sget-object v0, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;->CONFIG_STATE_SUCCESS:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    sget-object v1, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;->CONFIG_STATE_LOW_BATTERY_LEVEL:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    sget-object v2, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;->CONFIG_STATE_REGIST_FAIL:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    sget-object v3, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;->CONFIG_STATE_GET_CONFIG_FAIL:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    sget-object v4, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;->CONFIG_STATE_ROUTER_FAIL:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    sget-object v5, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;->CONFIG_STATE_PASSWORD_ERR:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    sget-object v6, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;->CONFIG_STATE_OTHER_FAIL:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    filled-new-array/range {v0 .. v6}, [Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    const-string v1, "CONFIG_STATE_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;->CONFIG_STATE_SUCCESS:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    .line 5
    new-instance v0, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    const-string v1, "CONFIG_STATE_LOW_BATTERY_LEVEL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;->CONFIG_STATE_LOW_BATTERY_LEVEL:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    .line 6
    new-instance v0, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    const-string v1, "CONFIG_STATE_REGIST_FAIL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;->CONFIG_STATE_REGIST_FAIL:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    .line 7
    new-instance v0, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    const-string v1, "CONFIG_STATE_GET_CONFIG_FAIL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;->CONFIG_STATE_GET_CONFIG_FAIL:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    .line 8
    new-instance v0, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    const-string v1, "CONFIG_STATE_ROUTER_FAIL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;->CONFIG_STATE_ROUTER_FAIL:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    .line 9
    new-instance v0, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    const-string v1, "CONFIG_STATE_PASSWORD_ERR"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;->CONFIG_STATE_PASSWORD_ERR:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    .line 10
    new-instance v0, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    const-string v1, "CONFIG_STATE_OTHER_FAIL"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;->CONFIG_STATE_OTHER_FAIL:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    .line 3
    invoke-static {}, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;->$values()[Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    move-result-object v0

    sput-object v0, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;->$VALUES:[Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;
    .locals 1

    .line 3
    const-class v0, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    return-object p0
.end method

.method public static values()[Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;
    .locals 1

    .line 3
    sget-object v0, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;->$VALUES:[Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    invoke-virtual {v0}, [Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    return-object v0
.end method
