.class public abstract Lg/Alpha;
.super Ljava/lang/Object;
.source "BaseCoreContext.java"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/xshq/sdk/model/DeviceInfo;

.field public c:Lcom/ss/bluetooth/data/XsUserInfo;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/sscore/operation/ScaleOperation;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/ss/bluetooth/ssenum/OpType;

.field public l:Lg/Gamma;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "State"

    iput-object v0, p0, Lg/Alpha;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lg/Alpha;->d:Z

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lg/Alpha;->e:Z

    .line 8
    iput-boolean v0, p0, Lg/Alpha;->f:Z

    .line 11
    iput-boolean v1, p0, Lg/Alpha;->g:Z

    .line 12
    iput-boolean v1, p0, Lg/Alpha;->h:Z

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lg/Alpha;->i:Ljava/lang/String;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg/Alpha;->j:Ljava/util/List;

    .line 17
    sget-object v0, Lcom/ss/bluetooth/ssenum/OpType;->none:Lcom/ss/bluetooth/ssenum/OpType;

    iput-object v0, p0, Lg/Alpha;->k:Lcom/ss/bluetooth/ssenum/OpType;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 39
    iget-object v0, p0, Lg/Alpha;->o:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 40
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public a(Lcom/ss/bluetooth/data/XsUserInfo;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lg/Alpha;->c:Lcom/ss/bluetooth/data/XsUserInfo;

    return-void
.end method

.method public a(Lcom/xshq/sdk/model/DeviceInfo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lg/Alpha;->c(Lcom/xshq/sdk/model/DeviceInfo;)Lcom/ss/bluetooth/ssenum/OpType;

    move-result-object p1

    iput-object p1, p0, Lg/Alpha;->k:Lcom/ss/bluetooth/ssenum/OpType;

    .line 3
    sget-object v0, Lg/Alpha$Alpha;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 26
    :pswitch_0
    const-class p1, Lcom/ss/bluetooth/sscore/operation/HeightOperation;

    invoke-virtual {p0, p1}, Lg/Alpha;->a(Ljava/lang/Class;)V

    goto :goto_0

    .line 27
    :pswitch_1
    const-class p1, Lcom/ss/bluetooth/sscore/operation/TapOperation;

    invoke-virtual {p0, p1}, Lg/Alpha;->a(Ljava/lang/Class;)V

    goto :goto_0

    .line 28
    :pswitch_2
    const-class p1, Lcom/ss/bluetooth/sscore/operation/baby/BabyBLEOperation;

    invoke-virtual {p0, p1}, Lg/Alpha;->a(Ljava/lang/Class;)V

    goto :goto_0

    .line 29
    :pswitch_3
    const-class p1, Lcom/ss/bluetooth/sscore/operation/kitchen/KitchenBrocastOperation;

    invoke-virtual {p0, p1}, Lg/Alpha;->a(Ljava/lang/Class;)V

    goto :goto_0

    .line 30
    :pswitch_4
    const-class p1, Lcom/ss/bluetooth/sscore/operation/body/BodyFatBrocastOperation;

    invoke-virtual {p0, p1}, Lg/Alpha;->a(Ljava/lang/Class;)V

    goto :goto_0

    .line 31
    :pswitch_5
    const-class p1, Lcom/ss/bluetooth/sscore/operation/body/BodyFatBLEOperation;

    invoke-virtual {p0, p1}, Lg/Alpha;->a(Ljava/lang/Class;)V

    goto :goto_0

    .line 32
    :pswitch_6
    const-class p1, Lcom/ss/bluetooth/sscore/operation/body/BodyFatProBLEOperation;

    invoke-virtual {p0, p1}, Lg/Alpha;->a(Ljava/lang/Class;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lg/Gamma;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lg/Alpha;->l:Lg/Gamma;

    return-void
.end method

.method public final a(Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lg/Alpha;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setOperation: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/ss/bluetooth/sscore/operation/OperationManager;->instance:Lcom/ss/bluetooth/sscore/operation/OperationManager;

    invoke-virtual {v2}, Lcom/ss/bluetooth/sscore/operation/OperationManager;->getOps()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    invoke-virtual {v2}, Lcom/ss/bluetooth/sscore/operation/OperationManager;->getOps()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lg/Alpha;->j:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 36
    iget-object v2, p0, Lg/Alpha;->j:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lg/Alpha;->o:Ljava/lang/Runnable;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg/Alpha;->n:Ljava/lang/String;

    return-void
.end method

.method public b()Lg/Gamma;
    .locals 1

    .line 3
    iget-object v0, p0, Lg/Alpha;->l:Lg/Gamma;

    return-object v0
.end method

.method public b(Lcom/xshq/sdk/model/DeviceInfo;)V
    .locals 1

    .line 1
    sget-object v0, Li/Alpha;->b:Li/Alpha;

    invoke-virtual {v0, p1}, Li/Alpha;->a(Lcom/xshq/sdk/model/DeviceInfo;)V

    .line 2
    iput-object p1, p0, Lg/Alpha;->b:Lcom/xshq/sdk/model/DeviceInfo;

    return-void
.end method

.method public final c(Lcom/xshq/sdk/model/DeviceInfo;)Lcom/ss/bluetooth/ssenum/OpType;
    .locals 4

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/OpType;->none:Lcom/ss/bluetooth/ssenum/OpType;

    .line 2
    invoke-virtual {p1}, Lcom/xshq/sdk/model/DeviceInfo;->getProductType()I

    move-result v1

    invoke-static {v1}, Lcom/ss/bluetooth/ssenum/ProductType;->sort(I)Lcom/ss/bluetooth/ssenum/ProductType;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/xshq/sdk/model/DeviceInfo;->getConType()Lcom/ss/bluetooth/ssenum/DeviceConType;

    move-result-object p1

    .line 4
    sget-object v2, Lg/Alpha$Alpha;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 62
    :pswitch_1
    sget-object v0, Lcom/ss/bluetooth/ssenum/OpType;->op_height:Lcom/ss/bluetooth/ssenum/OpType;

    goto :goto_0

    .line 63
    :pswitch_2
    sget-object v0, Lcom/ss/bluetooth/ssenum/OpType;->op_tap:Lcom/ss/bluetooth/ssenum/OpType;

    goto :goto_0

    .line 64
    :pswitch_3
    sget-object v1, Lg/Alpha$Alpha;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v3, :cond_0

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    sget-object v0, Lcom/ss/bluetooth/ssenum/OpType;->op_baby_ble:Lcom/ss/bluetooth/ssenum/OpType;

    goto :goto_0

    .line 70
    :pswitch_4
    sget-object v1, Lg/Alpha$Alpha;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    goto :goto_0

    .line 77
    :cond_1
    sget-object v0, Lcom/ss/bluetooth/ssenum/OpType;->op_kitchen_brocast:Lcom/ss/bluetooth/ssenum/OpType;

    goto :goto_0

    .line 78
    :cond_2
    sget-object v0, Lcom/ss/bluetooth/ssenum/OpType;->op_kitchen_brocast:Lcom/ss/bluetooth/ssenum/OpType;

    goto :goto_0

    .line 79
    :pswitch_5
    sget-object v0, Lcom/ss/bluetooth/ssenum/OpType;->op_body_ble_eight:Lcom/ss/bluetooth/ssenum/OpType;

    goto :goto_0

    .line 80
    :pswitch_6
    sget-object v1, Lg/Alpha$Alpha;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_3

    goto :goto_0

    .line 86
    :cond_3
    sget-object v0, Lcom/ss/bluetooth/ssenum/OpType;->op_body_brocast:Lcom/ss/bluetooth/ssenum/OpType;

    goto :goto_0

    .line 87
    :cond_4
    sget-object v0, Lcom/ss/bluetooth/ssenum/OpType;->op_body_ble_four:Lcom/ss/bluetooth/ssenum/OpType;

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c()Lcom/xshq/sdk/model/DeviceInfo;
    .locals 1

    .line 88
    iget-object v0, p0, Lg/Alpha;->b:Lcom/xshq/sdk/model/DeviceInfo;

    return-object v0
.end method

.method public d()Lcom/ss/bluetooth/data/XsUserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/Alpha;->c:Lcom/ss/bluetooth/data/XsUserInfo;

    return-object v0
.end method

.method public e()Lcom/ss/bluetooth/ssenum/OpType;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/Alpha;->k:Lcom/ss/bluetooth/ssenum/OpType;

    return-object v0
.end method

.method public f()Ljava/util/List;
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
    iget-object v0, p0, Lg/Alpha;->j:Ljava/util/List;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/Alpha;->n:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BaseCoreContext{TAG=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg/Alpha;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lg/Alpha;->b:Lcom/xshq/sdk/model/DeviceInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lg/Alpha;->c:Lcom/ss/bluetooth/data/XsUserInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isAutoReconnect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lg/Alpha;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", operationList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lg/Alpha;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", opType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lg/Alpha;->k:Lcom/ss/bluetooth/ssenum/OpType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
