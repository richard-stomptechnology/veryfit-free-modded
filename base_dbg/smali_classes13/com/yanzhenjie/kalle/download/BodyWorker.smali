.class public Lcom/yanzhenjie/kalle/download/BodyWorker;
.super Lcom/yanzhenjie/kalle/download/BasicWorker;
.source "BodyWorker.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yanzhenjie/kalle/download/BasicWorker<",
        "Lcom/yanzhenjie/kalle/download/BodyDownload;",
        ">;"
    }
.end annotation


# instance fields
.field private mCall:Lcom/yanzhenjie/kalle/connect/http/Call;


# direct methods
.method constructor <init>(Lcom/yanzhenjie/kalle/download/BodyDownload;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/download/BasicWorker;-><init>(Lcom/yanzhenjie/kalle/download/Download;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/yanzhenjie/kalle/download/BodyWorker;->mCall:Lcom/yanzhenjie/kalle/connect/http/Call;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/connect/http/Call;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 43
    iget-object v0, p0, Lcom/yanzhenjie/kalle/download/BodyWorker;->mCall:Lcom/yanzhenjie/kalle/connect/http/Call;

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/connect/http/Call;->asyncCancel()V

    :cond_0
    return-void
.end method

.method protected requestNetwork(Lcom/yanzhenjie/kalle/download/BodyDownload;)Lcom/yanzhenjie/kalle/Response;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36
    new-instance v0, Lcom/yanzhenjie/kalle/connect/http/Call;

    invoke-direct {v0, p1}, Lcom/yanzhenjie/kalle/connect/http/Call;-><init>(Lcom/yanzhenjie/kalle/Request;)V

    iput-object v0, p0, Lcom/yanzhenjie/kalle/download/BodyWorker;->mCall:Lcom/yanzhenjie/kalle/connect/http/Call;

    .line 37
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/connect/http/Call;->execute()Lcom/yanzhenjie/kalle/Response;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic requestNetwork(Lcom/yanzhenjie/kalle/download/Download;)Lcom/yanzhenjie/kalle/Response;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 26
    check-cast p1, Lcom/yanzhenjie/kalle/download/BodyDownload;

    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/download/BodyWorker;->requestNetwork(Lcom/yanzhenjie/kalle/download/BodyDownload;)Lcom/yanzhenjie/kalle/Response;

    move-result-object p1

    return-object p1
.end method
