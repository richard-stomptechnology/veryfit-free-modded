.class public Lcom/ido/life/module/device/bodyscalesdk/functionrealization/BodyScaleSdkLibImpl;
.super Ljava/lang/Object;
.source "BodyScaleSdkLibImpl.java"

# interfaces
.implements Lcom/ido/life/module/device/bodyscalesdk/IBodyScaleSdkContract;


# static fields
.field private static mLFLibImpl:Lcom/ido/life/module/device/bodyscalesdk/functionrealization/BodyScaleSdkLibImpl;


# instance fields
.field private final mCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/bodyscalesdk/listener/IBodyScaleCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/BodyScaleSdkLibImpl;->mCallbacks:Ljava/util/List;

    return-void
.end method

.method public static getInstance()Lcom/ido/life/module/device/bodyscalesdk/functionrealization/BodyScaleSdkLibImpl;
    .locals 2

    .line 28
    sget-object v0, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/BodyScaleSdkLibImpl;->mLFLibImpl:Lcom/ido/life/module/device/bodyscalesdk/functionrealization/BodyScaleSdkLibImpl;

    if-nez v0, :cond_1

    .line 29
    const-class v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    monitor-enter v0

    .line 30
    :try_start_0
    sget-object v1, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/BodyScaleSdkLibImpl;->mLFLibImpl:Lcom/ido/life/module/device/bodyscalesdk/functionrealization/BodyScaleSdkLibImpl;

    if-nez v1, :cond_0

    .line 31
    new-instance v1, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/BodyScaleSdkLibImpl;

    invoke-direct {v1}, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/BodyScaleSdkLibImpl;-><init>()V

    sput-object v1, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/BodyScaleSdkLibImpl;->mLFLibImpl:Lcom/ido/life/module/device/bodyscalesdk/functionrealization/BodyScaleSdkLibImpl;

    .line 33
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 35
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/BodyScaleSdkLibImpl;->mLFLibImpl:Lcom/ido/life/module/device/bodyscalesdk/functionrealization/BodyScaleSdkLibImpl;

    return-object v0
.end method


# virtual methods
.method public setIBodyScaleCallback(Lcom/ido/life/module/device/bodyscalesdk/listener/IBodyScaleCallback;)V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/BodyScaleSdkLibImpl;->mCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/BodyScaleSdkLibImpl;->mCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    invoke-static {}, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/ISDKBodyScaleManager;->getInstance()Lcom/ido/life/module/device/bodyscalesdk/functionrealization/ISDKBodyScaleManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/ISDKBodyScaleManager;->setIBodyScaleCallback(Lcom/ido/life/module/device/bodyscalesdk/listener/IBodyScaleCallback;)V

    return-void
.end method

.method public unIBodyScaleCallback(Lcom/ido/life/module/device/bodyscalesdk/listener/IBodyScaleCallback;)V
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/BodyScaleSdkLibImpl;->mCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 47
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/BodyScaleSdkLibImpl;->mCallbacks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 48
    iget-object v1, p0, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/BodyScaleSdkLibImpl;->mCallbacks:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 49
    iget-object p1, p0, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/BodyScaleSdkLibImpl;->mCallbacks:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
