.class public final enum Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;
.super Ljava/lang/Enum;
.source "BluetoothStateEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;

.field public static final enum powerOff:Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;

.field public static final enum powerOn:Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;


# direct methods
.method private static synthetic $values()[Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;->powerOn:Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;

    sget-object v1, Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;->powerOff:Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;

    filled-new-array {v0, v1}, [Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;

    const-string v1, "powerOn"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;->powerOn:Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;

    new-instance v0, Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;

    const-string v1, "powerOff"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;->powerOff:Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;

    .line 2
    invoke-static {}, Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;->$values()[Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;

    move-result-object v0

    sput-object v0, Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;->$VALUES:[Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;

    return-object p0
.end method

.method public static values()[Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;->$VALUES:[Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;

    invoke-virtual {v0}, [Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;

    return-object v0
.end method
