.class final Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportHistoryDetailNewActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.sport.history.detail.SportHistoryDetailNewActivity$toShare$1$3"
    f = "SportHistoryDetailNewActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $imgAbortVisibility:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$3;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    iput p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$3;->$imgAbortVisibility:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$3;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$3;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    iget v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$3;->$imgAbortVisibility:I

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$3;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2268
    iget v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$3;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2269
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$3;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMBinding(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportSuggestItem:Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;->llSportSuggest:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    .line 2270
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$3;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMBinding(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llBottomOut:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 2271
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$3;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMBinding(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/databinding/SportShareTopInfoBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2272
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$3;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMBinding(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->ivSportAbout:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

    if-eqz p1, :cond_3

    iget v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$3;->$imgAbortVisibility:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;->setVisibility(I)V

    .line 2273
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$3;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$updateTrainFragmentAbortImg(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Z)V

    .line 2275
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    .line 2276
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_SPORT_RECORD_SHOT_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    const/4 v1, 0x0

    .line 2275
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 2274
    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 2281
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    .line 2282
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_SPORT_RECORD_GPS_SHOT_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    .line 2281
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 2280
    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 2286
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2268
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
