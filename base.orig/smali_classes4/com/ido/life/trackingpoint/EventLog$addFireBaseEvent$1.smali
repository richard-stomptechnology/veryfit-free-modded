.class final Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventLog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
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
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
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
    c = "com.ido.life.trackingpoint.EventLog$addFireBaseEvent$1"
    f = "EventLog.kt"
    i = {}
    l = {
        0x25
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x2b
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $eventName:Ljava/lang/String;

.field final synthetic $userId:Ljava/lang/Long;

.field final synthetic $valueList:Landroid/content/ContentValues;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Landroid/content/ContentValues;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$1;->$userId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$1;->$eventName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$1;->$valueList:Landroid/content/ContentValues;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$1;

    iget-object v1, p0, Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$1;->$userId:Ljava/lang/Long;

    iget-object v3, p0, Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$1;->$eventName:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$1;->$valueList:Landroid/content/ContentValues;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$1;-><init>(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/coroutines/Continuation;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 36
    iget v1, p0, Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$1;->label:I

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

    .line 37
    sget-object v1, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->instance:Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;

    .line 38
    iget-object p1, p0, Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$1;->$context:Landroid/content/Context;

    .line 39
    iget-object v3, p0, Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$1;->$userId:Ljava/lang/Long;

    .line 40
    iget-object v4, p0, Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$1;->$eventName:Ljava/lang/String;

    .line 41
    iget-object v5, p0, Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$1;->$valueList:Landroid/content/ContentValues;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 37
    iput v2, p0, Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$1;->label:I

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->addEventData(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 43
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
