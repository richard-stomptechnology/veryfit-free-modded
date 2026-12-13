.class public Lcom/lifesense/plugin/ble/data/other/AppPermission;
.super Ljava/lang/Object;


# instance fields
.field private applicationStatus:Lcom/lifesense/plugin/ble/data/other/AppStatus;

.field private enableAccessService:Z

.field private enableGps:Z

.field private enableReadContacts:Z

.field private enableReadPhoneState:Z

.field private enableReadSms:Z

.field private enableReceiveNotify:Z

.field private isAccessServiceWorking:Z

.field private isNotifyServiceBind:Z

.field private isNotifyServiceWorking:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lifesense/plugin/ble/data/other/AppStatus;->UNKOWN:Lcom/lifesense/plugin/ble/data/other/AppStatus;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->applicationStatus:Lcom/lifesense/plugin/ble/data/other/AppStatus;

    return-void
.end method

.method private static getBooleanValue(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "T"

    goto :goto_0

    :cond_0
    const-string p0, "F"

    :goto_0
    return-object p0
.end method


# virtual methods
.method public getApplicationStatus()Lcom/lifesense/plugin/ble/data/other/AppStatus;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->applicationStatus:Lcom/lifesense/plugin/ble/data/other/AppStatus;

    return-object v0
.end method

.method public getLogogramValue()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuffer;

    const-string/jumbo v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/other/AppStatus;->BACKGROUND:Lcom/lifesense/plugin/ble/data/other/AppStatus;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->applicationStatus:Lcom/lifesense/plugin/ble/data/other/AppStatus;

    if-ne v1, v2, :cond_0

    const-string v1, "appStatus:background,"

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PS:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->enableReadPhoneState:Z

    invoke-static {v2}, Lcom/lifesense/plugin/ble/data/other/AppPermission;->getBooleanValue(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "GPS:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->enableGps:Z

    invoke-static {v3}, Lcom/lifesense/plugin/ble/data/other/AppPermission;->getBooleanValue(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Sms:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->enableReadSms:Z

    invoke-static {v3}, Lcom/lifesense/plugin/ble/data/other/AppPermission;->getBooleanValue(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Contacts:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->enableReadContacts:Z

    invoke-static {v3}, Lcom/lifesense/plugin/ble/data/other/AppPermission;->getBooleanValue(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NLS:["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->enableReceiveNotify:Z

    invoke-static {v2}, Lcom/lifesense/plugin/ble/data/other/AppPermission;->getBooleanValue(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",isWork:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->isNotifyServiceWorking:Z

    invoke-static {v2}, Lcom/lifesense/plugin/ble/data/other/AppPermission;->getBooleanValue(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",isBind:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->isNotifyServiceBind:Z

    invoke-static {v2}, Lcom/lifesense/plugin/ble/data/other/AppPermission;->getBooleanValue(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "], "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NAS:["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->enableAccessService:Z

    invoke-static {v2}, Lcom/lifesense/plugin/ble/data/other/AppPermission;->getBooleanValue(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",isConnect:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->isAccessServiceWorking:Z

    invoke-static {v2}, Lcom/lifesense/plugin/ble/data/other/AppPermission;->getBooleanValue(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isAccessServiceWorking()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->isAccessServiceWorking:Z

    return v0
.end method

.method public isEnableAccessService()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->enableAccessService:Z

    return v0
.end method

.method public isEnableGps()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->enableGps:Z

    return v0
.end method

.method public isEnableReadContacts()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->enableReadContacts:Z

    return v0
.end method

.method public isEnableReadPhoneState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->enableReadPhoneState:Z

    return v0
.end method

.method public isEnableReadSms()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->enableReadSms:Z

    return v0
.end method

.method public isEnableReceiveNotify()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->enableReceiveNotify:Z

    return v0
.end method

.method public isNotifyServiceBind()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->isNotifyServiceBind:Z

    return v0
.end method

.method public isNotifyServiceWorking()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->isNotifyServiceWorking:Z

    return v0
.end method

.method public setAccessServiceWorking(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->isAccessServiceWorking:Z

    return-void
.end method

.method public setApplicationStatus(Lcom/lifesense/plugin/ble/data/other/AppStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->applicationStatus:Lcom/lifesense/plugin/ble/data/other/AppStatus;

    return-void
.end method

.method public setEnableAccessService(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->enableAccessService:Z

    return-void
.end method

.method public setEnableGps(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->enableGps:Z

    return-void
.end method

.method public setEnableReadContacts(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->enableReadContacts:Z

    return-void
.end method

.method public setEnableReadPhoneState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->enableReadPhoneState:Z

    return-void
.end method

.method public setEnableReadSms(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->enableReadSms:Z

    return-void
.end method

.method public setEnableReceiveNotify(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->enableReceiveNotify:Z

    return-void
.end method

.method public setNotifyServiceBind(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->isNotifyServiceBind:Z

    return-void
.end method

.method public setNotifyServiceWorking(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->isNotifyServiceWorking:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppPermission [enableReadSms="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->enableReadSms:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enableReadContacts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->enableReadContacts:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enableReadPhoneState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->enableReadPhoneState:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enableReceiveNotify="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->enableReceiveNotify:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isNotifyServiceWorking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->isNotifyServiceWorking:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isNotifyServiceBind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->isNotifyServiceBind:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enableGps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->enableGps:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enableAccessService="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->enableAccessService:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isAccessServiceWorking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->isAccessServiceWorking:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", applicationStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/other/AppPermission;->applicationStatus:Lcom/lifesense/plugin/ble/data/other/AppStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
