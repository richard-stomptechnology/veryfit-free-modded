.class public final enum Lcom/lifesense/plugin/ble/link/gatt/o;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/link/gatt/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ConnectGatt:Lcom/lifesense/plugin/ble/link/gatt/o;

.field public static final enum ConnectSuccess:Lcom/lifesense/plugin/ble/link/gatt/o;

.field public static final enum Connecting:Lcom/lifesense/plugin/ble/link/gatt/o;

.field public static final enum Disconnected:Lcom/lifesense/plugin/ble/link/gatt/o;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/link/gatt/o;

.field private static final synthetic b:[Lcom/lifesense/plugin/ble/link/gatt/o;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/lifesense/plugin/ble/link/gatt/o;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/link/gatt/o;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/link/gatt/o;->Unknown:Lcom/lifesense/plugin/ble/link/gatt/o;

    new-instance v1, Lcom/lifesense/plugin/ble/link/gatt/o;

    const-string v2, "Connecting"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/lifesense/plugin/ble/link/gatt/o;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/link/gatt/o;->Connecting:Lcom/lifesense/plugin/ble/link/gatt/o;

    new-instance v2, Lcom/lifesense/plugin/ble/link/gatt/o;

    const-string v3, "ConnectGatt"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/lifesense/plugin/ble/link/gatt/o;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/link/gatt/o;->ConnectGatt:Lcom/lifesense/plugin/ble/link/gatt/o;

    new-instance v3, Lcom/lifesense/plugin/ble/link/gatt/o;

    const-string v4, "ConnectSuccess"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/lifesense/plugin/ble/link/gatt/o;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/link/gatt/o;->ConnectSuccess:Lcom/lifesense/plugin/ble/link/gatt/o;

    new-instance v4, Lcom/lifesense/plugin/ble/link/gatt/o;

    const/4 v5, 0x4

    const/4 v6, 0x5

    const-string v7, "Disconnected"

    invoke-direct {v4, v7, v5, v6}, Lcom/lifesense/plugin/ble/link/gatt/o;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/link/gatt/o;->Disconnected:Lcom/lifesense/plugin/ble/link/gatt/o;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/lifesense/plugin/ble/link/gatt/o;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/link/gatt/o;->b:[Lcom/lifesense/plugin/ble/link/gatt/o;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/link/gatt/o;->a:I

    return-void
.end method

.method public static a(I)Lcom/lifesense/plugin/ble/link/gatt/o;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/link/gatt/o;->values()[Lcom/lifesense/plugin/ble/link/gatt/o;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/link/gatt/o;->a()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/link/gatt/o;->Unknown:Lcom/lifesense/plugin/ble/link/gatt/o;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/link/gatt/o;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/link/gatt/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/link/gatt/o;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/link/gatt/o;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/o;->b:[Lcom/lifesense/plugin/ble/link/gatt/o;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/link/gatt/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/link/gatt/o;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/link/gatt/o;->a:I

    return v0
.end method
