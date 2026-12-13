.class final Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;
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
    c = "com.ido.life.module.sport.history.detail.SportHistoryDetailNewActivity$toShare$1$2"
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

.field final synthetic $name:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    iput p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->$imgAbortVisibility:I

    iput-object p3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->$name:Ljava/lang/String;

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

    new-instance p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    iget v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->$imgAbortVisibility:I

    iget-object v2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->$name:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2233
    iget v1, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->label:I

    if-nez v1, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2234
    iget-object v1, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMBinding(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/databinding/SportShareTopInfoBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2235
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMBinding(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportSuggestItem:Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;->llSportSuggest:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    .line 2236
    :cond_1
    iget-object v1, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMBinding(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->ivSportAbout:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

    if-eqz v1, :cond_2

    .line 2237
    iget v3, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->$imgAbortVisibility:I

    .line 2236
    invoke-virtual {v1, v3}, Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;->setVisibility(I)V

    .line 2238
    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMBinding(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llBottomOut:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 2240
    :cond_3
    new-instance v1, Lcom/ido/life/base/BaseMessage;

    .line 2241
    sget-object v3, Lcom/ido/life/enums/EventBusEnum;->EVENT_SPORT_RECORD_SHOT_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    .line 2242
    iget-object v4, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v4}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMPresenter$p$s-910001922(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMScreenLongPicturePath()Ljava/lang/String;

    move-result-object v4

    .line 2240
    invoke-direct {v1, v3, v4}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 2239
    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 2246
    new-instance v1, Lcom/ido/life/base/BaseMessage;

    .line 2247
    sget-object v3, Lcom/ido/life/enums/EventBusEnum;->EVENT_SPORT_RECORD_GPS_SHOT_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    const/4 v4, 0x0

    .line 2246
    invoke-direct {v1, v3, v4}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 2245
    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 2251
    iget-object v1, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$updateTrainFragmentAbortImg(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Z)V

    .line 2252
    iget-object v1, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->dismissLoadingDialog()V

    .line 2253
    sget-object v4, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->Companion:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$Companion;

    .line 2254
    iget-object v1, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    move-object v5, v1

    check-cast v5, Landroid/app/Activity;

    .line 2255
    invoke-static {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMPresenter$p$s-910001922(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v1

    const-string v6, "getUserId(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    .line 2256
    iget-object v1, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMPresenter$p$s-910001922(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMRecordId()J

    move-result-wide v8

    .line 2257
    iget-object v1, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMBinding(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlMapRoot:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4

    move v10, v3

    goto :goto_0

    :cond_4
    move v10, v2

    .line 2258
    :goto_0
    iget-object v11, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->$name:Ljava/lang/String;

    .line 2259
    iget-object v1, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMMapStyle$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Ljava/lang/String;

    move-result-object v12

    .line 2260
    iget-object v1, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMTrajectoryStyle$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Ljava/lang/String;

    move-result-object v13

    .line 2261
    iget-object v1, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMPresenter$p$s-910001922(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMScreenLongPicturePath()Ljava/lang/String;

    move-result-object v14

    .line 2262
    iget-object v1, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMPresenter$p$s-910001922(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMScreenGpsPicturePath()Ljava/lang/String;

    move-result-object v15

    .line 2263
    iget-object v1, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMPresenter$p$s-910001922(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMScreenCustomShareTrackPath()Ljava/lang/String;

    move-result-object v16

    .line 2253
    invoke-virtual/range {v4 .. v16}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$Companion;->startActivityForResult(Landroid/app/Activity;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2265
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 2233
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
