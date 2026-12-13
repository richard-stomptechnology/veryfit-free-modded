.class public Lcom/ido/ble/event/stat/one/ember;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static acorn()V
    .locals 0

    .line 4
    invoke-static {}, Lcom/ido/ble/event/stat/one/ember;->basilisk()V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/event/stat/acorn;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lcom/ido/ble/event/stat/one/ember;->basilisk(Lcom/ido/ble/event/stat/acorn;Lcom/ido/ble/event/stat/one/IEventStatCallBack;)V

    return-void
.end method

.method private static acorn(Lcom/ido/ble/event/stat/acorn;Lcom/ido/ble/event/stat/one/IEventStatCallBack;)V
    .locals 1

    .line 1
    const-string v0, ""

    invoke-static {p0, v0, p1}, Lcom/ido/ble/event/stat/one/ember;->acorn(Lcom/ido/ble/event/stat/acorn;Ljava/lang/String;Lcom/ido/ble/event/stat/one/IEventStatCallBack;)V

    return-void
.end method

.method private static acorn(Lcom/ido/ble/event/stat/acorn;Ljava/lang/String;Lcom/ido/ble/event/stat/one/IEventStatCallBack;)V
    .locals 2

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/ble/event/stat/one/harpoon;->cobalt()Lcom/ido/ble/event/stat/one/harpoon;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/ble/event/stat/one/harpoon;->drizzle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, " no ip "

    :cond_0
    new-instance v0, Lcom/ido/ble/event/stat/basilisk;

    const-string v1, "IDO_BLE_LIB"

    invoke-direct {v0, v1, p1}, Lcom/ido/ble/event/stat/basilisk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/ido/ble/event/stat/basilisk;->acorn(Lcom/ido/ble/event/stat/acorn;)V

    invoke-static {v0, p2}, Lcom/ido/ble/event/stat/one/ember;->acorn(Lcom/ido/ble/event/stat/basilisk;Lcom/ido/ble/event/stat/one/IEventStatCallBack;)V

    return-void
.end method

.method static acorn(Lcom/ido/ble/event/stat/basilisk;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Lcom/ido/ble/event/stat/one/ember;->acorn(Lcom/ido/ble/event/stat/basilisk;Lcom/ido/ble/event/stat/one/IEventStatCallBack;)V

    return-void
.end method

.method private static acorn(Lcom/ido/ble/event/stat/basilisk;Lcom/ido/ble/event/stat/one/IEventStatCallBack;)V
    .locals 0

    return-void
.end method

.method private static basilisk()V
    .locals 0

    return-void
.end method

.method public static basilisk(Lcom/ido/ble/event/stat/acorn;Lcom/ido/ble/event/stat/one/IEventStatCallBack;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/ido/ble/event/stat/one/ember;->acorn(Lcom/ido/ble/event/stat/acorn;Lcom/ido/ble/event/stat/one/IEventStatCallBack;)V

    return-void
.end method
