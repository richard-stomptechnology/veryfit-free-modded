.class public final enum Lcom/ss/bluetooth/ssenum/DeviceConType;
.super Ljava/lang/Enum;
.source "DeviceConType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/bluetooth/ssenum/DeviceConType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ss/bluetooth/ssenum/DeviceConType;

.field public static final enum ble:Lcom/ss/bluetooth/ssenum/DeviceConType;

.field public static final enum bleBroadcast:Lcom/ss/bluetooth/ssenum/DeviceConType;

.field public static final enum wifi:Lcom/ss/bluetooth/ssenum/DeviceConType;


# instance fields
.field public connectionType:I


# direct methods
.method private static synthetic $values()[Lcom/ss/bluetooth/ssenum/DeviceConType;
    .locals 3

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/DeviceConType;->wifi:Lcom/ss/bluetooth/ssenum/DeviceConType;

    sget-object v1, Lcom/ss/bluetooth/ssenum/DeviceConType;->ble:Lcom/ss/bluetooth/ssenum/DeviceConType;

    sget-object v2, Lcom/ss/bluetooth/ssenum/DeviceConType;->bleBroadcast:Lcom/ss/bluetooth/ssenum/DeviceConType;

    filled-new-array {v0, v1, v2}, [Lcom/ss/bluetooth/ssenum/DeviceConType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/ss/bluetooth/ssenum/DeviceConType;

    const-string v1, "wifi"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/ss/bluetooth/ssenum/DeviceConType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/DeviceConType;->wifi:Lcom/ss/bluetooth/ssenum/DeviceConType;

    .line 3
    new-instance v0, Lcom/ss/bluetooth/ssenum/DeviceConType;

    const-string v1, "ble"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4, v2}, Lcom/ss/bluetooth/ssenum/DeviceConType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/DeviceConType;->ble:Lcom/ss/bluetooth/ssenum/DeviceConType;

    .line 5
    new-instance v0, Lcom/ss/bluetooth/ssenum/DeviceConType;

    const-string v1, "bleBroadcast"

    invoke-direct {v0, v1, v3, v4}, Lcom/ss/bluetooth/ssenum/DeviceConType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/DeviceConType;->bleBroadcast:Lcom/ss/bluetooth/ssenum/DeviceConType;

    .line 6
    invoke-static {}, Lcom/ss/bluetooth/ssenum/DeviceConType;->$values()[Lcom/ss/bluetooth/ssenum/DeviceConType;

    move-result-object v0

    sput-object v0, Lcom/ss/bluetooth/ssenum/DeviceConType;->$VALUES:[Lcom/ss/bluetooth/ssenum/DeviceConType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/ss/bluetooth/ssenum/DeviceConType;->connectionType:I

    return-void
.end method

.method public static sort(I)Lcom/ss/bluetooth/ssenum/DeviceConType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/ss/bluetooth/ssenum/DeviceConType;->values()[Lcom/ss/bluetooth/ssenum/DeviceConType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, Lcom/ss/bluetooth/ssenum/DeviceConType;->connectionType:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    sget-object p0, Lcom/ss/bluetooth/ssenum/DeviceConType;->bleBroadcast:Lcom/ss/bluetooth/ssenum/DeviceConType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/bluetooth/ssenum/DeviceConType;
    .locals 1

    .line 1
    const-class v0, Lcom/ss/bluetooth/ssenum/DeviceConType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ss/bluetooth/ssenum/DeviceConType;

    return-object p0
.end method

.method public static values()[Lcom/ss/bluetooth/ssenum/DeviceConType;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/DeviceConType;->$VALUES:[Lcom/ss/bluetooth/ssenum/DeviceConType;

    invoke-virtual {v0}, [Lcom/ss/bluetooth/ssenum/DeviceConType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/bluetooth/ssenum/DeviceConType;

    return-object v0
.end method
