.class public final enum Lcom/ss/bluetooth/ssenum/DeviceStatus;
.super Ljava/lang/Enum;
.source "DeviceStatus.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/bluetooth/ssenum/DeviceStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ss/bluetooth/ssenum/DeviceStatus;

.field public static final enum connected:Lcom/ss/bluetooth/ssenum/DeviceStatus;

.field public static final enum disconnect:Lcom/ss/bluetooth/ssenum/DeviceStatus;

.field public static final enum doConnect:Lcom/ss/bluetooth/ssenum/DeviceStatus;

.field public static final enum doDisconnect:Lcom/ss/bluetooth/ssenum/DeviceStatus;

.field public static final enum ready:Lcom/ss/bluetooth/ssenum/DeviceStatus;

.field public static final enum scanning:Lcom/ss/bluetooth/ssenum/DeviceStatus;


# direct methods
.method private static synthetic $values()[Lcom/ss/bluetooth/ssenum/DeviceStatus;
    .locals 6

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/DeviceStatus;->connected:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    sget-object v1, Lcom/ss/bluetooth/ssenum/DeviceStatus;->disconnect:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    sget-object v2, Lcom/ss/bluetooth/ssenum/DeviceStatus;->doDisconnect:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    sget-object v3, Lcom/ss/bluetooth/ssenum/DeviceStatus;->doConnect:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    sget-object v4, Lcom/ss/bluetooth/ssenum/DeviceStatus;->scanning:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    sget-object v5, Lcom/ss/bluetooth/ssenum/DeviceStatus;->ready:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    filled-new-array/range {v0 .. v5}, [Lcom/ss/bluetooth/ssenum/DeviceStatus;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/ss/bluetooth/ssenum/DeviceStatus;

    const-string v1, "connected"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/DeviceStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/DeviceStatus;->connected:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    new-instance v0, Lcom/ss/bluetooth/ssenum/DeviceStatus;

    const-string v1, "disconnect"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/DeviceStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/DeviceStatus;->disconnect:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    new-instance v0, Lcom/ss/bluetooth/ssenum/DeviceStatus;

    const-string v1, "doDisconnect"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/DeviceStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/DeviceStatus;->doDisconnect:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    new-instance v0, Lcom/ss/bluetooth/ssenum/DeviceStatus;

    const-string v1, "doConnect"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/DeviceStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/DeviceStatus;->doConnect:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    new-instance v0, Lcom/ss/bluetooth/ssenum/DeviceStatus;

    const-string v1, "scanning"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/DeviceStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/DeviceStatus;->scanning:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    new-instance v0, Lcom/ss/bluetooth/ssenum/DeviceStatus;

    const-string v1, "ready"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/DeviceStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/DeviceStatus;->ready:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    .line 2
    invoke-static {}, Lcom/ss/bluetooth/ssenum/DeviceStatus;->$values()[Lcom/ss/bluetooth/ssenum/DeviceStatus;

    move-result-object v0

    sput-object v0, Lcom/ss/bluetooth/ssenum/DeviceStatus;->$VALUES:[Lcom/ss/bluetooth/ssenum/DeviceStatus;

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

.method public static sort(Ljava/lang/String;)Lcom/ss/bluetooth/ssenum/DeviceStatus;
    .locals 5

    .line 1
    invoke-static {}, Lcom/ss/bluetooth/ssenum/DeviceStatus;->values()[Lcom/ss/bluetooth/ssenum/DeviceStatus;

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
    sget-object p0, Lcom/ss/bluetooth/ssenum/DeviceStatus;->disconnect:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/bluetooth/ssenum/DeviceStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/ss/bluetooth/ssenum/DeviceStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ss/bluetooth/ssenum/DeviceStatus;

    return-object p0
.end method

.method public static values()[Lcom/ss/bluetooth/ssenum/DeviceStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/DeviceStatus;->$VALUES:[Lcom/ss/bluetooth/ssenum/DeviceStatus;

    invoke-virtual {v0}, [Lcom/ss/bluetooth/ssenum/DeviceStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/bluetooth/ssenum/DeviceStatus;

    return-object v0
.end method
