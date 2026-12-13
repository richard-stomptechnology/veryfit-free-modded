.class public final enum Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

.field public static final enum basilisk:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

.field public static final enum cobalt:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

.field public static final enum drizzle:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

.field public static final enum ember:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

.field public static final enum frost:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

.field public static final enum glacier:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

.field public static final enum harpoon:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

.field private static final synthetic inkwell:[Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    const-string v1, "CONNECTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    const-string v1, "INITIALIZING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->basilisk:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    const-string v1, "READY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->cobalt:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    const-string v1, "DISCONNECTING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->drizzle:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    const-string v1, "DISCONNECTED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->ember:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    const-string v1, "CONNECT_FAILED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->frost:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->glacier:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    const-string v1, "NOT_SUPPORTED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->harpoon:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    invoke-static {}, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->acorn()[Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->inkwell:[Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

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

.method static acorn(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;
    .locals 1

    .line 2
    const-string v0, "bluetooth"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothManager;

    if-nez p0, :cond_0

    sget-object p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->ember:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    return-object p0

    :cond_0
    const/4 v0, 0x7

    invoke-virtual {p0, p1, v0}, Landroid/bluetooth/BluetoothManager;->getConnectionState(Landroid/bluetooth/BluetoothDevice;I)I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    sget-object p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->cobalt:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    return-object p0

    :cond_1
    sget-object p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->ember:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    return-object p0
.end method

.method private static synthetic acorn()[Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;
    .locals 8

    .line 1
    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    sget-object v1, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->basilisk:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    sget-object v2, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->cobalt:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    sget-object v3, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->drizzle:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    sget-object v4, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->ember:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    sget-object v5, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->frost:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    sget-object v6, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->glacier:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    sget-object v7, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->harpoon:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    filled-new-array/range {v0 .. v7}, [Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;
    .locals 1

    const-class v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    return-object p0
.end method

.method public static values()[Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;
    .locals 1

    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->inkwell:[Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    invoke-virtual {v0}, [Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    return-object v0
.end method
