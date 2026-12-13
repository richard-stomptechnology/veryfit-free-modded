.class final Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DialDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.device.activity.DialDetailActivity$initViews$1$1"
    f = "DialDetailActivity.kt"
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

.field final synthetic this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/DialDetailActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/DialDetailActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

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

    new-instance p1, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 309
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->label:I

    if-nez v0, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 310
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/databinding/ActivityDialDetailBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->ivDeviceImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMBitmap$p(Lcom/ido/life/module/device/activity/DialDetailActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 312
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/databinding/ActivityDialDetailBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 313
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/databinding/ActivityDialDetailBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/databinding/ActivityDialDetailBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/databinding/ActivityDialDetailBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/databinding/ActivityDialDetailBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->btnExpansion:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/databinding/ActivityDialDetailBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->mlDial:Lcom/ido/life/customview/MyAppbarMotionLayout;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/MyAppbarMotionLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 318
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/databinding/ActivityDialDetailBinding;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/databinding/ActivityDialDetailBinding;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->imageCouponTips:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$initFlag(Lcom/ido/life/module/device/activity/DialDetailActivity;)V

    .line 322
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMVariableDialConfig$p(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/data/api/entity/VariableDialConfig;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 323
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$renderVariableDialOptions(Lcom/ido/life/module/device/activity/DialDetailActivity;)V

    .line 324
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMVariableDialPreviewPath$p(Lcom/ido/life/module/device/activity/DialDetailActivity;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->loadVariableDialPreview$default(Lcom/ido/life/module/device/activity/DialDetailActivity;Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/Object;)V

    .line 326
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 309
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
