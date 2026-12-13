.class public Lcom/ido/ble/bluetooth/utils/cobalt;
.super Lcom/ido/ble/common/drizzle;
.source "SourceFile"


# static fields
.field private static final drizzle:Ljava/lang/String; = "bind_info_"

.field private static final ember:Ljava/lang/String; = "bind_device_address"

.field private static final frost:Ljava/lang/String; = "is_bind"

.field private static final glacier:Ljava/lang/String; = "bind_auth"

.field private static final harpoon:Ljava/lang/String; = "encrypted_auth"

.field private static final inkwell:Ljava/lang/String; = "is_dual_device_"

.field private static final javelin:Ljava/lang/String; = "is_spp_priority"

.field private static final keystone:Ljava/lang/String; = "is_support_spp"

.field private static final lighthouse:Ljava/lang/String; = "upgrade_from_ble"

.field private static final mandrake:Ljava/lang/String; = "default"

.field private static volatile nebula:Lcom/ido/ble/bluetooth/utils/cobalt;


# instance fields
.field private cobalt:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/common/drizzle;-><init>()V

    return-void
.end method

.method public static cobalt(Ljava/lang/String;)Lcom/ido/ble/bluetooth/utils/cobalt;
    .locals 2

    .line 2
    new-instance v0, Lcom/ido/ble/bluetooth/utils/cobalt;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/utils/cobalt;-><init>()V

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/ido/ble/bluetooth/utils/cobalt;->acorn(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[createInstanceWithMacAddress] sp_name = "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ido/ble/bluetooth/utils/cobalt;->cobalt:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "DeviceSharedPreferences"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;
    .locals 5

    .line 1
    const-string/jumbo v0, "sp_name = "

    sget-object v1, Lcom/ido/ble/bluetooth/utils/cobalt;->nebula:Lcom/ido/ble/bluetooth/utils/cobalt;

    if-nez v1, :cond_2

    const-class v1, Lcom/ido/ble/bluetooth/utils/cobalt;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/ido/ble/bluetooth/utils/cobalt;->nebula:Lcom/ido/ble/bluetooth/utils/cobalt;

    if-nez v2, :cond_1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/ble/data/manage/sp/basilisk;->frost()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    new-instance v3, Lcom/ido/ble/bluetooth/utils/cobalt;

    invoke-direct {v3}, Lcom/ido/ble/bluetooth/utils/cobalt;-><init>()V

    sput-object v3, Lcom/ido/ble/bluetooth/utils/cobalt;->nebula:Lcom/ido/ble/bluetooth/utils/cobalt;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/ido/ble/bluetooth/utils/cobalt;->nebula:Lcom/ido/ble/bluetooth/utils/cobalt;

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lcom/ido/ble/bluetooth/utils/cobalt;->acorn(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/ido/ble/bluetooth/utils/cobalt;->nebula:Lcom/ido/ble/bluetooth/utils/cobalt;

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v3

    const-string v4, "default"

    invoke-virtual {v2, v3, v4}, Lcom/ido/ble/bluetooth/utils/cobalt;->acorn(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    const-string v2, "DeviceSharedPreferences"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/bluetooth/utils/cobalt;->nebula:Lcom/ido/ble/bluetooth/utils/cobalt;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/utils/cobalt;->cobalt:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/cobalt;->nebula:Lcom/ido/ble/bluetooth/utils/cobalt;

    return-object v0
.end method


# virtual methods
.method public acorn(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bind_info_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/ble/bluetooth/utils/cobalt;->cobalt:Ljava/lang/String;

    invoke-super {p0, p1, p2}, Lcom/ido/ble/common/drizzle;->acorn(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public acorn(Z)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setIsBind"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",sp_name = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/bluetooth/utils/cobalt;->nebula:Lcom/ido/ble/bluetooth/utils/cobalt;

    iget-object v1, v1, Lcom/ido/ble/bluetooth/utils/cobalt;->cobalt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceSharedPreferences"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_bind"

    invoke-virtual {p0, v0, p1}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;Z)V

    return-void
.end method

.method public basilisk(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setIsSppPriority"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",sp_name = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/bluetooth/utils/cobalt;->nebula:Lcom/ido/ble/bluetooth/utils/cobalt;

    iget-object v1, v1, Lcom/ido/ble/bluetooth/utils/cobalt;->cobalt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceSharedPreferences"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_spp_priority"

    invoke-virtual {p0, v0, p1}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;Z)V

    return-void
.end method

.method public cobalt()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clearDataIfUnbind"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/ido/ble/bluetooth/utils/cobalt;->nebula:Lcom/ido/ble/bluetooth/utils/cobalt;

    iget-object v1, v1, Lcom/ido/ble/bluetooth/utils/cobalt;->cobalt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceSharedPreferences"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_bind"

    invoke-virtual {p0, v0}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;)Z

    const-string v0, "bind_auth"

    invoke-virtual {p0, v0}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;)Z

    const-string v0, "bind_device_address"

    invoke-virtual {p0, v0}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;)Z

    const-string v0, "is_support_spp"

    invoke-virtual {p0, v0}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;)Z

    const-string v0, "is_spp_priority"

    invoke-virtual {p0, v0}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;)Z

    const-string/jumbo v0, "upgrade_from_ble"

    invoke-virtual {p0, v0}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;)Z

    return-void
.end method

.method public cobalt(Ljava/lang/String;Z)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setIsDualDevice"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " isDual = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",sp_name = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/bluetooth/utils/cobalt;->nebula:Lcom/ido/ble/bluetooth/utils/cobalt;

    iget-object v1, v1, Lcom/ido/ble/bluetooth/utils/cobalt;->cobalt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceSharedPreferences"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "is_dual_device_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;Z)V

    return-void
.end method

.method public cobalt(Z)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setIsSupportSpp"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",sp_name = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/bluetooth/utils/cobalt;->nebula:Lcom/ido/ble/bluetooth/utils/cobalt;

    iget-object v1, v1, Lcom/ido/ble/bluetooth/utils/cobalt;->cobalt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceSharedPreferences"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_support_spp"

    invoke-virtual {p0, v0, p1}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;Z)V

    return-void
.end method

.method public drizzle()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clearUpgradeFromBle,sp_name = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/ido/ble/bluetooth/utils/cobalt;->nebula:Lcom/ido/ble/bluetooth/utils/cobalt;

    iget-object v1, v1, Lcom/ido/ble/bluetooth/utils/cobalt;->cobalt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceSharedPreferences"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "upgrade_from_ble"

    invoke-virtual {p0, v0}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;)Z

    return-void
.end method

.method public drizzle(Z)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setUpgradeFromBle"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",sp_name = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/bluetooth/utils/cobalt;->nebula:Lcom/ido/ble/bluetooth/utils/cobalt;

    iget-object v1, v1, Lcom/ido/ble/bluetooth/utils/cobalt;->cobalt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceSharedPreferences"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "upgrade_from_ble"

    invoke-virtual {p0, v0, p1}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;Z)V

    return-void
.end method

.method public drizzle(Ljava/lang/String;)Z
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "is_dual_device_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ido/ble/common/drizzle;->acorn(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public ember()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "bind_auth"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/ido/ble/common/drizzle;->acorn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ember(Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setBindAuth"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",sp_name = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/bluetooth/utils/cobalt;->nebula:Lcom/ido/ble/bluetooth/utils/cobalt;

    iget-object v1, v1, Lcom/ido/ble/bluetooth/utils/cobalt;->cobalt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceSharedPreferences"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bind_auth"

    invoke-virtual {p0, v0, p1}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public frost()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "bind_device_address"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/ido/ble/common/drizzle;->acorn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public frost(Ljava/lang/String;)V
    .locals 1

    .line 2
    const-string v0, "bind_device_address"

    invoke-virtual {p0, v0, p1}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public glacier()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getEncryptedAuth,sp_name = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/ido/ble/bluetooth/utils/cobalt;->nebula:Lcom/ido/ble/bluetooth/utils/cobalt;

    iget-object v1, v1, Lcom/ido/ble/bluetooth/utils/cobalt;->cobalt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceSharedPreferences"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "encrypted_auth"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/ido/ble/common/drizzle;->acorn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public glacier(Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setEncryptedAuth"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",sp_name = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/bluetooth/utils/cobalt;->nebula:Lcom/ido/ble/bluetooth/utils/cobalt;

    iget-object v1, v1, Lcom/ido/ble/bluetooth/utils/cobalt;->cobalt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceSharedPreferences"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "encrypted_auth"

    invoke-virtual {p0, v0, p1}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public harpoon(Ljava/lang/String;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/ido/ble/bluetooth/utils/cobalt;->nebula:Lcom/ido/ble/bluetooth/utils/cobalt;

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/ido/ble/bluetooth/utils/cobalt;->acorn(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "switchToDevice = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/bluetooth/utils/cobalt;->nebula:Lcom/ido/ble/bluetooth/utils/cobalt;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/utils/cobalt;->cobalt:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DeviceSharedPreferences"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public inkwell()Z
    .locals 2

    const-string v0, "is_bind"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ido/ble/common/drizzle;->acorn(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public javelin()Z
    .locals 2

    const-string v0, "is_support_spp"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ido/ble/common/drizzle;->acorn(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public keystone()Z
    .locals 2

    const-string v0, "is_spp_priority"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ido/ble/common/drizzle;->acorn(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public lighthouse()Z
    .locals 2

    const-string/jumbo v0, "upgrade_from_ble"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ido/ble/common/drizzle;->acorn(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
