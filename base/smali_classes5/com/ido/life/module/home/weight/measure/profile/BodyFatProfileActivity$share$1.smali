.class final Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$share$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BodyFatProfileActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->share()V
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
    c = "com.ido.life.module.home.weight.measure.profile.BodyFatProfileActivity$share$1"
    f = "BodyFatProfileActivity.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x15c,
        0x169
    }
    m = "invokeSuspend"
    n = {
        "longPictureBitmap",
        "file"
    }
    nl = {
        0x15e,
        0x172
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$share$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$share$1;->this$0:Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;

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

    new-instance p1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$share$1;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$share$1;->this$0:Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$share$1;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$share$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$share$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$share$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$share$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 347
    iget v1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$share$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$share$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$share$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 348
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$share$1;->label:I

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 350
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$share$1;->this$0:Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->access$getMBinding(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;)Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->layShareContent:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_4
    move-object p1, v1

    :goto_1
    check-cast p1, Landroid/view/View;

    const/4 v3, 0x0

    .line 349
    invoke-static {p1, v3}, Lcom/ido/common/utils/BitmapUtil;->getLongBitmapFromLayout(Landroid/view/View;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 352
    new-instance v3, Ljava/io/File;

    sget-object v4, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 353
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_6

    .line 354
    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 358
    :cond_6
    sget-object v4, Lcom/ido/life/module/share/OverallSituationSharePresenter;->Companion:Lcom/ido/life/module/share/OverallSituationSharePresenter$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/share/OverallSituationSharePresenter$Companion;->getMScreenLongPicturePath()Ljava/lang/String;

    move-result-object v4

    .line 356
    invoke-static {p1, v4}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 361
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$share$1$1;

    iget-object v6, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$share$1;->this$0:Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;

    invoke-direct {v5, v6, v1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$share$1$1;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$share$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$share$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$share$1;->label:I

    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 370
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
