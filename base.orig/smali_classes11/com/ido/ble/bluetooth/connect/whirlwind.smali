.class Lcom/ido/ble/bluetooth/connect/whirlwind;
.super Lcom/ido/ble/bluetooth/connect/keystone;
.source "SourceFile"


# static fields
.field private static mandrake:Lcom/ido/ble/bluetooth/connect/quasar;


# instance fields
.field private keystone:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

.field private lighthouse:Z


# direct methods
.method private constructor <init>(Lcom/ido/ble/bluetooth/connect/raven;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/keystone;-><init>(Lcom/ido/ble/bluetooth/connect/raven;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/whirlwind;->lighthouse:Z

    new-instance p1, Lcom/ido/ble/bluetooth/connect/eventstat/cobalt;

    invoke-direct {p1}, Lcom/ido/ble/bluetooth/connect/eventstat/cobalt;-><init>()V

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/whirlwind;->keystone:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    return-void
.end method

.method public static acorn(Lcom/ido/ble/bluetooth/connect/raven;)Lcom/ido/ble/bluetooth/connect/quasar;
    .locals 1

    .line 2
    sget-object v0, Lcom/ido/ble/bluetooth/connect/whirlwind;->mandrake:Lcom/ido/ble/bluetooth/connect/quasar;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/bluetooth/connect/whirlwind;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/whirlwind;-><init>(Lcom/ido/ble/bluetooth/connect/raven;)V

    sput-object v0, Lcom/ido/ble/bluetooth/connect/whirlwind;->mandrake:Lcom/ido/ble/bluetooth/connect/quasar;

    :cond_0
    sget-object p0, Lcom/ido/ble/bluetooth/connect/whirlwind;->mandrake:Lcom/ido/ble/bluetooth/connect/quasar;

    return-object p0
.end method

.method static basilisk(Ljava/lang/String;)V
    .locals 2

    .line 3
    sget-object v0, Lcom/ido/ble/bluetooth/connect/whirlwind;->mandrake:Lcom/ido/ble/bluetooth/connect/quasar;

    instance-of v1, v0, Lcom/ido/ble/bluetooth/connect/whirlwind;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/ble/bluetooth/connect/whirlwind;

    invoke-virtual {v0, p0}, Lcom/ido/ble/bluetooth/connect/keystone;->acorn(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected acorn(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/keystone;->acorn(II)V

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[StraightConnectPresenter] callOnConnectBreakByGATT "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->frost()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/ido/ble/bluetooth/connect/raven;->acorn(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/whirlwind;->keystone:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    invoke-interface {v0, p1, p2}, Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;->basilisk(II)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->keystone()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/whirlwind;->lighthouse:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/ble/custom/CustomConfig;->isAutoConnectIfBreak()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[StraightConnectPresenter] connection break, auto to connect "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->frost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->acorn()V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[StraightConnectPresenter] connection break, will not to connect auto "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->frost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 3

    .line 4
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[StraightConnectPresenter] to connect device, bleDevice is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/ble/bluetooth/device/BLEDevice;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ido/ble/bluetooth/connect/keystone;->ember(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
    .locals 3

    .line 5
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[StraightConnectPresenter] to connect device, bleDevice is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/ble/bluetooth/device/BLEDevice;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/keystone;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V

    return-void
.end method

.method public acorn()Z
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->athena()Z

    move-result v0

    return v0
.end method

.method protected ajax()Ljava/lang/String;
    .locals 1

    const-string v0, "StraightConnectPresenter"

    return-object v0
.end method

.method protected basilisk(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {v0, p1, p2}, Lcom/ido/ble/bluetooth/connect/raven;->acorn(II)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/whirlwind;->keystone:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    invoke-interface {v0, p1, p2}, Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;->acorn(II)V

    return-void
.end method

.method protected basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Lcom/ido/ble/bluetooth/connect/keystone;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[StraightConnectPresenter]  callOnConnectedAndReady"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/whirlwind;->keystone:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    invoke-interface {p1}, Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;->acorn()V

    return-void
.end method

.method public ember()V
    .locals 0

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/obelisk;->xenon()V

    return-void
.end method

.method public keystone()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/whirlwind;->lighthouse:Z

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[StraightConnectPresenter] to disconnect."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->keystone()V

    return-void
.end method

.method protected mandrake()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->obelisk()V

    return-void
.end method

.method protected nebula()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->lighthouse()V

    return-void
.end method

.method protected obelisk()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->quasar()V

    return-void
.end method

.method protected pinnacle()V
    .locals 2

    invoke-super {p0}, Lcom/ido/ble/bluetooth/connect/pinnacle;->pinnacle()V

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[StraightConnectPresenter] callOnConnectFailedBySppPairFailed "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->mandrake()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/whirlwind;->keystone:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;->frost()V

    return-void
.end method

.method protected quasar()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/whirlwind;->lighthouse:Z

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->frost()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/ble/bluetooth/connect/raven;->onConnectStart(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/whirlwind;->keystone:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;->glacier()V

    return-void
.end method

.method protected raven()V
    .locals 1

    invoke-super {p0}, Lcom/ido/ble/bluetooth/connect/pinnacle;->raven()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->nebula()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/whirlwind;->keystone:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;->basilisk()V

    return-void
.end method

.method protected saffron()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->frost()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/ble/bluetooth/connect/raven;->onConnecting(Ljava/lang/String;)V

    return-void
.end method

.method protected tangent()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->harpoon()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/whirlwind;->keystone:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;->drizzle()V

    return-void
.end method

.method protected umbra()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->basilisk()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/whirlwind;->keystone:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;->harpoon()V

    return-void
.end method

.method protected vortex()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->basilisk()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/whirlwind;->keystone:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;->ember()V

    return-void
.end method
