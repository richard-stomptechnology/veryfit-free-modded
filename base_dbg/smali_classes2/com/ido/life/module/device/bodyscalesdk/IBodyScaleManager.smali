.class public Lcom/ido/life/module/device/bodyscalesdk/IBodyScaleManager;
.super Ljava/lang/Object;
.source "IBodyScaleManager.java"

# interfaces
.implements Lcom/ido/life/module/device/bodyscalesdk/IBodyScaleSdkContract;


# static fields
.field private static mIBodyScaleManager:Lcom/ido/life/module/device/bodyscalesdk/IBodyScaleManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/ido/life/module/device/bodyscalesdk/IBodyScaleManager;
    .locals 2

    .line 10
    sget-object v0, Lcom/ido/life/module/device/bodyscalesdk/IBodyScaleManager;->mIBodyScaleManager:Lcom/ido/life/module/device/bodyscalesdk/IBodyScaleManager;

    if-nez v0, :cond_1

    .line 11
    const-class v0, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lcom/ido/life/module/device/bodyscalesdk/IBodyScaleManager;->mIBodyScaleManager:Lcom/ido/life/module/device/bodyscalesdk/IBodyScaleManager;

    if-nez v1, :cond_0

    .line 13
    new-instance v1, Lcom/ido/life/module/device/bodyscalesdk/IBodyScaleManager;

    invoke-direct {v1}, Lcom/ido/life/module/device/bodyscalesdk/IBodyScaleManager;-><init>()V

    sput-object v1, Lcom/ido/life/module/device/bodyscalesdk/IBodyScaleManager;->mIBodyScaleManager:Lcom/ido/life/module/device/bodyscalesdk/IBodyScaleManager;

    .line 15
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 17
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/life/module/device/bodyscalesdk/IBodyScaleManager;->mIBodyScaleManager:Lcom/ido/life/module/device/bodyscalesdk/IBodyScaleManager;

    return-object v0
.end method

.method private getVendor()Lcom/ido/life/module/device/bodyscalesdk/IBodyScaleSdkContract;
    .locals 1

    .line 20
    invoke-static {}, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/BodyScaleSdkLibImpl;->getInstance()Lcom/ido/life/module/device/bodyscalesdk/functionrealization/BodyScaleSdkLibImpl;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public setIBodyScaleCallback(Lcom/ido/life/module/device/bodyscalesdk/listener/IBodyScaleCallback;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/ido/life/module/device/bodyscalesdk/IBodyScaleManager;->getVendor()Lcom/ido/life/module/device/bodyscalesdk/IBodyScaleSdkContract;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/bodyscalesdk/IBodyScaleSdkContract;->setIBodyScaleCallback(Lcom/ido/life/module/device/bodyscalesdk/listener/IBodyScaleCallback;)V

    return-void
.end method

.method public unIBodyScaleCallback(Lcom/ido/life/module/device/bodyscalesdk/listener/IBodyScaleCallback;)V
    .locals 0

    return-void
.end method
