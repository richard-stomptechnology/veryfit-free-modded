.class public Lcom/peng/ppscale/business/ota/OTAManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile instance:Lcom/peng/ppscale/business/ota/OTAManager;


# instance fields
.field private final otaDelegate:Le/a;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le/a;

    invoke-direct {v0}, Le/a;-><init>()V

    iput-object v0, p0, Lcom/peng/ppscale/business/ota/OTAManager;->otaDelegate:Le/a;

    return-void
.end method

.method public static getInstance()Lcom/peng/ppscale/business/ota/OTAManager;
    .locals 2

    sget-object v0, Lcom/peng/ppscale/business/ota/OTAManager;->instance:Lcom/peng/ppscale/business/ota/OTAManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/peng/ppscale/business/ota/OTAManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/peng/ppscale/business/ota/OTAManager;->instance:Lcom/peng/ppscale/business/ota/OTAManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/peng/ppscale/business/ota/OTAManager;

    invoke-direct {v1}, Lcom/peng/ppscale/business/ota/OTAManager;-><init>()V

    sput-object v1, Lcom/peng/ppscale/business/ota/OTAManager;->instance:Lcom/peng/ppscale/business/ota/OTAManager;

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
    sget-object v0, Lcom/peng/ppscale/business/ota/OTAManager;->instance:Lcom/peng/ppscale/business/ota/OTAManager;

    return-object v0
.end method


# virtual methods
.method public addOnOtaStateListener(Lcom/peng/ppscale/business/ota/OnOTAStateListener;)V
    .locals 0

    iget-object p1, p0, Lcom/peng/ppscale/business/ota/OTAManager;->otaDelegate:Le/a;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public checkBinVersion()V
    .locals 0

    return-void
.end method

.method public exitUpgrade()V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/ota/OTAManager;->otaDelegate:Le/a;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public getOtaDelegate()Le/a;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/ota/OTAManager;->otaDelegate:Le/a;

    return-object v0
.end method

.method public isOTA()Z
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/ota/OTAManager;->otaDelegate:Le/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public queryFirmwareVersionInfo()V
    .locals 0

    return-void
.end method

.method public startUpgradeRequest(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/peng/ppscale/business/ota/OTAManager;->otaDelegate:Le/a;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
