.class public final enum Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

.field public static final enum BluetoothName:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

.field public static final enum MessageState:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

.field public static final enum MessageSummary:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

.field public static final enum PushMessage:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

.field public static final enum PushQrCode:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

.field public static final enum Response:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;->Unknown:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    const-string v2, "PushMessage"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;->PushMessage:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    const-string v3, "PushQrCode"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;->PushQrCode:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    const-string v4, "Response"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;->Response:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    new-instance v4, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    const-string v5, "MessageSummary"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;->MessageSummary:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    const-string v6, "MessageState"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;->MessageState:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    new-instance v6, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    const-string v7, "BluetoothName"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;->BluetoothName:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    filled-new-array/range {v0 .. v6}, [Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;->value:I

    return-void
.end method

.method public static getMessageOptions(I)Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;
    .locals 5

    and-int/lit16 p0, p0, 0x3fff

    invoke-static {}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;->values()[Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;->Unknown:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;->value:I

    return v0
.end method
