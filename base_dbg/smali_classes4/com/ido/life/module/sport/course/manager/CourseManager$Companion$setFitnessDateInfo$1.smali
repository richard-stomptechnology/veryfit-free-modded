.class final Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$setFitnessDateInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CourseManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->setFitnessDateInfo(JLjava/lang/String;Ljava/util/List;Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V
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
    c = "com.ido.life.module.sport.course.manager.CourseManager$Companion$setFitnessDateInfo$1"
    f = "CourseManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $businessId:J

.field final synthetic $businessType:Ljava/lang/String;

.field final synthetic $callback:Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $scheduleBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(JLjava/lang/String;Ljava/util/List;Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
            ">;",
            "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$setFitnessDateInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$setFitnessDateInfo$1;->$businessId:J

    iput-object p3, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$setFitnessDateInfo$1;->$businessType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$setFitnessDateInfo$1;->$scheduleBeans:Ljava/util/List;

    iput-object p5, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$setFitnessDateInfo$1;->$callback:Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$setFitnessDateInfo$1;

    iget-wide v1, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$setFitnessDateInfo$1;->$businessId:J

    iget-object v3, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$setFitnessDateInfo$1;->$businessType:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$setFitnessDateInfo$1;->$scheduleBeans:Ljava/util/List;

    iget-object v5, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$setFitnessDateInfo$1;->$callback:Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$setFitnessDateInfo$1;-><init>(JLjava/lang/String;Ljava/util/List;Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$setFitnessDateInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$setFitnessDateInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$setFitnessDateInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$setFitnessDateInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 299
    iget v0, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$setFitnessDateInfo$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 300
    new-instance p1, Lcom/google/gson/JsonArray;

    invoke-direct {p1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 301
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 302
    iget-wide v1, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$setFitnessDateInfo$1;->$businessId:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string v2, "businessId"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 303
    const-string v1, "businessType"

    iget-object v2, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$setFitnessDateInfo$1;->$businessType:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    iget-object v1, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$setFitnessDateInfo$1;->$scheduleBeans:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/course/bean/ScheduleBean;

    .line 305
    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 306
    const-string v4, "fitDate"

    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;->getFitDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;->isCancel()Z

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "isCancel"

    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 308
    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;->getList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_0

    .line 309
    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;->getList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;

    .line 310
    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->getId()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->getId()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const-string v4, "id"

    invoke-virtual {v3, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 312
    :cond_0
    check-cast v3, Lcom/google/gson/JsonElement;

    invoke-virtual {p1, v3}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_0

    .line 314
    :cond_1
    const-string v1, "list"

    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 316
    sget-object p1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v2, "application/json"

    invoke-virtual {v1, v2}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 317
    sget-object v0, Lcom/ido/life/data/api/CourseApi;->Companion:Lcom/ido/life/data/api/CourseApi$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/api/CourseApi$Companion;->getApi()Lcom/ido/life/data/api/CourseApi;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ido/life/data/api/CourseApi;->setFitnessDateInfo(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 318
    new-instance v0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$setFitnessDateInfo$1$1;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$setFitnessDateInfo$1;->$callback:Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$setFitnessDateInfo$1$1;-><init>(Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 332
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 299
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
