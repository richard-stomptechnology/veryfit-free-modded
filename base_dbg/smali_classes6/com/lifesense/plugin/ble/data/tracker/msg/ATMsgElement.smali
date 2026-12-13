.class public final enum Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

.field public static final enum ClientName:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

.field public static final enum Content:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

.field public static final enum Image:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

.field public static final enum QrCodeData:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

.field public static final enum QrCodeTitle:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

.field public static final enum SubTitle:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

.field public static final enum Title:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    const-string v1, "Title"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;->Title:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    const-string v2, "SubTitle"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;->SubTitle:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    const-string v3, "ClientName"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;->ClientName:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    const-string v4, "Content"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;->Content:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    new-instance v4, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    const-string v5, "Image"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;->Image:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    const-string v6, "QrCodeTitle"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;->QrCodeTitle:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    new-instance v6, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    const-string v7, "QrCodeData"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;->QrCodeData:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    filled-new-array/range {v0 .. v6}, [Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;->value:I

    return v0
.end method
