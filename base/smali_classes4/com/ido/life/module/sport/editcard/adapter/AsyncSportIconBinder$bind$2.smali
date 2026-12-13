.class final Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportIconBinder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->bind(Landroid/widget/ImageView;I)V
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
    c = "com.ido.life.module.sport.editcard.adapter.AsyncSportIconBinder$bind$2"
    f = "SportIconBinder.kt"
    i = {}
    l = {
        0x42
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x43
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $imageView:Landroid/widget/ImageView;

.field final synthetic $key:Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$IconKey;

.field final synthetic $task:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/Deferred;Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$IconKey;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;",
            ">;",
            "Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;",
            "Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$IconKey;",
            "Landroid/widget/ImageView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->$task:Lkotlinx/coroutines/Deferred;

    iput-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->this$0:Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;

    iput-object p3, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->$key:Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$IconKey;

    iput-object p4, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->$imageView:Landroid/widget/ImageView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;

    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->$task:Lkotlinx/coroutines/Deferred;

    iget-object v2, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->this$0:Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;

    iget-object v3, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->$key:Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$IconKey;

    iget-object v4, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->$imageView:Landroid/widget/ImageView;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;-><init>(Lkotlinx/coroutines/Deferred;Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$IconKey;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 65
    iget v1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->$task:Lkotlinx/coroutines/Deferred;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->label:I

    invoke-interface {p1, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 65
    :cond_2
    :goto_0
    check-cast p1, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->this$0:Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;

    invoke-static {v0}, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->access$getLoadingTasks$p(Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->$key:Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$IconKey;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->$task:Lkotlinx/coroutines/Deferred;

    if-ne v0, v1, :cond_3

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->this$0:Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;

    invoke-static {v0}, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->access$getLoadingTasks$p(Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->$key:Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$IconKey;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->this$0:Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;

    invoke-static {v0}, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->access$getLoadedKeys$p(Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->$key:Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$IconKey;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_3

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->this$0:Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;

    invoke-static {v0}, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->access$getIconCache$p(Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->$key:Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$IconKey;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->$imageView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->$key:Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$IconKey;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->this$0:Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;

    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;->$imageView:Landroid/widget/ImageView;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->access$applyIcon(Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;Landroid/widget/ImageView;Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;)V

    .line 77
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
