.class public final enum Lcom/ido/life/keeplive/utils/PermissionType;
.super Ljava/lang/Enum;
.source "PermissionType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/keeplive/utils/PermissionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/keeplive/utils/PermissionType;

.field public static final enum ALERT_WINDOW:Lcom/ido/life/keeplive/utils/PermissionType;

.field public static final enum ASSOCIATION_START:Lcom/ido/life/keeplive/utils/PermissionType;

.field public static final enum AUTO_STARTUP:Lcom/ido/life/keeplive/utils/PermissionType;

.field public static final enum BATTERY:Lcom/ido/life/keeplive/utils/PermissionType;

.field public static final enum CLEAN_PROTECTION:Lcom/ido/life/keeplive/utils/PermissionType;

.field public static final enum POWER_SAVE:Lcom/ido/life/keeplive/utils/PermissionType;


# direct methods
.method private static synthetic $values()[Lcom/ido/life/keeplive/utils/PermissionType;
    .locals 6

    .line 9
    sget-object v0, Lcom/ido/life/keeplive/utils/PermissionType;->ALERT_WINDOW:Lcom/ido/life/keeplive/utils/PermissionType;

    sget-object v1, Lcom/ido/life/keeplive/utils/PermissionType;->BATTERY:Lcom/ido/life/keeplive/utils/PermissionType;

    sget-object v2, Lcom/ido/life/keeplive/utils/PermissionType;->AUTO_STARTUP:Lcom/ido/life/keeplive/utils/PermissionType;

    sget-object v3, Lcom/ido/life/keeplive/utils/PermissionType;->POWER_SAVE:Lcom/ido/life/keeplive/utils/PermissionType;

    sget-object v4, Lcom/ido/life/keeplive/utils/PermissionType;->ASSOCIATION_START:Lcom/ido/life/keeplive/utils/PermissionType;

    sget-object v5, Lcom/ido/life/keeplive/utils/PermissionType;->CLEAN_PROTECTION:Lcom/ido/life/keeplive/utils/PermissionType;

    filled-new-array/range {v0 .. v5}, [Lcom/ido/life/keeplive/utils/PermissionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 11
    new-instance v0, Lcom/ido/life/keeplive/utils/PermissionType;

    const-string v1, "ALERT_WINDOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/keeplive/utils/PermissionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/keeplive/utils/PermissionType;->ALERT_WINDOW:Lcom/ido/life/keeplive/utils/PermissionType;

    .line 13
    new-instance v0, Lcom/ido/life/keeplive/utils/PermissionType;

    const-string v1, "BATTERY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/keeplive/utils/PermissionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/keeplive/utils/PermissionType;->BATTERY:Lcom/ido/life/keeplive/utils/PermissionType;

    .line 15
    new-instance v0, Lcom/ido/life/keeplive/utils/PermissionType;

    const-string v1, "AUTO_STARTUP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/keeplive/utils/PermissionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/keeplive/utils/PermissionType;->AUTO_STARTUP:Lcom/ido/life/keeplive/utils/PermissionType;

    .line 17
    new-instance v0, Lcom/ido/life/keeplive/utils/PermissionType;

    const-string v1, "POWER_SAVE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/life/keeplive/utils/PermissionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/keeplive/utils/PermissionType;->POWER_SAVE:Lcom/ido/life/keeplive/utils/PermissionType;

    .line 19
    new-instance v0, Lcom/ido/life/keeplive/utils/PermissionType;

    const-string v1, "ASSOCIATION_START"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/life/keeplive/utils/PermissionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/keeplive/utils/PermissionType;->ASSOCIATION_START:Lcom/ido/life/keeplive/utils/PermissionType;

    .line 21
    new-instance v0, Lcom/ido/life/keeplive/utils/PermissionType;

    const-string v1, "CLEAN_PROTECTION"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ido/life/keeplive/utils/PermissionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/keeplive/utils/PermissionType;->CLEAN_PROTECTION:Lcom/ido/life/keeplive/utils/PermissionType;

    .line 9
    invoke-static {}, Lcom/ido/life/keeplive/utils/PermissionType;->$values()[Lcom/ido/life/keeplive/utils/PermissionType;

    move-result-object v0

    sput-object v0, Lcom/ido/life/keeplive/utils/PermissionType;->$VALUES:[Lcom/ido/life/keeplive/utils/PermissionType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/keeplive/utils/PermissionType;
    .locals 1

    .line 9
    const-class v0, Lcom/ido/life/keeplive/utils/PermissionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/keeplive/utils/PermissionType;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/keeplive/utils/PermissionType;
    .locals 1

    .line 9
    sget-object v0, Lcom/ido/life/keeplive/utils/PermissionType;->$VALUES:[Lcom/ido/life/keeplive/utils/PermissionType;

    invoke-virtual {v0}, [Lcom/ido/life/keeplive/utils/PermissionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/keeplive/utils/PermissionType;

    return-object v0
.end method
