.class public final enum Lcom/ss/bluetooth/ssenum/CBType;
.super Ljava/lang/Enum;
.source "CBType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/bluetooth/ssenum/CBType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ss/bluetooth/ssenum/CBType;

.field public static final enum bleState:Lcom/ss/bluetooth/ssenum/CBType;

.field public static final enum connect:Lcom/ss/bluetooth/ssenum/CBType;

.field public static final enum deviceData:Lcom/ss/bluetooth/ssenum/CBType;

.field public static final enum deviceFound:Lcom/ss/bluetooth/ssenum/CBType;

.field public static final enum deviceHardware:Lcom/ss/bluetooth/ssenum/CBType;

.field public static final enum deviceStatus:Lcom/ss/bluetooth/ssenum/CBType;

.field public static final enum error:Lcom/ss/bluetooth/ssenum/CBType;

.field public static final enum heightData:Lcom/ss/bluetooth/ssenum/CBType;

.field public static final enum operation:Lcom/ss/bluetooth/ssenum/CBType;

.field public static final enum resultWeight:Lcom/ss/bluetooth/ssenum/CBType;

.field public static final enum scaleData:Lcom/ss/bluetooth/ssenum/CBType;

.field public static final enum scaleHistory:Lcom/ss/bluetooth/ssenum/CBType;

.field public static final enum scaleState:Lcom/ss/bluetooth/ssenum/CBType;

.field public static final enum scaleUser:Lcom/ss/bluetooth/ssenum/CBType;

.field public static final enum tapResult:Lcom/ss/bluetooth/ssenum/CBType;

.field public static final enum tempWeight:Lcom/ss/bluetooth/ssenum/CBType;

.field public static final enum undefined:Lcom/ss/bluetooth/ssenum/CBType;

.field public static final enum weight:Lcom/ss/bluetooth/ssenum/CBType;

.field public static final enum wifiOTAState:Lcom/ss/bluetooth/ssenum/CBType;

.field public static final enum wifiState:Lcom/ss/bluetooth/ssenum/CBType;


# direct methods
.method private static synthetic $values()[Lcom/ss/bluetooth/ssenum/CBType;
    .locals 20

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->deviceFound:Lcom/ss/bluetooth/ssenum/CBType;

    sget-object v1, Lcom/ss/bluetooth/ssenum/CBType;->deviceStatus:Lcom/ss/bluetooth/ssenum/CBType;

    sget-object v2, Lcom/ss/bluetooth/ssenum/CBType;->deviceHardware:Lcom/ss/bluetooth/ssenum/CBType;

    sget-object v3, Lcom/ss/bluetooth/ssenum/CBType;->deviceData:Lcom/ss/bluetooth/ssenum/CBType;

    sget-object v4, Lcom/ss/bluetooth/ssenum/CBType;->scaleData:Lcom/ss/bluetooth/ssenum/CBType;

    sget-object v5, Lcom/ss/bluetooth/ssenum/CBType;->weight:Lcom/ss/bluetooth/ssenum/CBType;

    sget-object v6, Lcom/ss/bluetooth/ssenum/CBType;->scaleState:Lcom/ss/bluetooth/ssenum/CBType;

    sget-object v7, Lcom/ss/bluetooth/ssenum/CBType;->wifiState:Lcom/ss/bluetooth/ssenum/CBType;

    sget-object v8, Lcom/ss/bluetooth/ssenum/CBType;->wifiOTAState:Lcom/ss/bluetooth/ssenum/CBType;

    sget-object v9, Lcom/ss/bluetooth/ssenum/CBType;->tempWeight:Lcom/ss/bluetooth/ssenum/CBType;

    sget-object v10, Lcom/ss/bluetooth/ssenum/CBType;->resultWeight:Lcom/ss/bluetooth/ssenum/CBType;

    sget-object v11, Lcom/ss/bluetooth/ssenum/CBType;->heightData:Lcom/ss/bluetooth/ssenum/CBType;

    sget-object v12, Lcom/ss/bluetooth/ssenum/CBType;->scaleUser:Lcom/ss/bluetooth/ssenum/CBType;

    sget-object v13, Lcom/ss/bluetooth/ssenum/CBType;->scaleHistory:Lcom/ss/bluetooth/ssenum/CBType;

    sget-object v14, Lcom/ss/bluetooth/ssenum/CBType;->undefined:Lcom/ss/bluetooth/ssenum/CBType;

    sget-object v15, Lcom/ss/bluetooth/ssenum/CBType;->error:Lcom/ss/bluetooth/ssenum/CBType;

    sget-object v16, Lcom/ss/bluetooth/ssenum/CBType;->connect:Lcom/ss/bluetooth/ssenum/CBType;

    sget-object v17, Lcom/ss/bluetooth/ssenum/CBType;->bleState:Lcom/ss/bluetooth/ssenum/CBType;

    sget-object v18, Lcom/ss/bluetooth/ssenum/CBType;->tapResult:Lcom/ss/bluetooth/ssenum/CBType;

    sget-object v19, Lcom/ss/bluetooth/ssenum/CBType;->operation:Lcom/ss/bluetooth/ssenum/CBType;

    filled-new-array/range {v0 .. v19}, [Lcom/ss/bluetooth/ssenum/CBType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/ss/bluetooth/ssenum/CBType;

    const-string v1, "deviceFound"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/CBType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/CBType;->deviceFound:Lcom/ss/bluetooth/ssenum/CBType;

    .line 2
    new-instance v0, Lcom/ss/bluetooth/ssenum/CBType;

    const-string v1, "deviceStatus"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/CBType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/CBType;->deviceStatus:Lcom/ss/bluetooth/ssenum/CBType;

    .line 3
    new-instance v0, Lcom/ss/bluetooth/ssenum/CBType;

    const-string v1, "deviceHardware"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/CBType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/CBType;->deviceHardware:Lcom/ss/bluetooth/ssenum/CBType;

    .line 4
    new-instance v0, Lcom/ss/bluetooth/ssenum/CBType;

    const-string v1, "deviceData"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/CBType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/CBType;->deviceData:Lcom/ss/bluetooth/ssenum/CBType;

    .line 5
    new-instance v0, Lcom/ss/bluetooth/ssenum/CBType;

    const-string v1, "scaleData"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/CBType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/CBType;->scaleData:Lcom/ss/bluetooth/ssenum/CBType;

    .line 6
    new-instance v0, Lcom/ss/bluetooth/ssenum/CBType;

    const-string v1, "weight"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/CBType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/CBType;->weight:Lcom/ss/bluetooth/ssenum/CBType;

    .line 7
    new-instance v0, Lcom/ss/bluetooth/ssenum/CBType;

    const-string v1, "scaleState"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/CBType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/CBType;->scaleState:Lcom/ss/bluetooth/ssenum/CBType;

    .line 8
    new-instance v0, Lcom/ss/bluetooth/ssenum/CBType;

    const-string v1, "wifiState"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/CBType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/CBType;->wifiState:Lcom/ss/bluetooth/ssenum/CBType;

    .line 9
    new-instance v0, Lcom/ss/bluetooth/ssenum/CBType;

    const-string v1, "wifiOTAState"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/CBType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/CBType;->wifiOTAState:Lcom/ss/bluetooth/ssenum/CBType;

    .line 10
    new-instance v0, Lcom/ss/bluetooth/ssenum/CBType;

    const-string v1, "tempWeight"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/CBType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/CBType;->tempWeight:Lcom/ss/bluetooth/ssenum/CBType;

    .line 11
    new-instance v0, Lcom/ss/bluetooth/ssenum/CBType;

    const-string v1, "resultWeight"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/CBType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/CBType;->resultWeight:Lcom/ss/bluetooth/ssenum/CBType;

    .line 12
    new-instance v0, Lcom/ss/bluetooth/ssenum/CBType;

    const-string v1, "heightData"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/CBType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/CBType;->heightData:Lcom/ss/bluetooth/ssenum/CBType;

    .line 13
    new-instance v0, Lcom/ss/bluetooth/ssenum/CBType;

    const-string v1, "scaleUser"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/CBType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/CBType;->scaleUser:Lcom/ss/bluetooth/ssenum/CBType;

    .line 14
    new-instance v0, Lcom/ss/bluetooth/ssenum/CBType;

    const-string v1, "scaleHistory"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/CBType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/CBType;->scaleHistory:Lcom/ss/bluetooth/ssenum/CBType;

    .line 15
    new-instance v0, Lcom/ss/bluetooth/ssenum/CBType;

    const-string v1, "undefined"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/CBType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/CBType;->undefined:Lcom/ss/bluetooth/ssenum/CBType;

    .line 16
    new-instance v0, Lcom/ss/bluetooth/ssenum/CBType;

    const-string v1, "error"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/CBType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/CBType;->error:Lcom/ss/bluetooth/ssenum/CBType;

    .line 17
    new-instance v0, Lcom/ss/bluetooth/ssenum/CBType;

    const-string v1, "connect"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/CBType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/CBType;->connect:Lcom/ss/bluetooth/ssenum/CBType;

    .line 18
    new-instance v0, Lcom/ss/bluetooth/ssenum/CBType;

    const-string v1, "bleState"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/CBType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/CBType;->bleState:Lcom/ss/bluetooth/ssenum/CBType;

    .line 19
    new-instance v0, Lcom/ss/bluetooth/ssenum/CBType;

    const-string v1, "tapResult"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/CBType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/CBType;->tapResult:Lcom/ss/bluetooth/ssenum/CBType;

    .line 20
    new-instance v0, Lcom/ss/bluetooth/ssenum/CBType;

    const-string v1, "operation"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/CBType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/CBType;->operation:Lcom/ss/bluetooth/ssenum/CBType;

    .line 21
    invoke-static {}, Lcom/ss/bluetooth/ssenum/CBType;->$values()[Lcom/ss/bluetooth/ssenum/CBType;

    move-result-object v0

    sput-object v0, Lcom/ss/bluetooth/ssenum/CBType;->$VALUES:[Lcom/ss/bluetooth/ssenum/CBType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static sort(Ljava/lang/String;)Lcom/ss/bluetooth/ssenum/CBType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/ss/bluetooth/ssenum/CBType;->values()[Lcom/ss/bluetooth/ssenum/CBType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    sget-object p0, Lcom/ss/bluetooth/ssenum/CBType;->undefined:Lcom/ss/bluetooth/ssenum/CBType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/bluetooth/ssenum/CBType;
    .locals 1

    .line 1
    const-class v0, Lcom/ss/bluetooth/ssenum/CBType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ss/bluetooth/ssenum/CBType;

    return-object p0
.end method

.method public static values()[Lcom/ss/bluetooth/ssenum/CBType;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->$VALUES:[Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v0}, [Lcom/ss/bluetooth/ssenum/CBType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/bluetooth/ssenum/CBType;

    return-object v0
.end method
