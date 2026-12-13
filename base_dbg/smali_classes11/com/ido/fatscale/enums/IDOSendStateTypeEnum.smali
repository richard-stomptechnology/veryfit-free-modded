.class public final enum Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;
.super Ljava/lang/Enum;
.source "IDOSendStateTypeEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

.field public static final enum DELETE_HISTORY:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

.field public static final enum START_MEASURE:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

.field public static final enum STOP_MEASURE:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

.field public static final enum TIME:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

.field public static final enum UNIT:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;


# direct methods
.method private static synthetic $values()[Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;
    .locals 5

    .line 9
    sget-object v0, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;->UNIT:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    sget-object v1, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;->START_MEASURE:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    sget-object v2, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;->STOP_MEASURE:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    sget-object v3, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;->TIME:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    sget-object v4, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;->DELETE_HISTORY:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 13
    new-instance v0, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    const-string v1, "UNIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;->UNIT:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    .line 17
    new-instance v0, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    const-string v1, "START_MEASURE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;->START_MEASURE:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    .line 21
    new-instance v0, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    const-string v1, "STOP_MEASURE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;->STOP_MEASURE:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    .line 26
    new-instance v0, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    const-string v1, "TIME"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;->TIME:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    .line 31
    new-instance v0, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    const-string v1, "DELETE_HISTORY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;->DELETE_HISTORY:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    .line 9
    invoke-static {}, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;->$values()[Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;->$VALUES:[Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;
    .locals 1

    .line 9
    const-class v0, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;
    .locals 1

    .line 9
    sget-object v0, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;->$VALUES:[Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    invoke-virtual {v0}, [Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    return-object v0
.end method
