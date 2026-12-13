.class final Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BodyAgeReportPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.bodyage.report.BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1$4"
    f = "BodyAgeReportPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $display:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            "Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1$4;->$display:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1$4;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1$4;

    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1$4;->$display:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    iget-object v1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1$4;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1$4;-><init>(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 299
    iget v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1$4;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 301
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1$4;->$display:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1$4;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->access$getView(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;)Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;->showNoData()V

    goto :goto_1

    .line 302
    :cond_0
    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1$4;->$display:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isCollecting(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 303
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1$4;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->access$getView(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;)Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1$4;->$display:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getUnlockDay()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;->showCollecting(Ljava/lang/Integer;)V

    goto :goto_1

    .line 304
    :cond_1
    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1$4;->$display:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getBodyAge()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBodyAgeValueInvalid(Ljava/lang/Float;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 305
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1$4;->$display:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getBodyAge()Ljava/lang/Float;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 307
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1$4;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->access$getView(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;)Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1$4;->$display:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;->showReport(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)V

    goto :goto_1

    .line 306
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1$4;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->access$getView(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;)Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;->showNoData()V

    .line 309
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 299
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
