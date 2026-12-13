.class final Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchResultAdapterHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->createThreeRingTarget(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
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
    c = "com.ido.life.module.home.search.SearchResultAdapterHelper$Companion$createThreeRingTarget$2"
    f = "SearchResultAdapterHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $calorieUnit:Ljava/lang/String;

.field final synthetic $calorieValue:Ljava/lang/String;

.field final synthetic $holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

.field final synthetic $timeUnit:Ljava/lang/String;

.field final synthetic $timeValue:I

.field final synthetic $walkUnit:Ljava/lang/String;

.field final synthetic $walkValue:I

.field label:I


# direct methods
.method constructor <init>(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iput-object p2, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$calorieValue:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$calorieUnit:Ljava/lang/String;

    iput p4, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$timeValue:I

    iput-object p5, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$timeUnit:Ljava/lang/String;

    iput p6, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$walkValue:I

    iput-object p7, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$walkUnit:Ljava/lang/String;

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

    new-instance p1, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget-object v2, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$calorieValue:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$calorieUnit:Ljava/lang/String;

    iget v4, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$timeValue:I

    iget-object v5, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$timeUnit:Ljava/lang/String;

    iget v6, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$walkValue:I

    iget-object v7, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$walkUnit:Ljava/lang/String;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;-><init>(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 223
    iget v0, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 224
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v0, 0x7f1314de

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0a242e

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 225
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v0, 0x7f131774

    .line 226
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f13175f

    .line 227
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v2, 0x7f0a23d0

    .line 225
    invoke-virtual {p1, v2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 230
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const/4 v0, 0x0

    .line 232
    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0a23d8

    .line 230
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 234
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$calorieValue:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    const v3, 0x7f0a23cd

    invoke-virtual {p1, v3, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 235
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$calorieUnit:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    const v3, 0x7f0a23cc

    invoke-virtual {p1, v3, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 236
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget v0, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$timeValue:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v3, 0x7f0a23d1

    invoke-virtual {p1, v3, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 237
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$timeUnit:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 238
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget v0, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$walkValue:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v2, 0x7f0a23d9

    invoke-virtual {p1, v2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 239
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createThreeRingTarget$2;->$walkUnit:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    move-result-object p1

    return-object p1

    .line 223
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
