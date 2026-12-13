.class public abstract Lcom/ss/bluetooth/sscore/operation/ScaleOperation;
.super Ljava/lang/Object;
.source "ScaleOperation.java"

# interfaces
.implements Lcom/ss/bluetooth/sscore/operation/IOperation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/ss/bluetooth/sscore/operation/IOperation;"
    }
.end annotation


# instance fields
.field public calls:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/bluetooth/ssenum/CBType;",
            "Lcom/ss/bluetooth/callback/ICallback;",
            ">;"
        }
    .end annotation
.end field

.field public cmds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ll/Beta;",
            "Lcom/ss/bluetooth/callback/ICallback;",
            ">;"
        }
    .end annotation
.end field

.field public nameCalls:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->cmds:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->calls:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->nameCalls:Ljava/util/Map;

    .line 7
    invoke-virtual {p0}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->register()V

    return-void
.end method


# virtual methods
.method public checkBle()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object v0

    .line 2
    instance-of v0, v0, Lg/Beta;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getCallbackByName(Ljava/lang/String;)Lcom/ss/bluetooth/callback/ICallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->nameCalls:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/bluetooth/callback/ICallback;

    return-object p1
.end method

.method public getCommandTypeCallback(Ll/Beta;)Lcom/ss/bluetooth/callback/ICallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->cmds:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/bluetooth/callback/ICallback;

    return-object p1
.end method

.method public getPersistenceTypeCallback(Lcom/ss/bluetooth/ssenum/CBType;)Lcom/ss/bluetooth/callback/ICallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->calls:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/bluetooth/callback/ICallback;

    return-object p1
.end method

.method public putCallByName(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->nameCalls:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public putCallback(Lcom/ss/bluetooth/ssenum/CBType;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->calls:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->cmds:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public register()V
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/sscore/operation/OperationManager;->instance:Lcom/ss/bluetooth/sscore/operation/OperationManager;

    invoke-virtual {v0, p0}, Lcom/ss/bluetooth/sscore/operation/OperationManager;->register(Lcom/ss/bluetooth/sscore/operation/ScaleOperation;)V

    return-void
.end method

.method public setWeightCallback(Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->weight:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p0, v0, p1}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCallback(Lcom/ss/bluetooth/ssenum/CBType;Lcom/ss/bluetooth/callback/ICallback;)V

    return-void
.end method
