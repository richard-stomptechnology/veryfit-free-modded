.class final Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportsBuddyHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->setCurrentUseSportsBuddy(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V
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
    c = "com.ido.life.module.sportsbuddy.help.SportsBuddyHelper$setCurrentUseSportsBuddy$1"
    f = "SportsBuddyHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $useSportPartnerDressId:Ljava/lang/Integer;

.field final synthetic $useSportPartnerId:I

.field final synthetic $useSportPartnerInteractiveActionId:Ljava/lang/Integer;

.field final synthetic $useSportPartnerMeetActionId:Ljava/lang/Integer;

.field final synthetic $useSportPartnerSceneId:Ljava/lang/Integer;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    iput p2, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerId:I

    iput-object p3, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerSceneId:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerDressId:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerMeetActionId:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerInteractiveActionId:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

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

    new-instance p1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    iget v2, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerId:I

    iget-object v3, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerSceneId:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerDressId:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerMeetActionId:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerInteractiveActionId:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;-><init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 331
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 332
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    iget v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerId:I

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerSceneId:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerDressId:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerMeetActionId:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerInteractiveActionId:Ljava/lang/Integer;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u4fdd\u5b58\u5f53\u524d\u6b63\u5728\u4f7f\u7528\u4f19\u4f34useSportPartnerId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "-----useSportPartnerSceneId="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-----useSportPartnerDressId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-------useSportPartnerActionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-------useSportPartnerInteractiveActionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V

    .line 333
    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 334
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerId:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string/jumbo v1, "useSportPartnerId"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 335
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerSceneId:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 336
    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerSceneId:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->setUseSportPartnerSceneId(I)V

    .line 337
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerSceneId:Ljava/lang/Integer;

    check-cast v0, Ljava/lang/Number;

    const-string/jumbo v1, "useSportPartnerSceneId"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 339
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerDressId:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 340
    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerDressId:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->setUseSportPartnerDressId(I)V

    .line 341
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerDressId:Ljava/lang/Integer;

    check-cast v0, Ljava/lang/Number;

    const-string/jumbo v1, "useSportPartnerDressId"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 343
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerMeetActionId:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 344
    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerMeetActionId:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->setUseSportPartnerActionId(I)V

    .line 345
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerMeetActionId:Ljava/lang/Integer;

    check-cast v0, Ljava/lang/Number;

    const-string/jumbo v1, "useSportPartnerMeetActionId"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 347
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerInteractiveActionId:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    .line 348
    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerInteractiveActionId:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->setUseSportPartnerInteractiveActionId(I)V

    .line 351
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$useSportPartnerInteractiveActionId:Ljava/lang/Integer;

    check-cast v0, Ljava/lang/Number;

    .line 349
    const-string/jumbo v1, "useSportPartnerInteractiveActionId"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 355
    :cond_3
    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v2, "application/json"

    invoke-virtual {v1, v2}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "toString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 356
    sget-object v0, Lcom/ido/life/data/api/AccountApi;->api:Lcom/ido/life/data/api/AccountApi;

    invoke-interface {v0, p1}, Lcom/ido/life/data/api/AccountApi;->setCurrentUseSportsBuddy(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 357
    new-instance v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1$1;

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    iget-object v2, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1$1;-><init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 374
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 331
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
