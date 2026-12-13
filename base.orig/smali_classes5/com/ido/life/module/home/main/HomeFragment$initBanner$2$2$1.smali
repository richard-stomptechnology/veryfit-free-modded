.class final Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
    c = "com.ido.life.module.home.main.HomeFragment$initBanner$2$2$1"
    f = "HomeFragment.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x7a0,
        0x7b3,
        0x7c2
    }
    m = "invokeSuspend"
    n = {
        "it",
        "$i$a$-also-HomeFragment$initBanner$2$2$1$1",
        "it",
        "$i$a$-also-HomeFragment$initBanner$2$2$1$2",
        "it",
        "$i$a$-also-HomeFragment$initBanner$2$2$1$3"
    }
    nl = {
        0x7a3,
        0x7b6,
        0x7c5
    }
    s = {
        "L$1",
        "I$0",
        "L$1",
        "I$0",
        "L$1",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $message:Lcom/ido/life/bean/ItemsBean;

.field final synthetic $systemMessage:Lcom/ido/life/database/table/messageentity/MessageEntity;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/bean/ItemsBean;Lcom/ido/life/module/home/main/HomeFragment;Lcom/ido/life/database/table/messageentity/MessageEntity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/ItemsBean;",
            "Lcom/ido/life/module/home/main/HomeFragment;",
            "Lcom/ido/life/database/table/messageentity/MessageEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->$message:Lcom/ido/life/bean/ItemsBean;

    iput-object p2, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    iput-object p3, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->$systemMessage:Lcom/ido/life/database/table/messageentity/MessageEntity;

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

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->$message:Lcom/ido/life/bean/ItemsBean;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->$systemMessage:Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;-><init>(Lcom/ido/life/bean/ItemsBean;Lcom/ido/life/module/home/main/HomeFragment;Lcom/ido/life/database/table/messageentity/MessageEntity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1940
    iget v1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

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
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1941
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->$message:Lcom/ido/life/bean/ItemsBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/ItemsBean;->getLinkType()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TEXT"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "need_splicing_url"

    const-string v5, "form_url"

    const/4 v6, 0x0

    const-string v7, "id="

    const/4 v8, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->$message:Lcom/ido/life/bean/ItemsBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/ItemsBean;->getDescription()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 1942
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    .line 1944
    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->$message:Lcom/ido/life/bean/ItemsBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/ItemsBean;->getId()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1942
    const-string v3, "MSG_JUMP_RICH_TEXT"

    invoke-static {p1, v3, v2}, Lcom/ido/life/module/home/main/HomeFragment;->access$logTipClick(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 1946
    new-instance p1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-virtual {v2}, Lcom/ido/life/module/home/main/HomeFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {p1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->$systemMessage:Lcom/ido/life/database/table/messageentity/MessageEntity;

    iget-object v3, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    .line 1948
    invoke-virtual {v2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1949
    const-string v2, "rich_text"

    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1950
    invoke-virtual {p1, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1951
    const-string v1, "type"

    invoke-virtual {p1, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1952
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1$1$1;

    invoke-direct {v2, v3, p1, v6}, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1$1$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->L$1:Ljava/lang/Object;

    iput v8, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->I$0:I

    iput v4, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->label:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    :goto_1
    move-object v6, v0

    goto/16 :goto_2

    .line 1957
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->$message:Lcom/ido/life/bean/ItemsBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/ItemsBean;->getLinkType()Ljava/lang/String;

    move-result-object p1

    const-string v4, "APP_VIEW"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v4, " url="

    if-nez p1, :cond_6

    .line 1958
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->$systemMessage:Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-virtual {p1}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 1957
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 1961
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->$systemMessage:Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-virtual {p1}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object p1

    const-string v9, "1"

    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v9, "title"

    if-eqz p1, :cond_5

    .line 1962
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    .line 1964
    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->$message:Lcom/ido/life/bean/ItemsBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/ItemsBean;->getId()I

    move-result v2

    iget-object v10, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->$message:Lcom/ido/life/bean/ItemsBean;

    invoke-virtual {v10}, Lcom/ido/life/bean/ItemsBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1962
    const-string v4, "MSG_JUMP_INNER_WEB"

    invoke-static {p1, v4, v2}, Lcom/ido/life/module/home/main/HomeFragment;->access$logTipClick(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 1966
    new-instance p1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-virtual {v2}, Lcom/ido/life/module/home/main/HomeFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v4, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {p1, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->$message:Lcom/ido/life/bean/ItemsBean;

    iget-object v4, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    .line 1968
    invoke-virtual {v2}, Lcom/ido/life/bean/ItemsBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1969
    invoke-virtual {p1, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1970
    invoke-virtual {v2}, Lcom/ido/life/bean/ItemsBean;->getCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1971
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1$2$1;

    invoke-direct {v2, v4, p1, v6}, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1$2$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->L$1:Ljava/lang/Object;

    iput v8, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->I$0:I

    iput v3, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->label:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    .line 1977
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    .line 1979
    iget-object v3, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->$message:Lcom/ido/life/bean/ItemsBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getId()I

    move-result v3

    iget-object v10, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->$message:Lcom/ido/life/bean/ItemsBean;

    invoke-virtual {v10}, Lcom/ido/life/bean/ItemsBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->$systemMessage:Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-virtual {v11}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " pos="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1977
    const-string v4, "MSG_JUMP_OUTER_WEB"

    invoke-static {p1, v4, v3}, Lcom/ido/life/module/home/main/HomeFragment;->access$logTipClick(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 1981
    new-instance p1, Landroid/content/Intent;

    iget-object v3, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-virtual {v3}, Lcom/ido/life/module/home/main/HomeFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-direct {p1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v3, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->$message:Lcom/ido/life/bean/ItemsBean;

    iget-object v4, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    .line 1983
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1984
    invoke-virtual {p1, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1985
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1986
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1$3$1;

    invoke-direct {v3, v4, p1, v6}, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1$3$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->L$1:Ljava/lang/Object;

    iput v8, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->I$0:I

    iput v2, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    .line 1992
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    .line 1994
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->$message:Lcom/ido/life/bean/ItemsBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/ItemsBean;->getId()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->$message:Lcom/ido/life/bean/ItemsBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/ItemsBean;->getLinkType()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->$systemMessage:Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-virtual {v2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " linkType="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1992
    const-string v1, "MSG_JUMP_SYSTEM_LIST"

    invoke-static {p1, v1, v0}, Lcom/ido/life/module/home/main/HomeFragment;->access$logTipClick(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 1996
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/home/main/HomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2$1;->$message:Lcom/ido/life/bean/ItemsBean;

    .line 1997
    sget-object v1, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->Companion:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;

    .line 1998
    check-cast p1, Landroid/app/Activity;

    const/4 v2, 0x6

    .line 2000
    invoke-virtual {v0}, Lcom/ido/life/bean/ItemsBean;->getId()I

    move-result v0

    .line 1997
    invoke-virtual {v1, p1, v2, v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;->startActivity(Landroid/app/Activity;II)V

    .line 1996
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    :goto_2
    return-object v6
.end method
