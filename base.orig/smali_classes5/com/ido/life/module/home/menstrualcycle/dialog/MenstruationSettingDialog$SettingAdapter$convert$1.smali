.class final Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MenstruationSettingDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;I)V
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
    c = "com.ido.life.module.home.menstrualcycle.dialog.MenstruationSettingDialog$SettingAdapter$convert$1"
    f = "MenstruationSettingDialog.kt"
    i = {
        0x1,
        0x2,
        0x2
    }
    l = {
        0xcd,
        0xce,
        0xcf
    }
    m = "invokeSuspend"
    n = {
        "dateListDialog",
        "dateListDialog",
        "dataDownloadState"
    }
    nl = {
        0xce,
        0xcf,
        0xf1
    }
    s = {
        "L$0",
        "L$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $calendar:Lcom/ido/life/customview/MenstruationCalendar;

.field final synthetic $imgLoading:Landroid/widget/ImageView;

.field final synthetic $itemBean:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;

.field final synthetic $layLoadFailed:Landroid/widget/LinearLayout;

.field final synthetic $layLoading:Landroid/widget/LinearLayout;

.field final synthetic $tvRetry:Landroid/widget/TextView;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;Lcom/ido/life/customview/MenstruationCalendar;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;",
            "Lcom/ido/life/customview/MenstruationCalendar;",
            "Landroid/widget/LinearLayout;",
            "Landroid/widget/LinearLayout;",
            "Landroid/widget/TextView;",
            "Landroid/widget/ImageView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    iput-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->$itemBean:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;

    iput-object p3, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->$calendar:Lcom/ido/life/customview/MenstruationCalendar;

    iput-object p4, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->$layLoading:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->$layLoadFailed:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->$tvRetry:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->$imgLoading:Landroid/widget/ImageView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->$itemBean:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;

    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->$calendar:Lcom/ido/life/customview/MenstruationCalendar;

    iget-object v4, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->$layLoading:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->$layLoadFailed:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->$tvRetry:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->$imgLoading:Landroid/widget/ImageView;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;Lcom/ido/life/customview/MenstruationCalendar;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 204
    iget v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 205
    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v2

    iget-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->$itemBean:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;

    invoke-virtual {v6}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;->getYear()I

    move-result v6

    iget-object v7, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->$itemBean:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;

    invoke-virtual {v7}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;->getMonth()I

    move-result v7

    move-object v8, v0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput v5, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->label:I

    invoke-virtual {v2, v6, v7, v8}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getDateListDialog(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    .line 204
    :cond_4
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 206
    iget-object v5, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v5}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v5

    iget-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->$itemBean:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;

    invoke-virtual {v6}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;->getYear()I

    move-result v6

    iget-object v7, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->$itemBean:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;

    invoke-virtual {v7}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;->getMonth()I

    move-result v7

    move-object v8, v0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->label:I

    invoke-virtual {v5, v6, v7, v8}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getDataDownloadState(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 207
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;

    iget-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->$calendar:Lcom/ido/life/customview/MenstruationCalendar;

    iget-object v8, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->$layLoading:Landroid/widget/LinearLayout;

    iget-object v10, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->$layLoadFailed:Landroid/widget/LinearLayout;

    iget-object v11, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->$tvRetry:Landroid/widget/TextView;

    iget-object v12, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    iget-object v13, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->$imgLoading:Landroid/widget/ImageView;

    const/4 v14, 0x0

    move-object/from16 v5, v16

    move-object v7, v2

    move v9, v4

    invoke-direct/range {v5 .. v14}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;-><init>(Lcom/ido/life/customview/MenstruationCalendar;Ljava/util/List;Landroid/widget/LinearLayout;ILandroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v5, v16

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->label:I

    invoke-static {v15, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    .line 241
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
