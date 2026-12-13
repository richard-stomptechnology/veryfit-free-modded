.class final Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MessageListActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->clickAction(Landroid/view/View;)V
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
    c = "com.ido.life.module.user.userdata.message.list.MessageListActivity$clickAction$2"
    f = "MessageListActivity.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3
    }
    l = {
        0x110,
        0x11f,
        0x138,
        0x172
    }
    m = "invokeSuspend"
    n = {
        "systemMessage",
        "systemMessage",
        "systemMessage",
        "systemMessage"
    }
    nl = {
        0x119,
        0x137,
        0x166,
        0x176
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $message:Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;

.field final synthetic $position:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;",
            "Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->$message:Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;

    iput-object p2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    iput p3, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->$position:I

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

    new-instance p1, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;

    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->$message:Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    iget v2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->$position:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;-><init>(Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 263
    iget v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 266
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    .line 267
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->$message:Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;

    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getMessageId()I

    move-result p1

    .line 265
    invoke-static {v7, v8, p1}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->querySystemMessage(JI)Lcom/ido/life/database/table/messageentity/MessageEntity;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 271
    sget-object p1, Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper;->INSTANCE:Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper;

    iget-object v7, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->$message:Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;

    invoke-virtual {v7}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getMTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper;->needsAppeal(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 272
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2$1;

    iget-object v4, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    iget-object v7, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->$message:Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;

    invoke-direct {v3, v4, v7, v5}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->label:I

    invoke-static {p1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2

    .line 281
    :cond_6
    sget-object p1, Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper;->INSTANCE:Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper;

    iget-object v7, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->$message:Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;

    invoke-virtual {v7}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getMTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper;->isCircleStatusTitle(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2

    .line 284
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->$message:Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;

    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getLinkType()Ljava/lang/String;

    move-result-object p1

    const-string v7, "TEXT"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 285
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->$message:Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;

    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getDescription()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 284
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 287
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2$2;

    iget-object v7, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    invoke-direct {v3, v7, v1, v5}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2$2;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;Lcom/ido/life/database/table/messageentity/MessageEntity;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->label:I

    invoke-static {p1, v3, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 311
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->$message:Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;

    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getLinkType()Ljava/lang/String;

    move-result-object p1

    const-string v4, "APP_VIEW"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v1}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    .line 312
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2$3;

    iget-object v7, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    invoke-direct {v4, v1, v7, v5}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2$3;-><init>(Lcom/ido/life/database/table/messageentity/MessageEntity;Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->label:I

    invoke-static {p1, v4, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 358
    :cond_a
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b
    :goto_2
    invoke-virtual {v1}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getHasRead()Z

    move-result p1

    if-nez p1, :cond_d

    .line 359
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->access$getMPresenter$p$s-396045484(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    .line 360
    iget-object v3, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->$message:Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;

    invoke-virtual {v3}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getMessageId()I

    move-result v3

    .line 361
    iget-object v4, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->$message:Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;

    invoke-virtual {v4}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getAttributeType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    .line 362
    const-string v4, "SYSTEM"

    .line 359
    :cond_c
    invoke-virtual {p1, v3, v4}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getSystemMessageRead(ILjava/lang/String;)V

    .line 364
    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setHasRead(Z)V

    .line 365
    invoke-static {v1}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->addSystemMessageMessageEntity(Lcom/ido/life/database/table/messageentity/MessageEntity;)V

    .line 369
    :cond_d
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->$message:Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;

    invoke-virtual {p1, v6}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->setMHasRead(Z)V

    .line 370
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2$4;

    iget-object v4, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    iget v6, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->$position:I

    invoke-direct {v3, v4, v6, v5}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2$4;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;ILkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;->label:I

    invoke-static {p1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    .line 374
    :cond_e
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
