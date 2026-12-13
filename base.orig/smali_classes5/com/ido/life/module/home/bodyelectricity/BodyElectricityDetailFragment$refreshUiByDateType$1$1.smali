.class final Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BodyElectricityDetailFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1$WhenMappings;
    }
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
    c = "com.ido.life.module.home.bodyelectricity.BodyElectricityDetailFragment$refreshUiByDateType$1$1"
    f = "BodyElectricityDetailFragment.kt"
    i = {}
    l = {
        0x109
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x10a
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $leftLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $topViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;",
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->$topViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    iput-object p3, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->$leftLabelList:Ljava/util/List;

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

    new-instance p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->$topViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    iget-object v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->$leftLabelList:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 260
    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 261
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMCallBack(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 262
    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    move-object v3, v1

    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 263
    invoke-static {v1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMPresenter$p$s-252185872(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    .line 261
    invoke-interface {p1, v3, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 265
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMPresenter$p$s-252185872(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getYLabelList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 260
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 266
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v0, v2, :cond_18

    const/4 v5, 0x2

    if-eq v0, v5, :cond_e

    const/4 v5, 0x3

    if-eq v0, v5, :cond_4

    const/4 v5, 0x4

    if-eq v0, v5, :cond_4

    goto/16 :goto_4

    .line 299
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 300
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 301
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 302
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 303
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_9

    .line 304
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "%"

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    .line 303
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 305
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_c

    .line 306
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_a

    goto :goto_1

    :cond_a
    move v2, v4

    .line 305
    :cond_b
    :goto_1
    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomLabelCenter(Z)V

    .line 307
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    sget-object p1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    .line 308
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->invalidate()V

    .line 309
    :cond_d
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_21

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_21

    invoke-virtual {p1, v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    goto/16 :goto_4

    .line 285
    :cond_e
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 286
    :cond_f
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 287
    :cond_10
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 288
    :cond_11
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 289
    :cond_12
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_13

    .line 290
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "%"

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    .line 289
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 291
    :cond_13
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_16

    .line 292
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_15

    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_14

    goto :goto_2

    :cond_14
    move v2, v4

    .line 291
    :cond_15
    :goto_2
    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomLabelCenter(Z)V

    .line 293
    :cond_16
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    sget-object p1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    .line 294
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->invalidate()V

    .line 295
    :cond_17
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_21

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_21

    invoke-virtual {p1, v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    goto/16 :goto_4

    .line 268
    :cond_18
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->$topViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getCl_day_body_electricity()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 270
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->$topViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getDay_body_electricity()Landroid/widget/TextView;

    move-result-object p1

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 272
    :cond_19
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_1a

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 273
    :cond_1a
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_1b

    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->$leftLabelList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 274
    :cond_1b
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_1c

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 275
    :cond_1c
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_1d

    .line 276
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->$leftLabelList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "%"

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    .line 275
    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 277
    :cond_1d
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_20

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_20

    .line 278
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_1f

    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_1e

    goto :goto_3

    :cond_1e
    move v2, v4

    .line 277
    :cond_1f
    :goto_3
    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomLabelCenter(Z)V

    .line 279
    :cond_20
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    sget-object p1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    .line 280
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_21

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_21

    invoke-virtual {p1, v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    .line 313
    :cond_21
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v3, v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    :cond_22
    check-cast v3, Lcom/ido/life/customview/charter/CustomChatBar;

    invoke-static {p1, v3}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->access$initChartBottomLabel(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;Lcom/ido/life/customview/charter/CustomChatBar;)V

    .line 314
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
