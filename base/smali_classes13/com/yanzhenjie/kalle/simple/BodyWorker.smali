.class final Lcom/yanzhenjie/kalle/simple/BodyWorker;
.super Lcom/yanzhenjie/kalle/simple/BasicWorker;
.source "BodyWorker.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "F:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yanzhenjie/kalle/simple/BasicWorker<",
        "Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;",
        "TS;TF;>;"
    }
.end annotation


# instance fields
.field private mCall:Lcom/yanzhenjie/kalle/connect/http/Call;


# direct methods
.method constructor <init>(Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2, p3}, Lcom/yanzhenjie/kalle/simple/BasicWorker;-><init>(Lcom/yanzhenjie/kalle/simple/SimpleRequest;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/BodyWorker;->mCall:Lcom/yanzhenjie/kalle/connect/http/Call;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/connect/http/Call;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/BodyWorker;->mCall:Lcom/yanzhenjie/kalle/connect/http/Call;

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/connect/http/Call;->asyncCancel()V

    :cond_0
    return-void
.end method

.method protected requestNetwork(Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;)Lcom/yanzhenjie/kalle/Response;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37
    new-instance v0, Lcom/yanzhenjie/kalle/connect/http/Call;

    invoke-direct {v0, p1}, Lcom/yanzhenjie/kalle/connect/http/Call;-><init>(Lcom/yanzhenjie/kalle/Request;)V

    iput-object v0, p0, Lcom/yanzhenjie/kalle/simple/BodyWorker;->mCall:Lcom/yanzhenjie/kalle/connect/http/Call;

    .line 38
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/connect/http/Call;->execute()Lcom/yanzhenjie/kalle/Response;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic requestNetwork(Lcom/yanzhenjie/kalle/simple/SimpleRequest;)Lcom/yanzhenjie/kalle/Response;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 27
    check-cast p1, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;

    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/simple/BodyWorker;->requestNetwork(Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;)Lcom/yanzhenjie/kalle/Response;

    move-result-object p1

    return-object p1
.end method
