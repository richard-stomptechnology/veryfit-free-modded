.class Lcom/ido/life/module/home/bloodpressure/adjust/AdjustModel$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "AdjustModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bloodpressure/adjust/AdjustModel;->getResultSApiCallBack(Lcom/ido/life/data/listener/OnResultCallback;)Lcom/ido/life/data/listener/ApiCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/life/data/api/entity/ResultSEntity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/ido/life/data/listener/OnResultCallback;


# direct methods
.method constructor <init>(Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/AdjustModel$1;->val$callback:Lcom/ido/life/data/listener/OnResultCallback;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 49
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/AdjustModel$1;->val$callback:Lcom/ido/life/data/listener/OnResultCallback;

    invoke-interface {p1, p3}, Lcom/ido/life/data/listener/OnResultCallback;->onFailed(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/ResultSEntity;)V
    .locals 1

    .line 42
    new-instance v0, Lcom/ido/common/net/http/Result;

    invoke-direct {v0}, Lcom/ido/common/net/http/Result;-><init>()V

    .line 43
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/ResultSEntity;->getResult()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/common/net/http/Result;->setData(Ljava/lang/Object;)V

    .line 44
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/AdjustModel$1;->val$callback:Lcom/ido/life/data/listener/OnResultCallback;

    invoke-interface {p1, v0}, Lcom/ido/life/data/listener/OnResultCallback;->onSuccess(Lcom/ido/common/net/http/Result;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 39
    check-cast p1, Lcom/ido/life/data/api/entity/ResultSEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/AdjustModel$1;->onSuccess(Lcom/ido/life/data/api/entity/ResultSEntity;)V

    return-void
.end method
