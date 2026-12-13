.class final Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1;->onSuccess(Lcom/ido/life/bean/SystemMessageBean;)V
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
    c = "com.ido.life.module.home.main.HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1"
    f = "HomeFragmentPresenter.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xc05,
        0xc09
    }
    m = "invokeSuspend"
    n = {
        "items",
        "items"
    }
    nl = {
        0xc09,
        0xc0d
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $t:Lcom/ido/life/bean/SystemMessageBean;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/bean/SystemMessageBean;Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/SystemMessageBean;",
            "Lcom/ido/life/module/home/main/HomeFragmentPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1;->$t:Lcom/ido/life/bean/SystemMessageBean;

    iput-object p2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1;->$t:Lcom/ido/life/bean/SystemMessageBean;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1;-><init>(Lcom/ido/life/bean/SystemMessageBean;Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 3050
    iget v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3051
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1;->$t:Lcom/ido/life/bean/SystemMessageBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/SystemMessageBean;->getItems()Ljava/util/ArrayList;

    move-result-object p1

    .line 3052
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_2

    .line 3053
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v5, "next(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/bean/ItemsBean;

    .line 3055
    invoke-virtual {v2}, Lcom/ido/life/bean/ItemsBean;->getUpdateAt()Ljava/lang/String;

    move-result-object v5

    const-string v6, "yyyy-MM-dd HH:mm:ss"

    .line 3054
    invoke-static {v5, v6}, Lcom/ido/life/util/DateUtil;->toUtcAfterToLocalDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    .line 3056
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    .line 3057
    new-instance v7, Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-direct {v7}, Lcom/ido/life/database/table/messageentity/MessageEntity;-><init>()V

    .line 3058
    invoke-virtual {v2}, Lcom/ido/life/bean/ItemsBean;->getId()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setMessageId(I)V

    const/4 v8, 0x6

    .line 3059
    invoke-virtual {v7, v8}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setType(I)V

    .line 3060
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setUserId(J)V

    .line 3061
    invoke-virtual {v2}, Lcom/ido/life/bean/ItemsBean;->getReadFlag()Z

    move-result v8

    invoke-virtual {v7, v8}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setHasRead(Z)V

    .line 3062
    invoke-virtual {v7, v5, v6}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setCreateTime(J)V

    .line 3063
    invoke-virtual {v2}, Lcom/ido/life/bean/ItemsBean;->getCategoryId()I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setCategoryId(I)V

    .line 3064
    invoke-virtual {v2}, Lcom/ido/life/bean/ItemsBean;->getCategory()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setCategory(Ljava/lang/String;)V

    .line 3065
    invoke-virtual {v2}, Lcom/ido/life/bean/ItemsBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setAndroidLinkUrl(Ljava/lang/String;)V

    .line 3066
    invoke-virtual {v2}, Lcom/ido/life/bean/ItemsBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setAndroidLinkPosition(Ljava/lang/String;)V

    .line 3067
    invoke-virtual {v2}, Lcom/ido/life/bean/ItemsBean;->getIosLinkUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setIosLinkUrl(Ljava/lang/String;)V

    .line 3068
    invoke-virtual {v2}, Lcom/ido/life/bean/ItemsBean;->getIosLinkPosition()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setIosLinkPosition(Ljava/lang/String;)V

    .line 3069
    invoke-virtual {v2}, Lcom/ido/life/bean/ItemsBean;->getLinkType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setLinkType(Ljava/lang/String;)V

    .line 3070
    invoke-virtual {v2}, Lcom/ido/life/bean/ItemsBean;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setTitle(Ljava/lang/String;)V

    .line 3071
    invoke-virtual {v2}, Lcom/ido/life/bean/ItemsBean;->getImageUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setImageUrl(Ljava/lang/String;)V

    .line 3072
    invoke-virtual {v2}, Lcom/ido/life/bean/ItemsBean;->getDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setDescription(Ljava/lang/String;)V

    .line 3073
    invoke-virtual {v2}, Lcom/ido/life/bean/ItemsBean;->getMessageType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setMessageType(Ljava/lang/String;)V

    .line 3074
    invoke-virtual {v2}, Lcom/ido/life/bean/ItemsBean;->getSystemMessageAttributeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setSystemMessageAttributeType(Ljava/lang/String;)V

    .line 3075
    invoke-static {v7}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->addSystemMessageMessageEntity(Lcom/ido/life/database/table/messageentity/MessageEntity;)V

    goto/16 :goto_1

    .line 3077
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1$1;

    iget-object v5, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-direct {v2, v5, p1, v4}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1;->label:I

    invoke-static {v1, v2, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 3081
    :cond_5
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1$2;

    iget-object v5, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-direct {v3, v5, v4}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 3085
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
