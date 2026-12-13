.class public Lcom/lifesense/plugin/ble/device/logic/a/b;
.super Lcom/lifesense/plugin/ble/link/f;


# instance fields
.field private f:Lcom/lifesense/plugin/ble/device/ancs/a;

.field private g:Ljava/io/File;

.field private h:Lcom/lifesense/plugin/ble/data/IDeviceSetting;

.field private i:Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;

.field private j:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field private k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/link/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/link/f;-><init>(Lcom/lifesense/plugin/ble/link/b;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/b;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public a(Lcom/lifesense/plugin/ble/data/IDeviceSetting;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/b;->h:Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/b;->i:Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/b;->j:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/device/ancs/a;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/b;->f:Lcom/lifesense/plugin/ble/device/ancs/a;

    return-void
.end method

.method public a(Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/b;->g:Ljava/io/File;

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/b;->k:Ljava/lang/Object;

    return-void
.end method

.method public b()Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/b;->j:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    return-object v0
.end method

.method public c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/b;->h:Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    return-object v0
.end method

.method public d()Lcom/lifesense/plugin/ble/device/ancs/a;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/b;->f:Lcom/lifesense/plugin/ble/device/ancs/a;

    return-object v0
.end method

.method public e()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/b;->g:Ljava/io/File;

    return-object v0
.end method

.method public f()Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/b;->i:Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;

    return-object v0
.end method

.method public g()Z
    .locals 4

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/logic/a/b;->k()[B

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    const/16 v3, 0xd

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    aget-byte v0, v0, v1

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0

    const/16 v2, 0xab

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public h()Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;
    .locals 4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/b;->h:Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v2, v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->getType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;->Sedentary:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->getItems()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->getDisturb()Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->getDisturb()Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->formatNoDisturbSetting()Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IPushMessage{, ancsMsg="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/b;->f:Lcom/lifesense/plugin/ble/device/ancs/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", file="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/b;->g:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", syncSetting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/b;->h:Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pairSetting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/b;->i:Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", queryCmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/b;->j:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
