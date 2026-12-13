.class public final enum Lcom/ido/ble/protocol/model/DeviceStatusQueryType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/ble/protocol/model/DeviceStatusQueryType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/ble/protocol/model/DeviceStatusQueryType;

.field public static final enum SPORT:Lcom/ido/ble/protocol/model/DeviceStatusQueryType;


# direct methods
.method private static synthetic $values()[Lcom/ido/ble/protocol/model/DeviceStatusQueryType;
    .locals 1

    sget-object v0, Lcom/ido/ble/protocol/model/DeviceStatusQueryType;->SPORT:Lcom/ido/ble/protocol/model/DeviceStatusQueryType;

    filled-new-array {v0}, [Lcom/ido/ble/protocol/model/DeviceStatusQueryType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/ble/protocol/model/DeviceStatusQueryType;

    const-string v1, "SPORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/protocol/model/DeviceStatusQueryType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/protocol/model/DeviceStatusQueryType;->SPORT:Lcom/ido/ble/protocol/model/DeviceStatusQueryType;

    invoke-static {}, Lcom/ido/ble/protocol/model/DeviceStatusQueryType;->$values()[Lcom/ido/ble/protocol/model/DeviceStatusQueryType;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/protocol/model/DeviceStatusQueryType;->$VALUES:[Lcom/ido/ble/protocol/model/DeviceStatusQueryType;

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

.method public static varargs combine([Lcom/ido/ble/protocol/model/DeviceStatusQueryType;)I
    .locals 4

    if-eqz p0, :cond_2

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/DeviceStatusQueryType;->toProtocolBit()I

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_1
    invoke-static {}, Lcom/ido/ble/protocol/model/DeviceStatusInfoProtocolMapper;->buildAllGetTypeMask()I

    move-result p0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/ble/protocol/model/DeviceStatusQueryType;
    .locals 1

    const-class v0, Lcom/ido/ble/protocol/model/DeviceStatusQueryType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/DeviceStatusQueryType;

    return-object p0
.end method

.method public static values()[Lcom/ido/ble/protocol/model/DeviceStatusQueryType;
    .locals 1

    sget-object v0, Lcom/ido/ble/protocol/model/DeviceStatusQueryType;->$VALUES:[Lcom/ido/ble/protocol/model/DeviceStatusQueryType;

    invoke-virtual {v0}, [Lcom/ido/ble/protocol/model/DeviceStatusQueryType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/ble/protocol/model/DeviceStatusQueryType;

    return-object v0
.end method


# virtual methods
.method toProtocolBit()I
    .locals 2

    sget-object v0, Lcom/ido/ble/protocol/model/DeviceStatusQueryType$1;->$SwitchMap$com$ido$ble$protocol$model$DeviceStatusQueryType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method
