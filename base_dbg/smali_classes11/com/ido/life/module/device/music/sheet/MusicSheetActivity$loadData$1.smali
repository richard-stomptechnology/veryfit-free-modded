.class final Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MusicSheetActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->loadData()V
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
    c = "com.ido.life.module.device.music.sheet.MusicSheetActivity$loadData$1"
    f = "MusicSheetActivity.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x97,
        0x99,
        0x9a
    }
    m = "invokeSuspend"
    n = {
        "musicFiles",
        "musicList",
        "musicFiles",
        "musicList"
    }
    nl = {
        0x98,
        0x9a,
        0x9d
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;->this$0:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;

    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;->this$0:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;-><init>(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 150
    iget v1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    sget-object p1, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    iget-object v1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;->this$0:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->access$getMFolderId$p(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;)I

    move-result v1

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;->label:I

    invoke-virtual {p1, v1, v5}, Lcom/ido/life/data/cache/MusicDataManager;->getFileList(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 150
    :cond_4
    :goto_0
    move-object v4, p1

    check-cast v4, Ljava/util/List;

    .line 152
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    .line 153
    iget-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;->this$0:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->access$getMPresenter$p$s-372193399(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;->label:I

    invoke-virtual {p1, v4, v5}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->formatMusicList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v3, v1

    :goto_1
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 154
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1$1;

    iget-object v5, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;->this$0:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;

    const/4 v6, 0x0

    invoke-direct {v1, v5, v3, v6}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1$1;-><init>(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;->label:I

    invoke-static {p1, v1, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 157
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
