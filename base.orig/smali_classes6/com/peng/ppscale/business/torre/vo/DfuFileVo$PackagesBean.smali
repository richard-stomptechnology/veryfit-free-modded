.class public Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/peng/ppscale/business/torre/vo/DfuFileVo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PackagesBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$McuBean;,
        Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$BleBean;,
        Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$ResBean;,
        Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$WifiBean;
    }
.end annotation


# instance fields
.field private ble:Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$BleBean;

.field private mcu:Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$McuBean;

.field private res:Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$ResBean;

.field private wifi:Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$WifiBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBle()Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$BleBean;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean;->ble:Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$BleBean;

    return-object v0
.end method

.method public getMcu()Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$McuBean;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean;->mcu:Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$McuBean;

    return-object v0
.end method

.method public getRes()Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$ResBean;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean;->res:Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$ResBean;

    return-object v0
.end method

.method public getWifi()Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$WifiBean;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean;->wifi:Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$WifiBean;

    return-object v0
.end method

.method public setBle(Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$BleBean;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean;->ble:Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$BleBean;

    return-void
.end method

.method public setMcu(Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$McuBean;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean;->mcu:Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$McuBean;

    return-void
.end method

.method public setRes(Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$ResBean;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean;->res:Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$ResBean;

    return-void
.end method

.method public setWifi(Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$WifiBean;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean;->wifi:Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$WifiBean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mcu:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean;->mcu:Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$McuBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nble:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean;->ble:Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$BleBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nres:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean;->res:Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$ResBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nwifi:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean;->wifi:Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$WifiBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
