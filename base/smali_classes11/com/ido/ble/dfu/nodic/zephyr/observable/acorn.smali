.class public final enum Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

.field public static final enum basilisk:Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

.field public static final enum cobalt:Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

.field private static final synthetic drizzle:[Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

    const-string v1, "NOT_BONDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

    const-string v1, "BONDING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;->basilisk:Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

    const-string v1, "BONDED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;->cobalt:Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

    invoke-static {}, Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;->acorn()[Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;->drizzle:[Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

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

.method static acorn(Landroid/bluetooth/BluetoothDevice;)Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p0

    const/16 v0, 0xb

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

    return-object p0

    :cond_0
    sget-object p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;->cobalt:Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

    return-object p0

    :cond_1
    sget-object p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;->basilisk:Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

    return-object p0
.end method

.method private static synthetic acorn()[Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;
    .locals 3

    .line 1
    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

    sget-object v1, Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;->basilisk:Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

    sget-object v2, Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;->cobalt:Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

    filled-new-array {v0, v1, v2}, [Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;
    .locals 1

    const-class v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

    return-object p0
.end method

.method public static values()[Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;
    .locals 1

    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;->drizzle:[Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

    invoke-virtual {v0}, [Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

    return-object v0
.end method
