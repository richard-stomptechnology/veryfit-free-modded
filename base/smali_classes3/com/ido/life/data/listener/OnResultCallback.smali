.class public interface abstract Lcom/ido/life/data/listener/OnResultCallback;
.super Ljava/lang/Object;
.source "OnResultCallback.java"


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 24
    invoke-interface {p0, p2}, Lcom/ido/life/data/listener/OnResultCallback;->onFailed(Ljava/lang/String;)V

    return-void
.end method

.method public abstract onFailed(Ljava/lang/String;)V
.end method

.method public abstract onSuccess(Lcom/ido/common/net/http/Result;)V
.end method
