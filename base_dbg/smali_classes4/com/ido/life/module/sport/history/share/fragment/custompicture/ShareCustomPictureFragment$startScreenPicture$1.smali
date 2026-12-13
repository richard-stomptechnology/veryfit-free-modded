.class final Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ShareCustomPictureFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->startScreenPicture(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.ido.life.module.sport.history.share.fragment.custompicture.ShareCustomPictureFragment$startScreenPicture$1"
    f = "ShareCustomPictureFragment.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0xad,
        0xb0,
        0xb7
    }
    m = "invokeSuspend"
    n = {
        "bitMap",
        "bitMap"
    }
    nl = {
        0xae,
        0xb7,
        0xbe
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $failed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $success:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;

    iput-object p2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;->$success:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;->$failed:Lkotlin/jvm/functions/Function1;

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

    new-instance p1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;->$success:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;->$failed:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;-><init>(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 172
    iget v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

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
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;->label:I

    const-wide/16 v4, 0xc8

    invoke-static {v4, v5, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 174
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->access$getMPresenter$p$s-246018242(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->access$getMBinding(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->layContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_2

    :cond_5
    move-object v1, v4

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->loadBitmapFromView(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 176
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1$1;

    iget-object v5, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;->$success:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;

    invoke-direct {v2, v5, p1, v6, v4}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;->label:I

    invoke-static {v1, v2, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 183
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1$2;

    iget-object v5, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;->$failed:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;

    invoke-direct {v3, v5, v6, v4}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 190
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
