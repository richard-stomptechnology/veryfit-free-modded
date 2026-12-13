.class public final Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1;
.super Ljava/lang/Object;
.source "HealthDataManager.kt"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/remote/HealthDataManager;->enqueueCs(Lretrofit2/Call;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "Lcom/ido/life/data/api/entity/CsApiResponse<",
        "TT;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00020\u0001J4\u0010\u0003\u001a\u00020\u00042\u0014\u0010\u0005\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00020\u00062\u0014\u0010\u0007\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00020\u0008H\u0016J&\u0010\t\u001a\u00020\u00042\u0014\u0010\u0005\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00020\u00062\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/data/health/remote/HealthDataManager$enqueueCs$1",
        "Lretrofit2/Callback;",
        "Lcom/ido/life/data/api/entity/CsApiResponse;",
        "onResponse",
        "",
        "call",
        "Lretrofit2/Call;",
        "response",
        "Lretrofit2/Response;",
        "onFailure",
        "t",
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
.field final synthetic $action:Ljava/lang/String;

.field final synthetic $failCallback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $isStillActive:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$ByDlVamqqa_6iQh62Y_RdZ3-O3s(Lretrofit2/Call;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ido/life/data/api/entity/CsApiResponse;ILkotlin/jvm/functions/Function1;Lretrofit2/Response;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1;->onResponse$lambda$0(Lretrofit2/Call;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ido/life/data/api/entity/CsApiResponse;ILkotlin/jvm/functions/Function1;Lretrofit2/Response;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LExEsxsaY4UdrboHAUx_NijRQIY(Lretrofit2/Call;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1;->onFailure$lambda$1(Lretrofit2/Call;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V

    return-void
.end method

.method constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1;->$isStillActive:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1;->$action:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1;->$failCallback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    .line 1647
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onFailure$lambda$1(Lretrofit2/Call;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V
    .locals 1

    .line 1679
    invoke-interface {p0}, Lretrofit2/Call;->isCanceled()Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 1680
    :cond_0
    sget-object p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->INSTANCE:Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, p2, v0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->logFailure(Ljava/lang/String;ILjava/lang/String;)V

    .line 1681
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p4, v0, p0}, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;->onFailed(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final onResponse$lambda$0(Lretrofit2/Call;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ido/life/data/api/entity/CsApiResponse;ILkotlin/jvm/functions/Function1;Lretrofit2/Response;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V
    .locals 0

    .line 1660
    invoke-interface {p0}, Lretrofit2/Call;->isCanceled()Z

    move-result p0

    if-nez p0, :cond_6

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    const/16 p0, 0xc8

    if-ne p4, p0, :cond_2

    .line 1665
    :cond_1
    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/CsApiResponse;->getData()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1667
    :cond_2
    sget-object p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->INSTANCE:Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;

    if-eqz p3, :cond_3

    iget-object p1, p3, Lcom/ido/life/data/api/entity/CsApiResponse;->message:Ljava/lang/String;

    if-nez p1, :cond_4

    :cond_3
    invoke-virtual {p6}, Lretrofit2/Response;->code()I

    move-result p1

    new-instance p5, Ljava/lang/StringBuilder;

    const-string p6, "http="

    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-virtual {p0, p2, p4, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->logFailure(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p3, :cond_5

    .line 1668
    iget-object p0, p3, Lcom/ido/life/data/api/entity/CsApiResponse;->message:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p7, p4, p0}, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;->onFailed(ILjava/lang/String;)V

    :goto_1
    return-void

    .line 1661
    :cond_6
    :goto_2
    sget-object p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->INSTANCE:Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;

    const/4 p1, -0x1

    const-string p3, "dropped on main: canceled or inactive"

    invoke-virtual {p0, p2, p1, p3}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->logFailure(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/ido/life/data/api/entity/CsApiResponse<",
            "TT;>;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "t"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1674
    invoke-interface {p1}, Lretrofit2/Call;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1;->$isStillActive:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1678
    :cond_0
    invoke-static {}, Lcom/ido/life/data/health/remote/HealthDataManager;->access$getCsMainHandler$p()Landroid/os/Handler;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1;->$isStillActive:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1;->$action:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1;->$failCallback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    new-instance v7, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda0;

    move-object v1, v7

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda0;-><init>(Lretrofit2/Call;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 1675
    :cond_1
    :goto_0
    sget-object p1, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->INSTANCE:Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;

    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1;->$action:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "failure dropped: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1, p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->logFailure(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/ido/life/data/api/entity/CsApiResponse<",
            "TT;>;>;",
            "Lretrofit2/Response<",
            "Lcom/ido/life/data/api/entity/CsApiResponse<",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1653
    invoke-interface {p1}, Lretrofit2/Call;->isCanceled()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1;->$isStillActive:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1657
    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/ido/life/data/api/entity/CsApiResponse;

    if-eqz v6, :cond_1

    .line 1658
    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/CsApiResponse;->getCode()I

    move-result v1

    :cond_1
    move v7, v1

    .line 1659
    invoke-static {}, Lcom/ido/life/data/health/remote/HealthDataManager;->access$getCsMainHandler$p()Landroid/os/Handler;

    move-result-object v0

    iget-object v4, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1;->$isStillActive:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1;->$action:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1;->$failCallback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    new-instance v1, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda1;

    move-object v2, v1

    move-object v3, p1

    move-object v9, p2

    invoke-direct/range {v2 .. v10}, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda1;-><init>(Lretrofit2/Call;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ido/life/data/api/entity/CsApiResponse;ILkotlin/jvm/functions/Function1;Lretrofit2/Response;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 1654
    :cond_2
    :goto_0
    sget-object p1, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->INSTANCE:Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;

    iget-object p2, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1;->$action:Ljava/lang/String;

    const-string v0, "dropped: canceled or inactive"

    invoke-virtual {p1, p2, v1, v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->logFailure(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
