.class final Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WallpaperTypeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->initData()V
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
    c = "com.ido.life.devicewallpaper.fragment.WallpaperTypeFragment$initData$1"
    f = "WallpaperTypeFragment.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xb0,
        0xb5
    }
    m = "invokeSuspend"
    n = {
        "margin",
        "margin"
    }
    nl = {
        0xb5,
        0xb6
    }
    s = {
        "F$0",
        "F$0"
    }
    v = 0x2
.end annotation


# instance fields
.field F$0:F

.field label:I

.field final synthetic this$0:Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;->this$0:Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;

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

    new-instance p1, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;->this$0:Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;-><init>(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 169
    iget v1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;->F$0:F

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 170
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;->this$0:Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;

    invoke-static {p1}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->access$getMPresenter$p$s170506924(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->isBracelet()Z

    move-result v1

    invoke-static {p1, v1}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->access$setMIsBracelet$p(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;Z)V

    .line 171
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;->this$0:Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;

    invoke-static {p1}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->access$getMPresenter$p$s170506924(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->getDialImageAspectRatio()F

    move-result v1

    invoke-static {p1, v1}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->access$setMRatio$p(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;F)V

    .line 172
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;->this$0:Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;

    invoke-static {p1}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->access$getMPresenter$p$s170506924(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->getDeviceShape()I

    move-result v1

    if-ne v3, v1, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v1}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->access$setMIsCircle$p(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;Z)V

    .line 173
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;->this$0:Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;

    sget-object v1, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/DeviceDialManager;->getDialCorners()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, v1}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->access$setMRadius$p(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;F)V

    .line 174
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;->this$0:Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070583

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 175
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;->this$0:Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;

    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40900000    # 4.5f

    mul-float/2addr v5, v1

    sub-float/2addr v4, v5

    const/high16 v5, 0x40400000    # 3.0f

    div-float/2addr v4, v5

    float-to-int v4, v4

    invoke-static {p1, v4}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->access$setMIvWidth$p(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;I)V

    .line 176
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1$1;

    iget-object v5, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;->this$0:Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1$1;-><init>(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;->F$0:F

    iput v3, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;->label:I

    invoke-static {p1, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 181
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;->this$0:Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;->F$0:F

    iput v2, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;->label:I

    invoke-static {p1, v3}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->access$getData(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 182
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
