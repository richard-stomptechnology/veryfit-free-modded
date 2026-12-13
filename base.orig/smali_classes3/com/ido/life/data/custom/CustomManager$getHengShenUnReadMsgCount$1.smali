.class final Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CustomManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/custom/CustomManager;->getHengShenUnReadMsgCount(Lcom/ido/life/data/custom/CustomManager$CallBack;)V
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
    c = "com.ido.life.data.custom.CustomManager$getHengShenUnReadMsgCount$1"
    f = "CustomManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x2b,
        0x36
    }
    m = "invokeSuspend"
    n = {
        "c1",
        "c2",
        "success",
        "errMsg",
        "c1",
        "c2",
        "success"
    }
    nl = {
        0x2c,
        0x37
    }
    s = {
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "I$0",
        "I$1",
        "I$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callBack:Lcom/ido/life/data/custom/CustomManager$CallBack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/custom/CustomManager$CallBack<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $conversionId:Ljava/lang/String;

.field final synthetic $vitalityConversionId:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/custom/CustomManager$CallBack;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/custom/CustomManager$CallBack<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->$conversionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->$vitalityConversionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->$callBack:Lcom/ido/life/data/custom/CustomManager$CallBack;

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

    new-instance p1, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;

    iget-object v0, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->$conversionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->$vitalityConversionId:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->$callBack:Lcom/ido/life/data/custom/CustomManager$CallBack;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/custom/CustomManager$CallBack;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 37
    iget v1, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->I$2:I

    iget v1, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->I$1:I

    iget v2, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->I$0:I

    iget-object v4, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->I$2:I

    iget v4, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->I$1:I

    iget v5, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    iget-object p1, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->$conversionId:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 43
    :cond_3
    sget-object p1, Lcom/ido/life/data/custom/CustomManager;->INSTANCE:Lcom/ido/life/data/custom/CustomManager;

    iget-object v4, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->$conversionId:Ljava/lang/String;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->I$0:I

    iput v1, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->I$1:I

    iput v1, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->I$2:I

    iput v3, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->label:I

    invoke-static {p1, v4, v5}, Lcom/ido/life/data/custom/CustomManager;->access$suspendGetHengShenUnReadMsgCount(Lcom/ido/life/data/custom/CustomManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move v4, v1

    move v5, v4

    .line 37
    :goto_0
    check-cast p1, Lkotlin/Triple;

    .line 44
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 45
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->saveHengShenUnReadMsgCount(I)V

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/util/SPHelper;->saveHengShengUnReadMsgTime(J)V

    .line 47
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    move v1, v3

    .line 50
    :cond_5
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_6
    :goto_1
    const/4 p1, 0x0

    move v4, v1

    move v5, v4

    .line 53
    :goto_2
    iget-object v6, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->$vitalityConversionId:Ljava/lang/String;

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_7

    goto :goto_5

    .line 54
    :cond_7
    sget-object v6, Lcom/ido/life/data/custom/CustomManager;->INSTANCE:Lcom/ido/life/data/custom/CustomManager;

    iget-object v7, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->$vitalityConversionId:Ljava/lang/String;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->I$0:I

    iput v4, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->I$1:I

    iput v1, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->I$2:I

    iput v2, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->label:I

    invoke-static {v6, v7, v8}, Lcom/ido/life/data/custom/CustomManager;->access$suspendGetHengShenUnReadMsgCount(Lcom/ido/life/data/custom/CustomManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    move v0, v1

    move v1, v4

    move v2, v5

    .line 37
    :goto_3
    check-cast p1, Lkotlin/Triple;

    .line 55
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 56
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveHengShenVitalityUnReadMsgCount(I)V

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveHengShengUnReadMsgTime(J)V

    .line 58
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v4, v0

    goto :goto_4

    :cond_9
    move v3, v0

    move v4, v1

    .line 61
    :goto_4
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    move v5, v2

    move v1, v3

    :cond_a
    :goto_5
    if-eqz v1, :cond_c

    .line 64
    iget-object p1, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->$callBack:Lcom/ido/life/data/custom/CustomManager$CallBack;

    if-eqz p1, :cond_b

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/data/custom/CustomManager$CallBack;->onSuccess(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    :cond_b
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_HENG_SHEN_UNREAD_MSG_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_6

    .line 67
    :cond_c
    iget-object v0, p0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;->$callBack:Lcom/ido/life/data/custom/CustomManager$CallBack;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Lcom/ido/life/data/custom/CustomManager$CallBack;->onFailed(Ljava/lang/String;)V

    .line 69
    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
