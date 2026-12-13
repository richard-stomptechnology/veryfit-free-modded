.class public final enum Lcom/ss/bluetooth/sscore/operation/OperationManager;
.super Ljava/lang/Enum;
.source "OperationManager.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/bluetooth/sscore/operation/OperationManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ss/bluetooth/sscore/operation/OperationManager;

.field public static final enum instance:Lcom/ss/bluetooth/sscore/operation/OperationManager;


# instance fields
.field public final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/sscore/operation/ScaleOperation;",
            ">;"
        }
    .end annotation
.end field

.field public final ops:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/sscore/operation/ScaleOperation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static synthetic $values()[Lcom/ss/bluetooth/sscore/operation/OperationManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/sscore/operation/OperationManager;->instance:Lcom/ss/bluetooth/sscore/operation/OperationManager;

    filled-new-array {v0}, [Lcom/ss/bluetooth/sscore/operation/OperationManager;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/ss/bluetooth/sscore/operation/OperationManager;

    const-string v1, "instance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/sscore/operation/OperationManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/sscore/operation/OperationManager;->instance:Lcom/ss/bluetooth/sscore/operation/OperationManager;

    .line 2
    invoke-static {}, Lcom/ss/bluetooth/sscore/operation/OperationManager;->$values()[Lcom/ss/bluetooth/sscore/operation/OperationManager;

    move-result-object v0

    sput-object v0, Lcom/ss/bluetooth/sscore/operation/OperationManager;->$VALUES:[Lcom/ss/bluetooth/sscore/operation/OperationManager;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ss/bluetooth/sscore/operation/OperationManager;->ops:Ljava/util/List;

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/ss/bluetooth/sscore/operation/OperationManager;->map:Ljava/util/Map;

    return-void
.end method

.method private updateContextOps()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lg/Delta;->f()Lcom/xshq/sdk/model/DeviceInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg/Delta;->b(Lcom/xshq/sdk/model/DeviceInfo;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/bluetooth/sscore/operation/OperationManager;
    .locals 1

    .line 1
    const-class v0, Lcom/ss/bluetooth/sscore/operation/OperationManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ss/bluetooth/sscore/operation/OperationManager;

    return-object p0
.end method

.method public static values()[Lcom/ss/bluetooth/sscore/operation/OperationManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/sscore/operation/OperationManager;->$VALUES:[Lcom/ss/bluetooth/sscore/operation/OperationManager;

    invoke-virtual {v0}, [Lcom/ss/bluetooth/sscore/operation/OperationManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/bluetooth/sscore/operation/OperationManager;

    return-object v0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/operation/OperationManager;->ops:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public getOps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/sscore/operation/ScaleOperation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/operation/OperationManager;->ops:Ljava/util/List;

    return-object v0
.end method

.method public getType()Lcom/ss/bluetooth/ssenum/OpType;
    .locals 3

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/OpType;->none:Lcom/ss/bluetooth/ssenum/OpType;

    .line 2
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lg/Delta;->j()Lcom/ss/bluetooth/ssenum/OpType;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1}, Lg/Delta;->j()Lcom/ss/bluetooth/ssenum/OpType;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public register(Lcom/ss/bluetooth/sscore/operation/ScaleOperation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/operation/OperationManager;->ops:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/operation/OperationManager;->ops:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/operation/OperationManager;->ops:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-direct {p0}, Lcom/ss/bluetooth/sscore/operation/OperationManager;->updateContextOps()V

    return-void
.end method

.method public register(Ljava/lang/String;Lcom/ss/bluetooth/sscore/operation/ScaleOperation;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/operation/OperationManager;->map:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Lcom/ss/bluetooth/sscore/operation/OperationManager;->map:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 8
    invoke-virtual {p0, p2}, Lcom/ss/bluetooth/sscore/operation/OperationManager;->register(Lcom/ss/bluetooth/sscore/operation/ScaleOperation;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public unRegister(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ss/bluetooth/sscore/operation/OperationManager;->destroy()V

    .line 2
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/operation/OperationManager;->map:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/ss/bluetooth/sscore/operation/OperationManager;->map:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 4
    invoke-virtual {p0, v0}, Lcom/ss/bluetooth/sscore/operation/OperationManager;->register(Lcom/ss/bluetooth/sscore/operation/ScaleOperation;)V

    goto :goto_0

    :cond_0
    return-void
.end method
