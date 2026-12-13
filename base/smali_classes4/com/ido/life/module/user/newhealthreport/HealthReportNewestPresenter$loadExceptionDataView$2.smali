.class final Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthReportNewestPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->loadExceptionDataView(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
    c = "com.ido.life.module.user.newhealthreport.HealthReportNewestPresenter$loadExceptionDataView$2"
    f = "HealthReportNewestPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $healthReportExceptionBean:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/bean/HealthReportExceptionBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isException:Lkotlin/jvm/internal/Ref$BooleanRef;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/bean/HealthReportExceptionBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$2;->$isException:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$2;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    iput-object p3, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$2;->$healthReportExceptionBean:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$2;

    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$2;->$isException:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$2;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    iget-object v2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$2;->$healthReportExceptionBean:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1128
    iget v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1129
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$2;->$isException:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1130
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$2;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->access$getView(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;)Lcom/ido/life/module/user/newhealthreport/HealthReportNewestView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$2;->$healthReportExceptionBean:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/bean/HealthReportExceptionBean;

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestView;->setReportExceptionView(Lcom/ido/life/bean/HealthReportExceptionBean;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 1132
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$2;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->access$getView(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;)Lcom/ido/life/module/user/newhealthreport/HealthReportNewestView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestView;->setReportExceptionNoView()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    :goto_0
    return-object v0

    .line 1128
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
