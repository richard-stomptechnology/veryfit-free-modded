.class final Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$startScreenPicture$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ShareGpsPictureFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$startScreenPicture$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.sport.history.share.fragment.gpspicture.ShareGpsPictureFragment$startScreenPicture$1$1"
    f = "ShareGpsPictureFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bitMap:Landroid/graphics/Bitmap;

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

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$startScreenPicture$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$startScreenPicture$1$1;->$success:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$startScreenPicture$1$1;->$bitMap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$startScreenPicture$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;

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

    new-instance p1, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$startScreenPicture$1$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$startScreenPicture$1$1;->$success:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$startScreenPicture$1$1;->$bitMap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$startScreenPicture$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$startScreenPicture$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$startScreenPicture$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$startScreenPicture$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$startScreenPicture$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$startScreenPicture$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 148
    iget v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$startScreenPicture$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$startScreenPicture$1$1;->$success:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$startScreenPicture$1$1;->$bitMap:Landroid/graphics/Bitmap;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$startScreenPicture$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->access$getMBinding(Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;)Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->imgGpsBg:Lcom/ido/life/module/sport/history/share/fragment/TopRadiusView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$startScreenPicture$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070557

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/history/share/fragment/TopRadiusView;->setMTopRadius(I)V

    .line 151
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$startScreenPicture$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->access$getMBinding(Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;)Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->layInfo:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const v0, 0x7f080b2b

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 152
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 148
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
