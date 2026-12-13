.class final Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportRecordShareActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->clickAction(Landroid/view/View;)V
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
    c = "com.ido.life.module.sport.history.share.SportRecordShareActivity$clickAction$1"
    f = "SportRecordShareActivity.kt"
    i = {
        0x4,
        0x4,
        0x5,
        0x5
    }
    l = {
        0x110,
        0x116,
        0x12d,
        0x133,
        0x155,
        0x158
    }
    m = "invokeSuspend"
    n = {
        "resolveInfo",
        "position",
        "resolveInfo",
        "position"
    }
    nl = {
        0x111,
        0x119,
        0x130,
        0x136,
        0x158,
        0x15c
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $view:Landroid/view/View;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->$view:Landroid/view/View;

    iput-object p2, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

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

    new-instance p1, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->$view:Landroid/view/View;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;-><init>(Landroid/view/View;Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 271
    iget v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->label:I

    const-string v3, "4"

    const-string v4, "0"

    const-string v5, "getPackageName(...)"

    const-string v6, "2"

    const/4 v7, 0x4

    const-string v8, "3"

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x3

    const-string v12, "1"

    const/4 v13, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/content/pm/ResolveInfo;

    goto :goto_0

    :pswitch_1
    iget v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->I$0:I

    iget-object v3, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/content/pm/ResolveInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :goto_0
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 272
    sget-object v2, Lcom/ido/life/module/score/ScoreHelper;->Companion:Lcom/ido/life/module/score/ScoreHelper$Companion;

    move-object v14, v0

    check-cast v14, Lkotlin/coroutines/Continuation;

    iput v10, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->label:I

    invoke-virtual {v2, v11, v14}, Lcom/ido/life/module/score/ScoreHelper$Companion;->calculateGoodReputationCountOrState(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    .line 273
    :cond_0
    :goto_1
    iget-object v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->$view:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const/4 v14, 0x0

    .line 275
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    .line 276
    iget-object v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object v2

    const-string/jumbo v14, "\u4fdd\u5b58"

    invoke-virtual {v2, v14}, Lcom/ido/life/bean/InfoBeanLog;->setThirdPartyAppName(Ljava/lang/String;)V

    .line 277
    iget-object v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/ido/life/bean/InfoBeanLog;->setThirdPartyAppType(Ljava/lang/String;)V

    .line 278
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v14, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1$1;

    iget-object v15, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-direct {v14, v15, v13}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1$1;-><init>(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v14, Lkotlin/jvm/functions/Function2;

    move-object v15, v0

    check-cast v15, Lkotlin/coroutines/Continuation;

    iput v9, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->label:I

    invoke-static {v2, v14, v15}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    .line 281
    :cond_1
    :goto_2
    iget-object v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    invoke-static {}, Lcom/ido/life/module/sport/history/share/SportShareConstantsKt;->getACTION_LOCAL_SAVE()I

    move-result v14

    invoke-virtual {v2, v14}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->setMShareActionType(I)V

    .line 282
    iget-object v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    iget-object v14, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v14}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->setMShareAppPackageName(Ljava/lang/String;)V

    .line 283
    iget-object v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    .line 284
    iget-object v5, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v5}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMFragmentList$p(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Ljava/util/List;

    move-result-object v5

    iget-object v14, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v14}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMBinding(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    move-result-object v14

    if-eqz v14, :cond_2

    iget-object v14, v14, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->layTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v14

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_3

    :cond_2
    move-object v14, v13

    :goto_3
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;

    invoke-virtual {v5}, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;->getShareType()I

    move-result v5

    .line 283
    invoke-virtual {v2, v5}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->setMShareImgType(I)V

    .line 285
    iget-object v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/ido/life/bean/InfoBeanLog;->setIsSelfDefined(Ljava/lang/String;)V

    .line 286
    iget-object v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->getMShareImgType()I

    move-result v2

    if-ne v2, v10, :cond_3

    .line 287
    iget-object v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/ido/life/bean/InfoBeanLog;->setReportType(Ljava/lang/String;)V

    goto :goto_4

    .line 288
    :cond_3
    iget-object v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->getMShareImgType()I

    move-result v2

    if-ne v2, v9, :cond_4

    .line 289
    iget-object v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/ido/life/bean/InfoBeanLog;->setReportType(Ljava/lang/String;)V

    goto :goto_4

    .line 291
    :cond_4
    iget-object v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->getMShareImgType()I

    move-result v2

    if-ne v2, v11, :cond_5

    .line 292
    iget-object v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/ido/life/bean/InfoBeanLog;->setReportType(Ljava/lang/String;)V

    goto :goto_4

    .line 294
    :cond_5
    iget-object v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->getMShareImgType()I

    move-result v2

    if-ne v2, v7, :cond_6

    .line 295
    iget-object v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/InfoBeanLog;->setReportType(Ljava/lang/String;)V

    goto :goto_4

    .line 297
    :cond_6
    iget-object v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object v2

    iget-object v3, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v3}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->getMShareImgType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/InfoBeanLog;->setReportType(Ljava/lang/String;)V

    .line 298
    iget-object v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/ido/life/bean/InfoBeanLog;->setIsSelfDefined(Ljava/lang/String;)V

    .line 300
    :goto_4
    sget-object v2, Lcom/ido/life/util/NewLogConstant;->EXERCISE_REPORT_SHARE:Ljava/lang/String;

    iget-object v3, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object v3

    invoke-static {v2, v3, v13}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLogNoData(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V

    .line 301
    iget-object v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    move-object v3, v0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v11, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->label:I

    invoke-virtual {v2, v3}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->uploadActionData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    return-object v1

    .line 304
    :cond_7
    iget-object v14, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v14}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMAppInfoList$p(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v10

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 305
    iget-object v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object v2

    iget-object v3, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/InfoBeanLog;->setThirdPartyAppName(Ljava/lang/String;)V

    .line 306
    iget-object v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/ido/life/bean/InfoBeanLog;->setThirdPartyAppType(Ljava/lang/String;)V

    .line 307
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1$2;

    iget-object v4, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-direct {v3, v4, v13}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1$2;-><init>(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v7, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->label:I

    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    .line 310
    :cond_8
    :goto_5
    iget-object v1, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    invoke-static {}, Lcom/ido/life/module/sport/history/share/SportShareConstantsKt;->getACTION_SHARE_SYSTEM()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->setMShareActionType(I)V

    .line 311
    iget-object v1, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    iget-object v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->setMShareAppPackageName(Ljava/lang/String;)V

    goto/16 :goto_9

    .line 315
    :cond_9
    iget-object v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->$view:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_10

    .line 316
    iget-object v5, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v5}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMAppInfoList$p(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    if-ge v2, v5, :cond_10

    .line 317
    iget-object v5, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v5}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMAppInfoList$p(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 318
    iget-object v14, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v14}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v14

    check-cast v14, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    invoke-static {}, Lcom/ido/life/module/sport/history/share/SportShareConstantsKt;->getACTION_SHARE_OTHER()I

    move-result v15

    invoke-virtual {v14, v15}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->setMShareActionType(I)V

    .line 319
    iget-object v14, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v14}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v14

    check-cast v14, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    .line 320
    iget-object v15, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v15, v15, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v13, "packageName"

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    invoke-virtual {v14, v15}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->setMShareAppPackageName(Ljava/lang/String;)V

    .line 321
    iget-object v13, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v13}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object v13

    iget-object v14, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v15, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v15}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroid/content/pm/ActivityInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/ido/life/bean/InfoBeanLog;->setThirdPartyAppName(Ljava/lang/String;)V

    .line 322
    iget-object v13, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v13}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v13

    check-cast v13, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    .line 323
    iget-object v14, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v14}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMFragmentList$p(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Ljava/util/List;

    move-result-object v14

    iget-object v15, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v15}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMBinding(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    move-result-object v15

    if-eqz v15, :cond_a

    iget-object v15, v15, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->layTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v15

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_6

    :cond_a
    const/4 v15, 0x0

    :goto_6
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;

    invoke-virtual {v14}, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;->getShareType()I

    move-result v14

    .line 322
    invoke-virtual {v13, v14}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->setMShareImgType(I)V

    .line 324
    iget-object v13, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v13}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object v13

    invoke-virtual {v13, v6}, Lcom/ido/life/bean/InfoBeanLog;->setThirdPartyAppType(Ljava/lang/String;)V

    .line 325
    iget-object v13, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v13}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object v13

    invoke-virtual {v13, v4}, Lcom/ido/life/bean/InfoBeanLog;->setIsSelfDefined(Ljava/lang/String;)V

    .line 326
    iget-object v4, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v4}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->getMShareImgType()I

    move-result v4

    if-ne v4, v10, :cond_b

    .line 327
    iget-object v3, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/ido/life/bean/InfoBeanLog;->setReportType(Ljava/lang/String;)V

    goto :goto_7

    .line 328
    :cond_b
    iget-object v4, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v4}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->getMShareImgType()I

    move-result v4

    if-ne v4, v9, :cond_c

    .line 329
    iget-object v3, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/ido/life/bean/InfoBeanLog;->setReportType(Ljava/lang/String;)V

    goto :goto_7

    .line 331
    :cond_c
    iget-object v4, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v4}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->getMShareImgType()I

    move-result v4

    if-ne v4, v11, :cond_d

    .line 332
    iget-object v3, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/ido/life/bean/InfoBeanLog;->setReportType(Ljava/lang/String;)V

    goto :goto_7

    .line 334
    :cond_d
    iget-object v4, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v4}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->getMShareImgType()I

    move-result v4

    if-ne v4, v7, :cond_e

    .line 335
    iget-object v4, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/ido/life/bean/InfoBeanLog;->setReportType(Ljava/lang/String;)V

    goto :goto_7

    .line 337
    :cond_e
    iget-object v3, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object v3

    iget-object v4, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v4}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->getMShareImgType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/InfoBeanLog;->setReportType(Ljava/lang/String;)V

    .line 338
    iget-object v3, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/ido/life/bean/InfoBeanLog;->setIsSelfDefined(Ljava/lang/String;)V

    .line 340
    :goto_7
    sget-object v3, Lcom/ido/life/util/NewLogConstant;->EXERCISE_REPORT_SHARE:Ljava/lang/String;

    iget-object v4, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v3, v4, v6}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLogNoData(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V

    .line 341
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1$3;

    iget-object v7, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-direct {v4, v7, v5, v6}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1$3;-><init>(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;Landroid/content/pm/ResolveInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->I$0:I

    const/4 v7, 0x5

    iput v7, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->label:I

    invoke-static {v3, v4, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f

    return-object v1

    :cond_f
    move-object v3, v5

    .line 344
    :goto_8
    iget-object v4, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v4}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->I$0:I

    const/4 v2, 0x6

    iput v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;->label:I

    invoke-virtual {v4, v5}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->uploadActionData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    return-object v1

    .line 348
    :cond_10
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
