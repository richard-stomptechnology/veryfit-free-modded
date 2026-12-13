.class public final Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1;
.super Ljava/lang/Object;
.source "SportHistoryDetailNewActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/map/MapScreenShotCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1",
        "Lcom/ido/life/module/sport/map/MapScreenShotCallback;",
        "shotComplet",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "canSnap",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $imgAbortVisibility:I

.field final synthetic $isGpsPictureSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Lkotlin/jvm/internal/Ref$BooleanRef;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    iput-object p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1;->$isGpsPictureSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput p3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1;->$imgAbortVisibility:I

    iput-object p4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1;->$name:Ljava/lang/String;

    .line 2043
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canSnap()Z
    .locals 2

    .line 2218
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMapModel()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/sport/map/GoogleMap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public shotComplet(Landroid/graphics/Bitmap;)V
    .locals 10

    if-eqz p1, :cond_2

    .line 2045
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMapModel()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2046
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1;->$isGpsPictureSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2050
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMBinding(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rvMapOutRoot:Landroid/widget/RelativeLayout;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    .line 2051
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMapModel()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->getMapView()Landroid/view/View;

    move-result-object v4

    .line 2053
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 2054
    new-array v6, v1, [Landroid/view/View;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMBinding(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llBottomOut:Landroid/widget/LinearLayout;

    :cond_1
    const/4 v0, 0x0

    aput-object v2, v6, v0

    const/4 v7, 0x0

    move-object v0, p1

    move-object v1, v3

    move-object v2, v4

    move v3, v7

    move-object v4, v5

    move-object v5, v6

    .line 2048
    invoke-static/range {v0 .. v5}, Lcom/ido/common/utils/BitmapUtil;->getMapAndViewScreenShot2(Landroid/graphics/Bitmap;Landroid/view/ViewGroup;Landroid/view/View;ZLandroid/graphics/Bitmap$Config;[Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 2056
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    iget v4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1;->$imgAbortVisibility:I

    iget-object v5, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1;->$name:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v0, v8

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v0, v8

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v4, v7

    move-object v7, v0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2155
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1;->$isGpsPictureSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_3

    .line 2156
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$2;

    iget-object v3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    iget v4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1;->$imgAbortVisibility:I

    iget-object v5, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1;->$isGpsPictureSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1;->$name:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$2;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ILkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method
