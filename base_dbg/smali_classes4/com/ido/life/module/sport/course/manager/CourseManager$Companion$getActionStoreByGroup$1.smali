.class final Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$getActionStoreByGroup$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CourseManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getActionStoreByGroup(Ljava/lang/Boolean;IILcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V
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
    c = "com.ido.life.module.sport.course.manager.CourseManager$Companion$getActionStoreByGroup$1"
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
.field final synthetic $callback:Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $isRecommend:Ljava/lang/Boolean;

.field final synthetic $pageId:I

.field final synthetic $pageSize:I

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/Boolean;IILcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "II",
            "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$getActionStoreByGroup$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$getActionStoreByGroup$1;->$isRecommend:Ljava/lang/Boolean;

    iput p2, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$getActionStoreByGroup$1;->$pageId:I

    iput p3, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$getActionStoreByGroup$1;->$pageSize:I

    iput-object p4, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$getActionStoreByGroup$1;->$callback:Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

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

    new-instance p1, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$getActionStoreByGroup$1;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$getActionStoreByGroup$1;->$isRecommend:Ljava/lang/Boolean;

    iget v2, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$getActionStoreByGroup$1;->$pageId:I

    iget v3, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$getActionStoreByGroup$1;->$pageSize:I

    iget-object v4, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$getActionStoreByGroup$1;->$callback:Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$getActionStoreByGroup$1;-><init>(Ljava/lang/Boolean;IILcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$getActionStoreByGroup$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$getActionStoreByGroup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$getActionStoreByGroup$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$getActionStoreByGroup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 211
    iget v0, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$getActionStoreByGroup$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 212
    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 213
    const-string v0, "language"

    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    iget-object v0, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$getActionStoreByGroup$1;->$isRecommend:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 215
    const-string v1, "isRecommend"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 217
    :cond_0
    iget v0, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$getActionStoreByGroup$1;->$pageId:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string v1, "pageId"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 218
    iget v0, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$getActionStoreByGroup$1;->$pageSize:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string v1, "pageSize"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 220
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

    .line 221
    sget-object v0, Lcom/ido/life/data/api/CourseApi;->Companion:Lcom/ido/life/data/api/CourseApi$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/api/CourseApi$Companion;->getApi()Lcom/ido/life/data/api/CourseApi;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ido/life/data/api/CourseApi;->getActionStoreByGroup(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 222
    new-instance v0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$getActionStoreByGroup$1$1;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$getActionStoreByGroup$1;->$callback:Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion$getActionStoreByGroup$1$1;-><init>(Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 238
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 211
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
