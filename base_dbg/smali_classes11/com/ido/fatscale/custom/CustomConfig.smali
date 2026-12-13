.class public Lcom/ido/fatscale/custom/CustomConfig;
.super Ljava/lang/Object;
.source "CustomConfig.java"


# static fields
.field private static customConfig:Lcom/ido/fatscale/custom/CustomConfig;


# instance fields
.field private autoConnectIfBreak:Z

.field private databaseName:Ljava/lang/String;

.field private isCustomManageConnection:Z

.field private isEnableLog:Z

.field private isEncryptedDBData:Z

.field private isEncryptedSPData:Z

.field private isNeedRemoveBondBeforeConnect:Z

.field private isSaveDeviceDataToDB:Z

.field private logSaveDays:I

.field private logSavePath:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/ido/fatscale/custom/CustomConfig;->autoConnectIfBreak:Z

    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lcom/ido/fatscale/custom/CustomConfig;->isCustomManageConnection:Z

    .line 32
    iput-boolean v0, p0, Lcom/ido/fatscale/custom/CustomConfig;->isNeedRemoveBondBeforeConnect:Z

    .line 41
    iput-boolean v1, p0, Lcom/ido/fatscale/custom/CustomConfig;->isEncryptedDBData:Z

    .line 42
    iput-boolean v1, p0, Lcom/ido/fatscale/custom/CustomConfig;->isEncryptedSPData:Z

    return-void
.end method

.method public static getConfig()Lcom/ido/fatscale/custom/CustomConfig;
    .locals 1

    .line 51
    sget-object v0, Lcom/ido/fatscale/custom/CustomConfig;->customConfig:Lcom/ido/fatscale/custom/CustomConfig;

    if-nez v0, :cond_0

    .line 52
    new-instance v0, Lcom/ido/fatscale/custom/CustomConfig;

    invoke-direct {v0}, Lcom/ido/fatscale/custom/CustomConfig;-><init>()V

    sput-object v0, Lcom/ido/fatscale/custom/CustomConfig;->customConfig:Lcom/ido/fatscale/custom/CustomConfig;

    .line 55
    :cond_0
    sget-object v0, Lcom/ido/fatscale/custom/CustomConfig;->customConfig:Lcom/ido/fatscale/custom/CustomConfig;

    return-object v0
.end method


# virtual methods
.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/ido/fatscale/custom/CustomConfig;->databaseName:Ljava/lang/String;

    return-object v0
.end method

.method public getLogSaveDays()I
    .locals 1

    .line 87
    iget v0, p0, Lcom/ido/fatscale/custom/CustomConfig;->logSaveDays:I

    return v0
.end method

.method public getLogSavePath()Ljava/lang/String;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/ido/fatscale/custom/CustomConfig;->logSavePath:Ljava/lang/String;

    return-object v0
.end method

.method public isAutoConnectIfBreak()Z
    .locals 1

    .line 59
    iget-boolean v0, p0, Lcom/ido/fatscale/custom/CustomConfig;->autoConnectIfBreak:Z

    return v0
.end method

.method public isCustomManageConnection()Z
    .locals 1

    .line 68
    iget-boolean v0, p0, Lcom/ido/fatscale/custom/CustomConfig;->isCustomManageConnection:Z

    return v0
.end method

.method public isEnableLog()Z
    .locals 1

    .line 96
    iget-boolean v0, p0, Lcom/ido/fatscale/custom/CustomConfig;->isEnableLog:Z

    return v0
.end method

.method public isEncryptedDBData()Z
    .locals 1

    .line 113
    iget-boolean v0, p0, Lcom/ido/fatscale/custom/CustomConfig;->isEncryptedDBData:Z

    return v0
.end method

.method public isEncryptedSPData()Z
    .locals 1

    .line 122
    iget-boolean v0, p0, Lcom/ido/fatscale/custom/CustomConfig;->isEncryptedSPData:Z

    return v0
.end method

.method public isNeedRemoveBondBeforeConnect()Z
    .locals 1

    .line 131
    iget-boolean v0, p0, Lcom/ido/fatscale/custom/CustomConfig;->isNeedRemoveBondBeforeConnect:Z

    return v0
.end method

.method public isSaveDeviceDataToDB()Z
    .locals 1

    .line 105
    iget-boolean v0, p0, Lcom/ido/fatscale/custom/CustomConfig;->isSaveDeviceDataToDB:Z

    return v0
.end method

.method public setAutoConnectIfBreak(Z)Lcom/ido/fatscale/custom/CustomConfig;
    .locals 0

    .line 63
    iput-boolean p1, p0, Lcom/ido/fatscale/custom/CustomConfig;->autoConnectIfBreak:Z

    return-object p0
.end method

.method public setDatabaseName(Ljava/lang/String;)Lcom/ido/fatscale/custom/CustomConfig;
    .locals 0

    .line 144
    iput-object p1, p0, Lcom/ido/fatscale/custom/CustomConfig;->databaseName:Ljava/lang/String;

    return-object p0
.end method

.method public setEnableLog(Z)Lcom/ido/fatscale/custom/CustomConfig;
    .locals 0

    .line 100
    iput-boolean p1, p0, Lcom/ido/fatscale/custom/CustomConfig;->isEnableLog:Z

    return-object p0
.end method

.method public setEncryptedDBData(Z)Lcom/ido/fatscale/custom/CustomConfig;
    .locals 0

    .line 117
    iput-boolean p1, p0, Lcom/ido/fatscale/custom/CustomConfig;->isEncryptedDBData:Z

    return-object p0
.end method

.method public setEncryptedSPData(Z)Lcom/ido/fatscale/custom/CustomConfig;
    .locals 0

    .line 126
    iput-boolean p1, p0, Lcom/ido/fatscale/custom/CustomConfig;->isEncryptedSPData:Z

    return-object p0
.end method

.method public setIsCustomManageConnection(Z)Lcom/ido/fatscale/custom/CustomConfig;
    .locals 0

    .line 72
    iput-boolean p1, p0, Lcom/ido/fatscale/custom/CustomConfig;->isCustomManageConnection:Z

    return-object p0
.end method

.method public setIsSaveDeviceDataToDB(Z)Lcom/ido/fatscale/custom/CustomConfig;
    .locals 0

    .line 108
    iput-boolean p1, p0, Lcom/ido/fatscale/custom/CustomConfig;->isSaveDeviceDataToDB:Z

    return-object p0
.end method

.method public setLogSaveDays(I)Lcom/ido/fatscale/custom/CustomConfig;
    .locals 0

    .line 91
    iput p1, p0, Lcom/ido/fatscale/custom/CustomConfig;->logSaveDays:I

    return-object p0
.end method

.method public setLogSavePath(Ljava/lang/String;)Lcom/ido/fatscale/custom/CustomConfig;
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/ido/fatscale/custom/CustomConfig;->logSavePath:Ljava/lang/String;

    return-object p0
.end method

.method public setNeedRemoveBondBeforeConnect(Z)Lcom/ido/fatscale/custom/CustomConfig;
    .locals 0

    .line 135
    iput-boolean p1, p0, Lcom/ido/fatscale/custom/CustomConfig;->isNeedRemoveBondBeforeConnect:Z

    return-object p0
.end method
