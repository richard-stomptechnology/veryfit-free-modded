.class final Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragment;->initBanner()V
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
    c = "com.ido.life.module.home.main.HomeFragment$initBanner$2$2"
    f = "HomeFragment.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x794
    }
    m = "invokeSuspend"
    n = {
        "message",
        "systemMessage"
    }
    nl = {
        0x7d5
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $data:Lcom/ido/life/bean/ItemsBean;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/bean/ItemsBean;Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/ItemsBean;",
            "Lcom/ido/life/module/home/main/HomeFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2;->$data:Lcom/ido/life/bean/ItemsBean;

    iput-object p2, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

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

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2;->$data:Lcom/ido/life/bean/ItemsBean;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2;-><init>(Lcom/ido/life/bean/ItemsBean;Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1933
    iget v1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/messageentity/MessageEntity;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/bean/ItemsBean;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1934
    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2;->$data:Lcom/ido/life/bean/ItemsBean;

    const-string p1, "null cannot be cast to non-null type com.ido.life.bean.ItemsBean"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1936
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    .line 1937
    invoke-virtual {v1}, Lcom/ido/life/bean/ItemsBean;->getId()I

    move-result p1

    .line 1935
    invoke-static {v3, v4, p1}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->querySystemMessage(JI)Lcom/ido/life/database/table/messageentity/MessageEntity;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 1940
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;

    iget-object v5, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    const/4 v6, 0x0

    invoke-direct {v4, v1, v5, p1, v6}, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;-><init>(Lcom/ido/life/bean/ItemsBean;Lcom/ido/life/module/home/main/HomeFragment;Lcom/ido/life/database/table/messageentity/MessageEntity;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2;->label:I

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    .line 2005
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getHasRead()Z

    move-result p1

    if-nez p1, :cond_5

    .line 2006
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMPresenter$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/bean/ItemsBean;->getId()I

    move-result v1

    .line 2007
    invoke-virtual {v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getSystemMessageAttributeType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "SYSTEM"

    .line 2006
    :cond_3
    invoke-virtual {p1, v1, v3}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getSystemMessageRead(ILjava/lang/String;)V

    .line 2009
    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setHasRead(Z)V

    .line 2010
    invoke-static {v0}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->addSystemMessageMessageEntity(Lcom/ido/life/database/table/messageentity/MessageEntity;)V

    goto :goto_1

    .line 2013
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-virtual {v1}, Lcom/ido/life/bean/ItemsBean;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MSG_JUMP_ABORT_NULL_ENTITY"

    invoke-static {p1, v1, v0}, Lcom/ido/life/module/home/main/HomeFragment;->access$logTipClick(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 2015
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
