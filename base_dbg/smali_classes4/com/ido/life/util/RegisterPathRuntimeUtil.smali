.class public Lcom/ido/life/util/RegisterPathRuntimeUtil;
.super Ljava/lang/Object;
.source "RegisterPathRuntimeUtil.java"


# static fields
.field private static registerPathRuntimeUtil:Lcom/ido/life/util/RegisterPathRuntimeUtil;


# instance fields
.field private isFromFamilyAccountList2AddFamilyUserData:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/ido/life/util/RegisterPathRuntimeUtil;->isFromFamilyAccountList2AddFamilyUserData:Z

    return-void
.end method

.method public static getInstance()Lcom/ido/life/util/RegisterPathRuntimeUtil;
    .locals 2

    .line 19
    const-class v0, Lcom/ido/life/util/RegisterPathRuntimeUtil;

    monitor-enter v0

    .line 20
    :try_start_0
    sget-object v1, Lcom/ido/life/util/RegisterPathRuntimeUtil;->registerPathRuntimeUtil:Lcom/ido/life/util/RegisterPathRuntimeUtil;

    if-nez v1, :cond_0

    .line 21
    new-instance v1, Lcom/ido/life/util/RegisterPathRuntimeUtil;

    invoke-direct {v1}, Lcom/ido/life/util/RegisterPathRuntimeUtil;-><init>()V

    sput-object v1, Lcom/ido/life/util/RegisterPathRuntimeUtil;->registerPathRuntimeUtil:Lcom/ido/life/util/RegisterPathRuntimeUtil;

    .line 23
    :cond_0
    sget-object v1, Lcom/ido/life/util/RegisterPathRuntimeUtil;->registerPathRuntimeUtil:Lcom/ido/life/util/RegisterPathRuntimeUtil;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public getFromFamilyAccountList2AddFamilyUserData()Z
    .locals 1

    .line 28
    iget-boolean v0, p0, Lcom/ido/life/util/RegisterPathRuntimeUtil;->isFromFamilyAccountList2AddFamilyUserData:Z

    return v0
.end method

.method public setFromFamilyAccountList2AddFamilyUserData(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/ido/life/util/RegisterPathRuntimeUtil;->isFromFamilyAccountList2AddFamilyUserData:Z

    return-void
.end method
