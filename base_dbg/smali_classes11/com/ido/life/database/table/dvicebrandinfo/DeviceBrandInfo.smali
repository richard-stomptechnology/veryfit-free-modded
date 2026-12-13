.class public Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;
.super Ljava/lang/Object;
.source "DeviceBrandInfo.java"


# instance fields
.field private Id:Ljava/lang/Long;

.field private deviceId:Ljava/lang/String;

.field private enabled:Z

.field private org:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->Id:Ljava/lang/Long;

    .line 18
    iput-object p2, p0, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->deviceId:Ljava/lang/String;

    .line 19
    iput-boolean p3, p0, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->enabled:Z

    .line 20
    iput-object p4, p0, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->org:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getEnabled()Z
    .locals 1

    .line 61
    iget-boolean v0, p0, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->enabled:Z

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getOrg()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->org:Ljava/lang/String;

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->enabled:Z

    return v0
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 49
    iput-boolean p1, p0, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->enabled:Z

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setOrg(Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->org:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceBrandInfo{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->enabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", org=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->org:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
