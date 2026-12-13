.class public abstract Lcom/ido/life/http_manager/IBaseRequest;
.super Ljava/lang/Object;
.source "IBaseRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/http_manager/IBaseRequest$Callback;,
        Lcom/ido/life/http_manager/IBaseRequest$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0012\u0008&\u0018\u0000 \"*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0002\"#B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0011\u001a\u00020\u00122\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0010H\u0016J\u000e\u0010\u0014\u001a\u00020\u0012H\u00a4@\u00a2\u0006\u0002\u0010\u0015J\u0018\u0010\u0016\u001a\u00020\u00122\u0008\u0010\u0017\u001a\u0004\u0018\u00018\u0000H\u0084@\u00a2\u0006\u0002\u0010\u0018J \u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\t2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0006H\u0084@\u00a2\u0006\u0002\u0010\u001cJ\u0006\u0010\u001d\u001a\u00020\u0012J\u0018\u0010\u001e\u001a\u00020\u00122\u0008\u0010\u0017\u001a\u0004\u0018\u00018\u0000H\u0082@\u00a2\u0006\u0002\u0010\u0018J \u0010\u001f\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\t2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0006H\u0084@\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010!\u001a\u00020\u00122\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0006R\u0016\u0010\u0005\u001a\n \u0007*\u0004\u0018\u00010\u00060\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/http_manager/IBaseRequest;",
        "DATA",
        "",
        "<init>",
        "()V",
        "tag",
        "",
        "kotlin.jvm.PlatformType",
        "mTriggerCount",
        "",
        "mLastRequestSuccessTimeStamp",
        "",
        "mRequesting",
        "",
        "mCallBackList",
        "",
        "Lcom/ido/life/http_manager/IBaseRequest$Callback;",
        "startRequest",
        "",
        "callback",
        "onStartRequest",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onRequestSuccess",
        "data",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onRequestFailed",
        "code",
        "msg",
        "(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clearCache",
        "notifyRequestSuccess",
        "notifyRequestFailed",
        "error",
        "printServerLog",
        "Companion",
        "Callback",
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


# static fields
.field public static final Companion:Lcom/ido/life/http_manager/IBaseRequest$Companion;

.field public static final repeatRequest:I = -0x3e8


# instance fields
.field private final mCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/http_manager/IBaseRequest$Callback<",
            "TDATA;>;>;"
        }
    .end annotation
.end field

.field private mLastRequestSuccessTimeStamp:J

.field private mRequesting:Z

.field private mTriggerCount:I

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/http_manager/IBaseRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/http_manager/IBaseRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/http_manager/IBaseRequest;->Companion:Lcom/ido/life/http_manager/IBaseRequest$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/http_manager/IBaseRequest;->tag:Ljava/lang/String;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/http_manager/IBaseRequest;->mCallBackList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMCallBackList$p(Lcom/ido/life/http_manager/IBaseRequest;)Ljava/util/List;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/ido/life/http_manager/IBaseRequest;->mCallBackList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$notifyRequestSuccess(Lcom/ido/life/http_manager/IBaseRequest;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/ido/life/http_manager/IBaseRequest;->notifyRequestSuccess(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final notifyRequestSuccess(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 92
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/http_manager/IBaseRequest$notifyRequestSuccess$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/http_manager/IBaseRequest$notifyRequestSuccess$2;-><init>(Lcom/ido/life/http_manager/IBaseRequest;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final clearCache()V
    .locals 2

    .line 85
    const-string v0, "\u6e05\u9664\u7f13\u5b58"

    invoke-virtual {p0, v0}, Lcom/ido/life/http_manager/IBaseRequest;->printServerLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 86
    iput-boolean v0, p0, Lcom/ido/life/http_manager/IBaseRequest;->mRequesting:Z

    .line 87
    iput v0, p0, Lcom/ido/life/http_manager/IBaseRequest;->mTriggerCount:I

    const-wide/16 v0, 0x0

    .line 88
    iput-wide v0, p0, Lcom/ido/life/http_manager/IBaseRequest;->mLastRequestSuccessTimeStamp:J

    return-void
.end method

.method protected final notifyRequestFailed(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 103
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/http_manager/IBaseRequest$notifyRequestFailed$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/ido/life/http_manager/IBaseRequest$notifyRequestFailed$2;-><init>(Lcom/ido/life/http_manager/IBaseRequest;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected final onRequestFailed(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 72
    iget v0, p0, Lcom/ido/life/http_manager/IBaseRequest;->mTriggerCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ido/life/http_manager/IBaseRequest;->mTriggerCount:I

    .line 73
    iget-wide v1, p0, Lcom/ido/life/http_manager/IBaseRequest;->mLastRequestSuccessTimeStamp:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u63a5\u53e3\u8bf7\u6c42\u5931\u8d25 mTriggerCount="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ",mLastRequestSuccessTimeStamp="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/http_manager/IBaseRequest;->printServerLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lcom/ido/life/http_manager/IBaseRequest;->mRequesting:Z

    .line 75
    iget v0, p0, Lcom/ido/life/http_manager/IBaseRequest;->mTriggerCount:I

    if-lez v0, :cond_1

    iget-wide v0, p0, Lcom/ido/life/http_manager/IBaseRequest;->mLastRequestSuccessTimeStamp:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 76
    const-string p1, "\u68c0\u6d4b\u4e86\u63a5\u53e3\u8bf7\u6c42\u89e6\u53d1\u4e86\u591a\u6b21\uff0c\u4f46\u662f\u4e00\u6b21\u90fd\u6ca1\u6709\u6210\u529f\u8fc7\uff0c\u81ea\u52a8\u89e6\u53d1\u4e0b\u4e00\u6b21"

    invoke-virtual {p0, p1}, Lcom/ido/life/http_manager/IBaseRequest;->printServerLog(Ljava/lang/String;)V

    .line 77
    invoke-virtual {p0, p3}, Lcom/ido/life/http_manager/IBaseRequest;->onStartRequest(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 80
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/http_manager/IBaseRequest;->notifyRequestFailed(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected final onRequestSuccess(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 64
    iget v0, p0, Lcom/ido/life/http_manager/IBaseRequest;->mTriggerCount:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u63a5\u53e3\u8bf7\u6c42\u6210\u529f mTriggerCount="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/http_manager/IBaseRequest;->printServerLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 65
    iput v0, p0, Lcom/ido/life/http_manager/IBaseRequest;->mTriggerCount:I

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/http_manager/IBaseRequest;->mLastRequestSuccessTimeStamp:J

    .line 67
    iput-boolean v0, p0, Lcom/ido/life/http_manager/IBaseRequest;->mRequesting:Z

    .line 68
    invoke-direct {p0, p1, p2}, Lcom/ido/life/http_manager/IBaseRequest;->notifyRequestSuccess(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected abstract onStartRequest(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final printServerLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 114
    iget-object v0, p0, Lcom/ido/life/http_manager/IBaseRequest;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public startRequest(Lcom/ido/life/http_manager/IBaseRequest$Callback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/http_manager/IBaseRequest$Callback<",
            "TDATA;>;)V"
        }
    .end annotation

    .line 41
    iget-wide v0, p0, Lcom/ido/life/http_manager/IBaseRequest;->mLastRequestSuccessTimeStamp:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_1

    .line 42
    const-string v0, "\u51b7\u542f\u52a8\u63a5\u53e3\u6210\u529f\u8bf7\u6c42\u8fc7\uff0c\u4e0d\u518d\u91cd\u590d\u8bf7\u6c42"

    invoke-virtual {p0, v0}, Lcom/ido/life/http_manager/IBaseRequest;->printServerLog(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/16 v0, -0x3e8

    const/4 v2, 0x2

    .line 43
    invoke-static {p1, v0, v1, v2, v1}, Lcom/ido/life/http_manager/IBaseRequest$Callback;->onFailed$default(Lcom/ido/life/http_manager/IBaseRequest$Callback;ILjava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void

    .line 46
    :cond_1
    iget v0, p0, Lcom/ido/life/http_manager/IBaseRequest;->mTriggerCount:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lcom/ido/life/http_manager/IBaseRequest;->mTriggerCount:I

    if-eqz p1, :cond_2

    .line 47
    iget-object v0, p0, Lcom/ido/life/http_manager/IBaseRequest;->mCallBackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 48
    iget-object v0, p0, Lcom/ido/life/http_manager/IBaseRequest;->mCallBackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    :cond_2
    iget-boolean p1, p0, Lcom/ido/life/http_manager/IBaseRequest;->mRequesting:Z

    if-eqz p1, :cond_3

    .line 51
    iget p1, p0, Lcom/ido/life/http_manager/IBaseRequest;->mTriggerCount:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u63a5\u53e3\u6b63\u5728\u8bf7\u6c42\u4e2d\uff0c\u8bf7\u7a0d\u540e mTriggerCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/http_manager/IBaseRequest;->printServerLog(Ljava/lang/String;)V

    return-void

    .line 54
    :cond_3
    iput-boolean v2, p0, Lcom/ido/life/http_manager/IBaseRequest;->mRequesting:Z

    .line 55
    const-string p1, "\u5f00\u59cb\u8bf7\u6c42\u63a5\u53e3"

    invoke-virtual {p0, p1}, Lcom/ido/life/http_manager/IBaseRequest;->printServerLog(Ljava/lang/String;)V

    .line 56
    new-instance p1, Lcom/ido/life/http_manager/IBaseRequest$startRequest$1;

    invoke-direct {p1, p0, v1}, Lcom/ido/life/http_manager/IBaseRequest$startRequest$1;-><init>(Lcom/ido/life/http_manager/IBaseRequest;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {v1, v1, p1, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
