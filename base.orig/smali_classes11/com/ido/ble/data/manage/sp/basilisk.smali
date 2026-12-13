.class public Lcom/ido/ble/data/manage/sp/basilisk;
.super Lcom/ido/ble/common/drizzle;
.source "SourceFile"


# static fields
.field private static final cobalt:Ljava/lang/String; = "common_info"

.field private static final drizzle:Ljava/lang/String; = "lastConnectedDeviceInfo"

.field private static final ember:Ljava/lang/String; = "hasMigrateData"

.field private static final frost:Ljava/lang/String; = "bindMacAddressList"

.field private static final glacier:Ljava/lang/String; = "randomMacAddressList"

.field private static volatile harpoon:Lcom/ido/ble/data/manage/sp/basilisk;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/common/drizzle;-><init>()V

    return-void
.end method

.method public static ember()Lcom/ido/ble/data/manage/sp/basilisk;
    .locals 3

    .line 1
    sget-object v0, Lcom/ido/ble/data/manage/sp/basilisk;->harpoon:Lcom/ido/ble/data/manage/sp/basilisk;

    if-nez v0, :cond_1

    const-class v0, Lcom/ido/ble/data/manage/sp/basilisk;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ido/ble/data/manage/sp/basilisk;->harpoon:Lcom/ido/ble/data/manage/sp/basilisk;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ido/ble/data/manage/sp/basilisk;

    invoke-direct {v1}, Lcom/ido/ble/data/manage/sp/basilisk;-><init>()V

    sput-object v1, Lcom/ido/ble/data/manage/sp/basilisk;->harpoon:Lcom/ido/ble/data/manage/sp/basilisk;

    sget-object v1, Lcom/ido/ble/data/manage/sp/basilisk;->harpoon:Lcom/ido/ble/data/manage/sp/basilisk;

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/ble/data/manage/sp/basilisk;->acorn(Landroid/content/Context;)V

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/ble/data/manage/sp/basilisk;->harpoon:Lcom/ido/ble/data/manage/sp/basilisk;

    return-object v0
.end method


# virtual methods
.method public acorn(Landroid/content/Context;)V
    .locals 1

    .line 2
    const-string v0, "common_info"

    invoke-super {p0, p1, v0}, Lcom/ido/ble/common/drizzle;->acorn(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/ido/ble/logs/LogTag;->TAG_BLE_CONNECT:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[SPDataUtils] addBindMacAddress bleDevice "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/data/manage/sp/basilisk;->drizzle()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "randomMacAddressList"

    if-ge v2, v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v5, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object v6, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v3, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mRandomAddress:Ljava/lang/String;

    iget-object v5, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mRandomAddress:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/ido/ble/logs/LogTag;->TAG_BLE_CONNECT:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "[SPDataUtils] addBindMacAddress update exist device "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p1, Lcom/ido/ble/logs/LogTag;->TAG_BLE_CONNECT:Ljava/lang/String;

    const-string v0, "[SPDataUtils] addBindMacAddress same exist return "

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/ido/ble/logs/LogTag;->TAG_BLE_CONNECT:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " [SPDataUtils] addBindMacAddress save existList "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public acorn(Z)V
    .locals 1

    .line 3
    const-string v0, "hasMigrateData"

    invoke-virtual {p0, v0, p1}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;Z)V

    return-void
.end method

.method public basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 5

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/ido/ble/data/manage/sp/basilisk;->drizzle()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v3, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object v4, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v0, Lcom/ido/ble/logs/LogTag;->TAG_BLE_CONNECT:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[SPDataUtils] removeBindMacAddress bleDevice = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", remain = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "randomMacAddressList"

    invoke-virtual {p0, v0, p1}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public cobalt()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    const-string v0, "bindMacAddressList"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/ido/ble/common/drizzle;->acorn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    const-class v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "lastConnectedDeviceInfo"

    invoke-virtual {p0, v0, p1}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public cobalt(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/ido/ble/data/manage/sp/basilisk;->cobalt()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "bindMacAddressList"

    invoke-virtual {p0, v0, p1}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public drizzle(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/ido/ble/data/manage/sp/basilisk;->drizzle()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mRandomAddress:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mRandomAddress:Ljava/lang/String;

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public drizzle()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "randomMacAddressList"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/ido/ble/common/drizzle;->acorn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    const-class v1, [Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v0, v1}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v0
.end method

.method public ember(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/ido/ble/data/manage/sp/basilisk;->drizzle()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mRandomAddress:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p1, Lcom/ido/ble/logs/LogTag;->TAG_BLE_CONNECT:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getRealMacIfExists, exist = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v3, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public frost()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 2

    .line 1
    const-string v0, "lastConnectedDeviceInfo"

    const-class v1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-virtual {p0, v0, v1}, Lcom/ido/ble/common/drizzle;->acorn(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    return-object v0
.end method

.method public frost(Ljava/lang/String;)V
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/ido/ble/data/manage/sp/basilisk;->cobalt()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v1}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "bindMacAddressList"

    invoke-virtual {p0, v0, p1}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public glacier()Z
    .locals 2

    const-string v0, "hasMigrateData"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ido/ble/common/drizzle;->acorn(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
