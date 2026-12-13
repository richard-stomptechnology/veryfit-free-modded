.class Lcom/yanzhenjie/kalle/connect/http/AppChain;
.super Ljava/lang/Object;
.source "AppChain.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/connect/http/Chain;


# instance fields
.field private mCall:Lcom/yanzhenjie/kalle/connect/http/Call;

.field private final mInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yanzhenjie/kalle/connect/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private final mRequest:Lcom/yanzhenjie/kalle/Request;

.field private final mTargetIndex:I


# direct methods
.method constructor <init>(Ljava/util/List;ILcom/yanzhenjie/kalle/Request;Lcom/yanzhenjie/kalle/connect/http/Call;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yanzhenjie/kalle/connect/Interceptor;",
            ">;I",
            "Lcom/yanzhenjie/kalle/Request;",
            "Lcom/yanzhenjie/kalle/connect/http/Call;",
            ")V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/yanzhenjie/kalle/connect/http/AppChain;->mInterceptors:Ljava/util/List;

    .line 37
    iput p2, p0, Lcom/yanzhenjie/kalle/connect/http/AppChain;->mTargetIndex:I

    .line 38
    iput-object p3, p0, Lcom/yanzhenjie/kalle/connect/http/AppChain;->mRequest:Lcom/yanzhenjie/kalle/Request;

    .line 39
    iput-object p4, p0, Lcom/yanzhenjie/kalle/connect/http/AppChain;->mCall:Lcom/yanzhenjie/kalle/connect/http/Call;

    return-void
.end method


# virtual methods
.method public call()Lcom/yanzhenjie/kalle/connect/http/Call;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/http/AppChain;->mCall:Lcom/yanzhenjie/kalle/connect/http/Call;

    return-object v0
.end method

.method public newCall()Lcom/yanzhenjie/kalle/connect/http/Call;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/http/AppChain;->mCall:Lcom/yanzhenjie/kalle/connect/http/Call;

    return-object v0
.end method

.method public proceed(Lcom/yanzhenjie/kalle/Request;)Lcom/yanzhenjie/kalle/Response;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/http/AppChain;->mInterceptors:Ljava/util/List;

    iget v1, p0, Lcom/yanzhenjie/kalle/connect/http/AppChain;->mTargetIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yanzhenjie/kalle/connect/Interceptor;

    .line 50
    new-instance v1, Lcom/yanzhenjie/kalle/connect/http/AppChain;

    iget-object v2, p0, Lcom/yanzhenjie/kalle/connect/http/AppChain;->mInterceptors:Ljava/util/List;

    iget v3, p0, Lcom/yanzhenjie/kalle/connect/http/AppChain;->mTargetIndex:I

    add-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Lcom/yanzhenjie/kalle/connect/http/AppChain;->mCall:Lcom/yanzhenjie/kalle/connect/http/Call;

    invoke-direct {v1, v2, v3, p1, v4}, Lcom/yanzhenjie/kalle/connect/http/AppChain;-><init>(Ljava/util/List;ILcom/yanzhenjie/kalle/Request;Lcom/yanzhenjie/kalle/connect/http/Call;)V

    .line 51
    invoke-interface {v0, v1}, Lcom/yanzhenjie/kalle/connect/Interceptor;->intercept(Lcom/yanzhenjie/kalle/connect/http/Chain;)Lcom/yanzhenjie/kalle/Response;

    move-result-object p1

    return-object p1
.end method

.method public request()Lcom/yanzhenjie/kalle/Request;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/http/AppChain;->mRequest:Lcom/yanzhenjie/kalle/Request;

    return-object v0
.end method
