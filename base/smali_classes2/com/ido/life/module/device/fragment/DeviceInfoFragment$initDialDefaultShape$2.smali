.class final Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initDialDefaultShape$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceInfoFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->initDialDefaultShape(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeviceInfoFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceInfoFragment.kt\ncom/ido/life/module/device/fragment/DeviceInfoFragment$initDialDefaultShape$2\n+ 2 ViewGroup.kt\nandroidx/core/view/ViewGroupKt\n*L\n1#1,2157:1\n43#2:2158\n*S KotlinDebug\n*F\n+ 1 DeviceInfoFragment.kt\ncom/ido/life/module/device/fragment/DeviceInfoFragment$initDialDefaultShape$2\n*L\n744#1:2158\n*E\n"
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
    c = "com.ido.life.module.device.fragment.DeviceInfoFragment$initDialDefaultShape$2"
    f = "DeviceInfoFragment.kt"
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

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/fragment/DeviceInfoFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initDialDefaultShape$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initDialDefaultShape$2;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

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

    new-instance p1, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initDialDefaultShape$2;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initDialDefaultShape$2;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initDialDefaultShape$2;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initDialDefaultShape$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initDialDefaultShape$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initDialDefaultShape$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initDialDefaultShape$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 742
    iget v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initDialDefaultShape$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 744
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initDialDefaultShape$2;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialMarketBinding;->layoutDial:Landroid/widget/LinearLayout;

    const-string v0, "layoutDial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    .line 2158
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_2

    .line 745
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initDialDefaultShape$2;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {v2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDialMarketBinding;->layoutDial:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout;

    .line 746
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initDialDefaultShape$2;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {v3}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMIsCircle$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_0

    .line 747
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v3

    invoke-static {v3, v4}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_1

    .line 748
    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initDialDefaultShape$2;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {v3}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMIsBracelet$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 750
    sget-object v3, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result v3

    .line 751
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v5

    .line 749
    invoke-static {v3, v5, v4}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_1

    .line 756
    :cond_1
    sget-object v3, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result v3

    .line 757
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v5

    .line 755
    invoke-static {v3, v5, v4}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 761
    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initDialDefaultShape$2;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {v5}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMBitmap$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 762
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 764
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 742
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
