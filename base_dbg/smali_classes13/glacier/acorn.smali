.class public Lglacier/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lglacier/acorn$basilisk;,
        Lglacier/acorn$cobalt;,
        Lglacier/acorn$acorn;,
        Lglacier/acorn$drizzle;
    }
.end annotation


# static fields
.field private static final acorn:Ljava/lang/String; = "BluzDeviceFactory"

.field private static basilisk:Ljava/util/UUID;

.field private static cobalt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field private static drizzle:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn(Landroid/content/Context;Ljava/lang/String;)Lglacier/basilisk;
    .locals 3

    .line 1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "BluzDeviceFactory"

    if-nez v0, :cond_0

    const-string p0, "BluetoothAdapter.getDefaultAdapter() == null"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    const-string v0, "BLE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "connect type: ble"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;

    invoke-direct {p1, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_1
    const-string v0, "SPP"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "connect type: spp"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;

    invoke-direct {p1, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_2
    const-string v0, "EDR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "connect type: edr"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-direct {p1, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_3
    return-object v1
.end method

.method public static acorn(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/UUID;",
            ">;)V"
        }
    .end annotation

    .line 2
    sput-object p0, Lglacier/acorn;->cobalt:Ljava/util/Map;

    return-void
.end method

.method public static acorn(Ljava/util/UUID;)V
    .locals 0

    .line 3
    sput-object p0, Lglacier/acorn;->basilisk:Ljava/util/UUID;

    return-void
.end method
