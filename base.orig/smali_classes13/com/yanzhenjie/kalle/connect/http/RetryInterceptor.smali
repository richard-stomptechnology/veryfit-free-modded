.class public Lcom/yanzhenjie/kalle/connect/http/RetryInterceptor;
.super Ljava/lang/Object;
.source "RetryInterceptor.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/connect/Interceptor;


# instance fields
.field private mCount:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput p1, p0, Lcom/yanzhenjie/kalle/connect/http/RetryInterceptor;->mCount:I

    return-void
.end method


# virtual methods
.method public intercept(Lcom/yanzhenjie/kalle/connect/http/Chain;)Lcom/yanzhenjie/kalle/Response;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37
    :try_start_0
    invoke-interface {p1}, Lcom/yanzhenjie/kalle/connect/http/Chain;->request()Lcom/yanzhenjie/kalle/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yanzhenjie/kalle/connect/http/Chain;->proceed(Lcom/yanzhenjie/kalle/Request;)Lcom/yanzhenjie/kalle/Response;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    .line 39
    iget v1, p0, Lcom/yanzhenjie/kalle/connect/http/RetryInterceptor;->mCount:I

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    .line 40
    iput v1, p0, Lcom/yanzhenjie/kalle/connect/http/RetryInterceptor;->mCount:I

    .line 41
    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/connect/http/RetryInterceptor;->intercept(Lcom/yanzhenjie/kalle/connect/http/Chain;)Lcom/yanzhenjie/kalle/Response;

    move-result-object p1

    return-object p1

    .line 43
    :cond_0
    throw v0
.end method
