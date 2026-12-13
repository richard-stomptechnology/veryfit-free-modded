.class final Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CourseManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->uploadFitnessRecord(JLjava/lang/String;Ljava/lang/String;JLcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V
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
    c = "com.ido.life.module.sport.course.manager.CourseManager$Companion$uploadFitnessRecord$1"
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

.field final synthetic $fitDate:Ljava/lang/String;

.field final synthetic $timeNum:J

.field label:I


# direct methods
.method constructor <init>(JLjava/lang/String;Ljava/lang/String;JLcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1;->$businessId:J

    iput-object p3, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1;->$businessType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1;->$fitDate:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1;->$timeNum:J

    iput-object p7, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1;->$callback:Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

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

    new-instance p1, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1;

    iget-wide v1, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1;->$businessId:J

    iget-object v3, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1;->$businessType:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1;->$fitDate:Ljava/lang/String;

    iget-wide v5, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1;->$timeNum:J

    iget-object v7, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1;->$callback:Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1;-><init>(JLjava/lang/String;Ljava/lang/String;JLcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 349
    iget v0, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 350
    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 351
    iget-wide v0, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1;->$businessId:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string v1, "businessId"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 352
    const-string v0, "businessType"

    iget-object v1, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1;->$businessType:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    const-string v0, "fitDate"

    iget-object v1, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1;->$fitDate:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    iget-wide v0, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1;->$timeNum:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string/jumbo v1, "timeNum"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 356
    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v2, "application/json"

    invoke-virtual {v1, v2}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 357
    sget-object v0, Lcom/ido/life/data/api/CourseApi;->Companion:Lcom/ido/life/data/api/CourseApi$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/api/CourseApi$Companion;->getApi()Lcom/ido/life/data/api/CourseApi;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ido/life/data/api/CourseApi;->uploadFitnessRecord(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 358
    new-instance v0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1$1;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1;->$callback:Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$uploadFitnessRecord$1$1;-><init>(Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 372
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 349
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
