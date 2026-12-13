.class public Lcom/peng/ppscale/business/torre/vo/DfuFileVo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean;
    }
.end annotation


# instance fields
.field private buildTime:Ljava/lang/Long;

.field private deviceSource:Ljava/lang/String;

.field private dfuPath:Ljava/lang/String;

.field private packageVersion:Ljava/lang/String;

.field private packages:Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBuildTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo;->buildTime:Ljava/lang/Long;

    return-object v0
.end method

.method public getDeviceSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo;->deviceSource:Ljava/lang/String;

    return-object v0
.end method

.method public getDfuPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo;->dfuPath:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo;->packageVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getPackages()Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo;->packages:Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean;

    return-object v0
.end method

.method public setBuildTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo;->buildTime:Ljava/lang/Long;

    return-void
.end method

.method public setDeviceSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo;->deviceSource:Ljava/lang/String;

    return-void
.end method

.method public setDfuPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo;->dfuPath:Ljava/lang/String;

    return-void
.end method

.method public setPackageVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo;->packageVersion:Ljava/lang/String;

    return-void
.end method

.method public setPackages(Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo;->packages:Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\nbuildTime:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo;->buildTime:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\ndeviceSource:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo;->deviceSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\npackageVersion:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo;->packageVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo;->packages:Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
