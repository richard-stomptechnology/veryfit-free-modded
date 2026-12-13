.class final Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DevConnectExceptionPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.devfunctionexception.DevConnectExceptionPresenter$initData$1$4"
    f = "DevConnectExceptionPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $appName:Ljava/lang/String;

.field final synthetic $content:Ljava/lang/String;

.field final synthetic $dateTime:Ljava/lang/String;

.field final synthetic $deviceName:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $functionInfoBuilder:Ljava/lang/StringBuffer;

.field final synthetic $title:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/StringBuffer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/StringBuffer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;->this$0:Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;->$title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;->$content:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;->$appName:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;->$dateTime:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;->$deviceName:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;->$functionInfoBuilder:Ljava/lang/StringBuffer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance p1, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;

    iget-object v1, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;->this$0:Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;->$title:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;->$content:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;->$appName:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;->$dateTime:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;->$deviceName:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;->$functionInfoBuilder:Ljava/lang/StringBuffer;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;-><init>(Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/StringBuffer;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 131
    iget v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    iget-object p1, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;->this$0:Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;->access$getView(Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;)Lcom/ido/life/module/home/devfunctionexception/IDevConnectExceptionView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;->$title:Ljava/lang/String;

    .line 134
    iget-object v1, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;->$content:Ljava/lang/String;

    .line 135
    iget-object v2, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;->$appName:Ljava/lang/String;

    .line 136
    iget-object v3, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;->$dateTime:Ljava/lang/String;

    .line 137
    iget-object v4, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;->$deviceName:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 138
    iget-object v5, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1$4;->$functionInfoBuilder:Ljava/lang/StringBuffer;

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x4

    .line 134
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/devfunctionexception/IDevConnectExceptionView;->updateExceptionDesc(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 131
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
