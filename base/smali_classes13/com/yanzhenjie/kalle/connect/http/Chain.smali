.class public interface abstract Lcom/yanzhenjie/kalle/connect/http/Chain;
.super Ljava/lang/Object;
.source "Chain.java"


# virtual methods
.method public abstract call()Lcom/yanzhenjie/kalle/connect/http/Call;
.end method

.method public abstract newCall()Lcom/yanzhenjie/kalle/connect/http/Call;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract proceed(Lcom/yanzhenjie/kalle/Request;)Lcom/yanzhenjie/kalle/Response;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract request()Lcom/yanzhenjie/kalle/Request;
.end method
