.class final Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SleepDetailFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.sleep.SleepDetailFragment$refreshChartTipView$1$1"
    f = "SleepDetailFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $sleepDayDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/sleep/SleepDetailFragment;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lcom/ido/life/module/home/sleep/SleepDetailFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
            ">;",
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
            "Lcom/ido/life/module/home/sleep/SleepDetailFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->$sleepDayDataList:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->$tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    iput-object p3, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailFragment;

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

    new-instance p1, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->$sleepDayDataList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->$tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    iget-object v2, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailFragment;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;-><init>(Ljava/util/List;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lcom/ido/life/module/home/sleep/SleepDetailFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 5394
    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5395
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->$sleepDayDataList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    .line 5396
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->$tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/sleep/SleepDetailTipViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailTipViewHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5397
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->$tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/sleep/SleepDetailTipViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailTipViewHolder;->getMTvValueLeft()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5398
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->$tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/sleep/SleepDetailTipViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailTipViewHolder;->getMTvUnitLeft()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5399
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->$tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/sleep/SleepDetailTipViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5401
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->$sleepDayDataList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sleep/SleepDetailFragment;->access$getMPresenter$p$s496368728(Lcom/ido/life/module/home/sleep/SleepDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMDaySleepIndex()I

    move-result v0

    if-ltz v0, :cond_0

    if-ge v0, p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->$sleepDayDataList:Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sleep/SleepDetailFragment;->access$getMPresenter$p$s496368728(Lcom/ido/life/module/home/sleep/SleepDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMDaySleepIndex()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->$sleepDayDataList:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    .line 5402
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->$tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast v0, Lcom/ido/life/module/home/sleep/SleepDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailTipViewHolder;->getMTvValueLeft()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getBreathRate()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5403
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->$tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast v0, Lcom/ido/life/module/home/sleep/SleepDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailTipViewHolder;->getMTvUnitLeft()Landroid/widget/TextView;

    move-result-object v0

    .line 5404
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/sleep/SleepDetailFragment;->access$getMPresenter$p$s496368728(Lcom/ido/life/module/home/sleep/SleepDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getBreathRate()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getBreatheDesc(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 5403
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5405
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 5407
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTime()Ljava/lang/String;

    move-result-object v1

    .line 5406
    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v1, 0xb

    .line 5411
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/16 v4, 0xc

    .line 5412
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 5410
    invoke-static {v3, v5}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v3

    .line 5415
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEndTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 5414
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 5417
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    .line 5418
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 5416
    invoke-static {p1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object p1

    .line 5420
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "-"

    if-nez v0, :cond_1

    .line 5421
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->$tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast v0, Lcom/ido/life/module/home/sleep/SleepDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v0

    .line 5422
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 5421
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 5424
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->isZh(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5425
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->$tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast v0, Lcom/ido/life/module/home/sleep/SleepDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 5426
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 5427
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 5426
    const-string v6, ""

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 5425
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 5432
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->$tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast v0, Lcom/ido/life/module/home/sleep/SleepDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v0

    .line 5433
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    .line 5434
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 5433
    const-string v6, ""

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 5437
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 5432
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5440
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/sleep/SleepDetailFragment;->access$getMCallBack(Lcom/ido/life/module/home/sleep/SleepDetailFragment;)Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailFragment$refreshChartTipView$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailFragment;

    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sleep/SleepDetailFragment;->access$getMPresenter$p$s496368728(Lcom/ido/life/module/home/sleep/SleepDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 5442
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 5394
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
