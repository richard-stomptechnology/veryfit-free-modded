.class final Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchResultAdapterHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->updateRunPlan(Lcom/ido/life/enums/HomeHealthManagerBean;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.search.SearchResultAdapterHelper$Companion$updateRunPlan$2"
    f = "SearchResultAdapterHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

.field final synthetic $mRunPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

.field final synthetic $showReport:Z

.field final synthetic $showRunPlan:Z

.field label:I


# direct methods
.method constructor <init>(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;ZLcom/ido/life/database/table/runplaninfo/RunPlanInfo;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
            "Z",
            "Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iput-boolean p2, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$showRunPlan:Z

    iput-object p3, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$mRunPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    iput-boolean p4, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$showReport:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget-boolean v2, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$showRunPlan:Z

    iget-object v3, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$mRunPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    iget-boolean v4, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$showReport:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;-><init>(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;ZLcom/ido/life/database/table/runplaninfo/RunPlanInfo;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 395
    iget v1, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->label:I

    if-nez v1, :cond_9

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 396
    iget-object v1, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v2, 0x7f0a1523

    invoke-virtual {v1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/CirclePercentView;

    .line 398
    iget-boolean v2, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$showRunPlan:Z

    const v3, 0x7f0a2252

    const v4, 0x7f0a0773

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_0

    .line 399
    invoke-virtual {v1, v6}, Lcom/ido/life/customview/CirclePercentView;->setVisibility(I)V

    .line 400
    iget-object v2, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-virtual {v2, v4, v7}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_0

    .line 402
    :cond_0
    invoke-virtual {v1, v5}, Lcom/ido/life/customview/CirclePercentView;->setVisibility(I)V

    .line 403
    iget-object v2, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-virtual {v2, v4, v6}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 404
    iget-object v2, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v4, 0x7f131683

    .line 406
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 404
    invoke-virtual {v2, v3, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 411
    :goto_0
    iget-object v2, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget-boolean v4, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$showRunPlan:Z

    xor-int/2addr v4, v7

    const v8, 0x7f0a0650

    invoke-virtual {v2, v8, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 412
    iget-object v2, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget-boolean v4, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$showRunPlan:Z

    xor-int/2addr v4, v7

    const v8, 0x7f0a179f

    invoke-virtual {v2, v8, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 413
    iget-boolean v2, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$showRunPlan:Z

    if-nez v2, :cond_1

    .line 414
    const-string v2, "0/0"

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CirclePercentView;->setText(Ljava/lang/String;)V

    .line 415
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 418
    :cond_1
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v4, "dd"

    sget-object v8, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v2, v4, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 419
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyy-MM-dd"

    sget-object v9, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v4, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 420
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getBeginDayOfWeekCalendarRunPlan()Ljava/util/Calendar;

    move-result-object v8

    .line 421
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getToDay()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    .line 422
    iget-boolean v10, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$showRunPlan:Z

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$mRunPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    if-eqz v10, :cond_8

    .line 423
    iget-object v10, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v11, 0x7f0600ee

    const v12, 0x7f0a2251

    invoke-virtual {v10, v12, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColorRes(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 425
    sget-object v10, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    .line 426
    iget-object v11, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$mRunPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-virtual {v11}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->getTargetType()I

    move-result v11

    .line 427
    iget-object v13, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$mRunPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-virtual {v13}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->getTargetDurations()I

    move-result v13

    .line 428
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 429
    iget-object v14, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 425
    invoke-virtual {v10, v11, v13, v9, v14}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->runPlanDateTargetType(IILjava/lang/String;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)Ljava/lang/String;

    move-result-object v10

    .line 431
    iget-object v11, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v13, 0x7f0a0c13

    invoke-virtual {v11, v13}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    const v13, 0x7f0800f4

    .line 432
    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    .line 431
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 433
    iget-object v11, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v11, v12, v10}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 435
    iget-object v10, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$mRunPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-virtual {v10}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->getCompleteProcess()Ljava/lang/String;

    move-result-object v10

    .line 436
    const-class v11, Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;

    .line 434
    invoke-static {v10, v11}, Lcom/ido/alexa/util/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;

    .line 438
    iget-object v11, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v12, 0x7f13161a

    .line 440
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;->getActualProcess()I

    move-result v13

    mul-int/lit8 v13, v13, 0x64

    invoke-virtual {v10}, Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;->getTotalProcess()I

    move-result v14

    div-int/2addr v13, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v14, " "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "%"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    .line 438
    invoke-virtual {v11, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 442
    invoke-virtual {v10}, Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;->getActualProcess()I

    move-result v3

    invoke-virtual {v10}, Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;->getTotalProcess()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v12, "/"

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/CirclePercentView;->setText(Ljava/lang/String;)V

    .line 443
    invoke-virtual {v10}, Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;->getActualProcess()I

    move-result v3

    mul-int/lit8 v3, v3, 0x64

    invoke-virtual {v10}, Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;->getTotalProcess()I

    move-result v10

    div-int/2addr v3, v10

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/CirclePercentView;->setPercentage(I)V

    .line 444
    sget-object v1, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->getMWeeksPlan()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 446
    iget-object v1, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$mRunPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->getPlanDetail()Ljava/lang/String;

    move-result-object v1

    .line 447
    const-class v3, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;

    .line 445
    invoke-static {v1, v3}, Lcom/ido/alexa/util/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;

    const/4 v3, 0x5

    if-eqz v1, :cond_5

    .line 449
    invoke-virtual {v1}, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;->getWeekPlans()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_5

    .line 450
    invoke-virtual {v1}, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;->getWeekPlans()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    move v4, v6

    :goto_1
    if-ge v4, v2, :cond_4

    .line 451
    new-instance v10, Lcom/ido/life/bean/PlanDate;

    invoke-direct {v10}, Lcom/ido/life/bean/PlanDate;-><init>()V

    .line 452
    invoke-virtual {v1}, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;->getWeekPlans()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;

    .line 453
    sget-object v12, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    invoke-virtual {v11}, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->getDate()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getDate(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0xa

    invoke-virtual {v13, v6, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    const-string v6, "substring(...)"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->changeWeekday(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lcom/ido/life/bean/PlanDate;->setWeek(Ljava/lang/String;)V

    .line 454
    invoke-virtual {v11}, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->getDate()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v5, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 455
    invoke-virtual {v10, v6}, Lcom/ido/life/bean/PlanDate;->setDay(I)V

    .line 457
    invoke-virtual {v11}, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->getDate()Ljava/lang/String;

    move-result-object v11

    const-string v12, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v11, v12}, Lcom/ido/life/util/TimeUtil;->date2TimeStamp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "date2TimeStamp(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    .line 456
    invoke-virtual {v10, v11, v12}, Lcom/ido/life/bean/PlanDate;->setTime(J)V

    .line 459
    invoke-virtual {v10}, Lcom/ido/life/bean/PlanDate;->getDay()I

    move-result v11

    if-ne v11, v6, :cond_3

    .line 462
    invoke-virtual {v1}, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;->getWeekPlans()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;

    invoke-virtual {v11}, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->isIsTrainComplete()Z

    move-result v11

    .line 461
    invoke-virtual {v10, v11}, Lcom/ido/life/bean/PlanDate;->setTrainComplete(Z)V

    .line 463
    invoke-virtual {v1}, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;->getWeekPlans()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;

    invoke-virtual {v11}, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->isIsTrain()Z

    move-result v11

    invoke-virtual {v10, v11}, Lcom/ido/life/bean/PlanDate;->setTrain(Z)V

    .line 464
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    if-ne v11, v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v10, v6}, Lcom/ido/life/bean/PlanDate;->setToday(Z)V

    .line 466
    :cond_3
    sget-object v6, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    invoke-virtual {v6}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->getMWeeksPlan()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 467
    invoke-virtual {v8, v3, v7}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x0

    goto/16 :goto_1

    .line 469
    :cond_4
    sget-object v1, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    iget-object v2, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->updateRunPlanWeekUi(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_3
    const/4 v5, 0x7

    if-ge v1, v5, :cond_7

    .line 473
    new-instance v5, Lcom/ido/life/bean/PlanDate;

    invoke-direct {v5}, Lcom/ido/life/bean/PlanDate;-><init>()V

    .line 474
    sget-object v6, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "format(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->changeWeekday(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/bean/PlanDate;->setWeek(Ljava/lang/String;)V

    .line 475
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/bean/PlanDate;->setDay(I)V

    const/4 v6, 0x0

    .line 476
    invoke-virtual {v5, v6}, Lcom/ido/life/bean/PlanDate;->setTrainComplete(Z)V

    .line 477
    invoke-virtual {v5, v6}, Lcom/ido/life/bean/PlanDate;->setTrain(Z)V

    .line 478
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v5}, Lcom/ido/life/bean/PlanDate;->getDay()I

    move-result v11

    if-ne v10, v11, :cond_6

    move v10, v7

    goto :goto_4

    :cond_6
    move v10, v6

    :goto_4
    invoke-virtual {v5, v10}, Lcom/ido/life/bean/PlanDate;->setToday(Z)V

    .line 479
    sget-object v10, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    invoke-virtual {v10}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->getMWeeksPlan()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 480
    invoke-virtual {v8, v3, v7}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 482
    :cond_7
    sget-object v1, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    iget-object v2, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->updateRunPlanWeekUi(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    .line 486
    :cond_8
    :goto_5
    iget-object v1, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget-boolean v2, v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$updateRunPlan$2;->$showReport:Z

    xor-int/2addr v2, v7

    const v3, 0x7f0a0c12

    invoke-virtual {v1, v3, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 487
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 395
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
