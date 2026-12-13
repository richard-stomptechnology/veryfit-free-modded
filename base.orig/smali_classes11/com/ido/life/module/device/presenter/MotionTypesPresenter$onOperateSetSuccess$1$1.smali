.class final Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MotionTypesPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.device.presenter.MotionTypesPresenter$onOperateSetSuccess$1$1"
    f = "MotionTypesPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $supportIconTrans:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/presenter/MotionTypesPresenter;


# direct methods
.method constructor <init>(ZLcom/ido/life/module/device/presenter/MotionTypesPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ido/life/module/device/presenter/MotionTypesPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1;->$supportIconTrans:Z

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1;->this$0:Lcom/ido/life/module/device/presenter/MotionTypesPresenter;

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

    new-instance p1, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1;

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1;->$supportIconTrans:Z

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1;->this$0:Lcom/ido/life/module/device/presenter/MotionTypesPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1;-><init>(ZLcom/ido/life/module/device/presenter/MotionTypesPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 49
    iget v0, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1;->$supportIconTrans:Z

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 51
    const-string/jumbo p1, "\u8fd0\u52a8\u7c7b\u578b\u8bbe\u7f6e\u6210\u529f\uff0c\u51c6\u5907\u4f20\u8f93\u56fe\u6807\uff01\uff01\uff01"

    invoke-static {p1, v2, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 52
    sget-object p1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1;->this$0:Lcom/ido/life/module/device/presenter/MotionTypesPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->getMMotionTypes()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 54
    sget-object p1, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getInstance()Lcom/ido/life/data/cache/MotionTypeManager;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1;->this$0:Lcom/ido/life/module/device/presenter/MotionTypesPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->getMMotionTypes()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    new-instance v1, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1;->this$0:Lcom/ido/life/module/device/presenter/MotionTypesPresenter;

    invoke-direct {v1, v2}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1;-><init>(Lcom/ido/life/module/device/presenter/MotionTypesPresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/OnMotionIconTransListener;

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/data/cache/MotionTypeManager;->transformIcon2Device(Ljava/util/ArrayList;Lcom/ido/life/data/listener/OnMotionIconTransListener;)V

    goto :goto_0

    .line 87
    :cond_0
    const-string/jumbo p1, "\u4e0d\u652f\u6301\u8fd0\u52a8\u56fe\u7247\u4f20\u8f93\uff0c\u76f4\u63a5\u901a\u77e5\u5b8c\u6210\uff01"

    invoke-static {p1, v2, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 88
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1;->this$0:Lcom/ido/life/module/device/presenter/MotionTypesPresenter;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->onIconTransComplete(Z)V

    .line 90
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
