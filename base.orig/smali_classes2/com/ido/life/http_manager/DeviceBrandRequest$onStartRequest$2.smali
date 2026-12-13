.class public final Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "DeviceBrandRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/http_manager/DeviceBrandRequest;->onStartRequest(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/life/data/api/entity/BrandInfoListEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/life/data/api/entity/BrandInfoListEntity;",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "code",
        "",
        "message",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/http_manager/DeviceBrandRequest;


# direct methods
.method constructor <init>(Lcom/ido/life/http_manager/DeviceBrandRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2;->this$0:Lcom/ido/life/http_manager/DeviceBrandRequest;

    .line 28
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 2

    const/16 p1, -0x64

    if-ne p2, p1, :cond_0

    return-void

    .line 63
    :cond_0
    new-instance p1, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2$onError$1;

    iget-object v0, p0, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2;->this$0:Lcom/ido/life/http_manager/DeviceBrandRequest;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, p3, v1}, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2$onError$1;-><init>(Lcom/ido/life/http_manager/DeviceBrandRequest;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    invoke-static {v1, v1, p1, p2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/BrandInfoListEntity;)V
    .locals 3

    .line 30
    new-instance v0, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2;->this$0:Lcom/ido/life/http_manager/DeviceBrandRequest;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2$onSuccess$1;-><init>(Lcom/ido/life/http_manager/DeviceBrandRequest;Lcom/ido/life/data/api/entity/BrandInfoListEntity;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 28
    check-cast p1, Lcom/ido/life/data/api/entity/BrandInfoListEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2;->onSuccess(Lcom/ido/life/data/api/entity/BrandInfoListEntity;)V

    return-void
.end method
