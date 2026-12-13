.class final Lcom/ido/life/module/device/activity/DialMarketActivity$initDial$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DialMarketActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DialMarketActivity;->initDial(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.device.activity.DialMarketActivity$initDial$2"
    f = "DialMarketActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/DialMarketActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/DialMarketActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/DialMarketActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/DialMarketActivity$initDial$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialMarketActivity$initDial$2;->this$0:Lcom/ido/life/module/device/activity/DialMarketActivity;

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

    new-instance p1, Lcom/ido/life/module/device/activity/DialMarketActivity$initDial$2;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity$initDial$2;->this$0:Lcom/ido/life/module/device/activity/DialMarketActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/device/activity/DialMarketActivity$initDial$2;-><init>(Lcom/ido/life/module/device/activity/DialMarketActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialMarketActivity$initDial$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialMarketActivity$initDial$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/DialMarketActivity$initDial$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/DialMarketActivity$initDial$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 140
    iget v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity$initDial$2;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialMarketActivity$initDial$2;->this$0:Lcom/ido/life/module/device/activity/DialMarketActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialMarketActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DialMarketActivity;)Lcom/ido/life/databinding/ActivityMultiDialBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMultiDialBinding;->newTv:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/MediumTextView;->setVisibility(I)V

    .line 143
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialMarketActivity$initDial$2;->this$0:Lcom/ido/life/module/device/activity/DialMarketActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialMarketActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DialMarketActivity;)Lcom/ido/life/databinding/ActivityMultiDialBinding;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMultiDialBinding;->layoutDial:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-ge v0, p1, :cond_3

    .line 144
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialMarketActivity$initDial$2;->this$0:Lcom/ido/life/module/device/activity/DialMarketActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/DialMarketActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DialMarketActivity;)Lcom/ido/life/databinding/ActivityMultiDialBinding;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMultiDialBinding;->layoutDial:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const-string v2, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialMarketActivity$initDial$2;->this$0:Lcom/ido/life/module/device/activity/DialMarketActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/DialMarketActivity;->access$getMBitmap$p(Lcom/ido/life/module/device/activity/DialMarketActivity;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 146
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialMarketActivity$initDial$2;->this$0:Lcom/ido/life/module/device/activity/DialMarketActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialMarketActivity;->access$initDialImageSize(Lcom/ido/life/module/device/activity/DialMarketActivity;)V

    .line 147
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 140
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
