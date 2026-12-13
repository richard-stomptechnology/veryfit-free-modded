.class final Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DialDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DialDetailActivity;->initViews()V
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
    c = "com.ido.life.module.device.activity.DialDetailActivity$initViews$1"
    f = "DialDetailActivity.kt"
    i = {
        0x0
    }
    l = {
        0x135
    }
    m = "invokeSuspend"
    n = {
        "imageRes"
    }
    nl = {
        0x147
    }
    s = {
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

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
            "Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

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

    new-instance p1, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 294
    iget v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 295
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMPresenter$p$s220749360(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isBracelet()Z

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    invoke-static {p1, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$setMIsBracelet$p(Lcom/ido/life/module/device/activity/DialDetailActivity;Z)V

    .line 296
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMPresenter$p$s220749360(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getDeviceShape()I

    move-result v1

    if-ne v2, v1, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    invoke-static {p1, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$setMIsCircle$p(Lcom/ido/life/module/device/activity/DialDetailActivity;Z)V

    .line 297
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMIsCircle$p(Lcom/ido/life/module/device/activity/DialDetailActivity;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 298
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f10024c

    goto :goto_3

    :cond_4
    const p1, 0x7f10024b

    goto :goto_3

    .line 299
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMIsBracelet$p(Lcom/ido/life/module/device/activity/DialDetailActivity;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 300
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_6

    const p1, 0x7f10024a

    goto :goto_3

    :cond_6
    const p1, 0x7f100249

    goto :goto_3

    .line 302
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMPresenter$p$s220749360(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getDialImageAspectRatio()F

    move-result p1

    goto :goto_2

    :cond_8
    const/4 p1, 0x0

    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v1

    if-lez p1, :cond_a

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_9

    const p1, 0x7f10024e

    goto :goto_3

    :cond_9
    const p1, 0x7f10024d

    goto :goto_3

    :cond_a
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_b

    const p1, 0x7f100250

    goto :goto_3

    :cond_b
    const p1, 0x7f10024f

    .line 304
    :goto_3
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    .line 306
    invoke-virtual {v1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 305
    invoke-static {v4, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 307
    iget-object v5, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {v5}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMPresenter$p$s220749360(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getDialRadius()I

    move-result v3

    :cond_c
    int-to-float v3, v3

    .line 304
    invoke-static {v4, v3}, Lcom/ido/common/utils/BitmapUtil;->transform2CornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$setMBitmap$p(Lcom/ido/life/module/device/activity/DialDetailActivity;Landroid/graphics/Bitmap;)V

    .line 309
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;

    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1$1;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1;->I$0:I

    iput v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    .line 327
    :cond_d
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
