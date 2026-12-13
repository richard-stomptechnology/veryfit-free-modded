.class final Lcom/ido/life/module/sport/run/SportRunPresenter$end$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportRunPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/run/SportRunPresenter;->end()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.sport.run.SportRunPresenter$end$1"
    f = "SportRunPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/run/SportRunPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/run/SportRunPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/run/SportRunPresenter$end$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$end$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/module/sport/run/SportRunPresenter$end$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$end$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/sport/run/SportRunPresenter$end$1;-><init>(Lcom/ido/life/module/sport/run/SportRunPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/run/SportRunPresenter$end$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/run/SportRunPresenter$end$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/SportRunPresenter$end$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/run/SportRunPresenter$end$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 176
    iget v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$end$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 177
    new-instance p1, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {p1}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 178
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 179
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->DO_EXERCISE_END:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 180
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getDataHMS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$end$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getMSportType$p(Lcom/ido/life/module/sport/run/SportRunPresenter;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setType(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 182
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setTimes(J)V

    .line 183
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$end$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getMTotalSeconds$p(Lcom/ido/life/module/sport/run/SportRunPresenter;)I

    move-result v0

    const-string v1, "SportRunPresenter"

    const/16 v2, 0x3c

    if-ge v0, v2, :cond_0

    .line 184
    const-string v0, "0"

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setMoreThanOneMinute(Ljava/lang/String;)V

    .line 185
    const-string/jumbo v0, "\u505c\u6b62\u8fd0\u52a8\uff0c\u4e0d\u8db360\u79d2\uff0c\u5f39\u6846\u63d0\u793a\u3002"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$end$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/sport/run/ISportRunView;->showEndConfirmDialog()V

    goto :goto_0

    .line 188
    :cond_0
    const-string v0, "1"

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setMoreThanOneMinute(Ljava/lang/String;)V

    .line 190
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$end$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getMTotalSeconds$p(Lcom/ido/life/module/sport/run/SportRunPresenter;)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 189
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setMoreThanOneMinuteNum(Ljava/lang/String;)V

    .line 191
    const-string/jumbo v0, "\u505c\u6b62\u8fd0\u52a8\uff0c\u8fd0\u52a8\u65f6\u957f\u4e0d\u5c0f\u4e8e60\u79d2\u3002"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$end$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$stopRunInternal(Lcom/ido/life/module/sport/run/SportRunPresenter;ZZ)V

    .line 194
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 195
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->DO_EXERCISE_END:Ljava/lang/String;

    const-string v2, "DO_EXERCISE_END"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    .line 196
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 176
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
