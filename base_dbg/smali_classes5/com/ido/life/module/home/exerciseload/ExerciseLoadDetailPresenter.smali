.class public final Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;
.source "ExerciseLoadDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;",
        "Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExerciseLoadDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExerciseLoadDetailPresenter.kt\ncom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,497:1\n777#2:498\n873#2,2:499\n1021#2,2:501\n777#2:503\n873#2,2:504\n1021#2,2:506\n777#2:508\n873#2,2:509\n1068#2:511\n1021#2,2:512\n777#2:514\n873#2,2:515\n1586#2:518\n1661#2,3:519\n1#3:517\n*S KotlinDebug\n*F\n+ 1 ExerciseLoadDetailPresenter.kt\ncom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter\n*L\n85#1:498\n85#1:499,2\n185#1:501,2\n209#1:503\n209#1:504,2\n253#1:506,2\n276#1:508\n276#1:509,2\n278#1:511\n357#1:512,2\n392#1:514\n392#1:515,2\n423#1:518\n423#1:519,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0018\u000028\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0094@\u00a2\u0006\u0002\u0010\u000cJ\u0016\u0010\r\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0094@\u00a2\u0006\u0002\u0010\u000cJ\u0016\u0010\u000e\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0094@\u00a2\u0006\u0002\u0010\u000cJ\u0016\u0010\u000f\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0094@\u00a2\u0006\u0002\u0010\u000cJ\u000e\u0010\u0010\u001a\u00020\tH\u0094@\u00a2\u0006\u0002\u0010\u0011J\u000e\u0010\u0012\u001a\u00020\tH\u0082@\u00a2\u0006\u0002\u0010\u0011J\u0016\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00022\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016J\u001c\u0010\u0017\u001a\u0010\u0012\u000c\u0012\n \u0019*\u0004\u0018\u00010\u00140\u00140\u0018H\u0094@\u00a2\u0006\u0002\u0010\u0011J\u0018\u0010\u001a\u001a\u00020\u000b2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0014H\u0096@\u00a2\u0006\u0002\u0010\u001cJ\u000e\u0010\u001d\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0002\u0010\u0011J\u0016\u0010\u001e\u001a\u00020\t2\u000c\u0010\u001f\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010 H\u0016\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;",
        "",
        "Lcom/ido/life/bean/BaseCharBean;",
        "Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;",
        "iView",
        "<init>",
        "(Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;)V",
        "readLocalDayData",
        "",
        "showChartAnimator",
        "",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readLocalWeekData",
        "readLocalMonthData",
        "readLocalYearData",
        "readDataOnlyOnce",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculateRecentPerformance",
        "getLeftLabelList",
        "",
        "maxValue",
        "",
        "getDataDownloadType",
        "",
        "kotlin.jvm.PlatformType",
        "hasData",
        "date",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasAnyData",
        "processEventBusMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;)V
    .locals 1

    const-string v0, "iView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    .line 33
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;)V

    return-void
.end method

.method public static final synthetic access$calculateRecentPerformance(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->calculateRecentPerformance(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;)Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;

    return-object p0
.end method

.method private final calculateRecentPerformance(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 380
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 381
    const-string v2, "yyyy-MM-dd"

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 382
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v6, 0x5

    const/4 v7, -0x6

    .line 383
    invoke-virtual {v1, v6, v7}, Ljava/util/Calendar;->add(II)V

    .line 384
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    .line 385
    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 387
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getUserId()J

    move-result-wide v6

    .line 386
    invoke-static {v6, v7, v1, v3}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->getAreaSimple(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    check-cast v6, Ljava/util/Collection;

    .line 391
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 386
    check-cast v6, Ljava/lang/Iterable;

    .line 514
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .line 515
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;

    .line 392
    invoke-virtual {v10}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getDate()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_0

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalCount()I

    move-result v11

    if-lez v11, :cond_0

    invoke-virtual {v10}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v11

    if-lez v11, :cond_0

    invoke-virtual {v10}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getMaxValue()I

    move-result v11

    invoke-virtual {v10}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getMinValue()I

    move-result v10

    if-lt v11, v10, :cond_0

    .line 515
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 516
    :cond_2
    check-cast v8, Ljava/util/List;

    goto :goto_1

    :cond_3
    move-object v8, v7

    .line 393
    :goto_1
    move-object v6, v8

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v9, 0x3

    if-ge v6, v9, :cond_5

    goto/16 :goto_5

    .line 399
    :cond_5
    const-string v6, "-"

    if-ne v4, v5, :cond_6

    .line 401
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v4

    .line 399
    invoke-static {v1, v2, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 406
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    .line 407
    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v4

    .line 403
    invoke-static {v3, v2, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 411
    :cond_6
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v4

    .line 409
    invoke-static {v1, v2, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 416
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    .line 417
    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v4

    .line 413
    invoke-static {v3, v2, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v11, v1

    .line 420
    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v12, v2

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;

    invoke-virtual {v2}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v2

    add-int/2addr v12, v2

    goto :goto_3

    .line 423
    :cond_7
    invoke-static {}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 518
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 519
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v14, 0x4b0

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 520
    check-cast v3, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    .line 424
    new-instance v4, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 425
    invoke-virtual {v3}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->getColor()I

    move-result v5

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v16

    .line 426
    invoke-virtual {v3}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->getMinValue()I

    move-result v5

    int-to-float v5, v5

    .line 427
    invoke-virtual {v3}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->getMaxValue()I

    move-result v6

    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    add-float v18, v6, v7

    .line 429
    invoke-virtual {v3}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->getTitle()I

    move-result v3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x60

    const/16 v24, 0x0

    const/high16 v19, 0x3e800000    # 0.25f

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v15, v4

    move/from16 v17, v5

    .line 424
    invoke-direct/range {v15 .. v24}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 520
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 521
    :cond_8
    move-object v13, v2

    check-cast v13, Ljava/util/List;

    .line 432
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;

    const/4 v15, 0x0

    move-object v9, v2

    move-object/from16 v10, p0

    invoke-direct/range {v9 .. v15}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;-><init>(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;Ljava/lang/String;ILjava/util/List;ILkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 394
    :cond_9
    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$2;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v7}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$2;-><init>(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_a

    return-object v0

    .line 397
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic getLeftLabelList$default(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;IILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 449
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getLeftLabelList(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getDataDownloadType(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x1

    .line 463
    new-array p1, p1, [Ljava/lang/String;

    const-class v0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;

    const-string v0, "ExerciseLoad"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getLeftLabelList(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 450
    invoke-static {p1}, Lcom/ido/life/module/home/ChartDetailHelperKt;->calExerciseLoadDayChartYMax(I)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-gt p1, v3, :cond_0

    .line 452
    new-array p1, v1, [Ljava/lang/String;

    const-string v1, "0"

    aput-object v1, p1, v0

    const-string v0, "50"

    aput-object v0, p1, v3

    const/4 v0, 0x2

    const-string v1, "100"

    aput-object v1, p1, v0

    const-string v0, "150"

    aput-object v0, p1, v2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 454
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 455
    div-int/2addr p1, v2

    :goto_0
    if-ge v0, v1, :cond_1

    mul-int v2, v0, p1

    .line 457
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public hasAnyData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 477
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getUserId()J

    move-result-wide v0

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v2, p1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->has$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public hasData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 470
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 471
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getUserId()J

    move-result-wide v0

    .line 470
    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->has(JLjava/lang/String;)Z

    move-result p1

    :goto_0
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 481
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 482
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 484
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    .line 485
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    .line 486
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->EXERCISE_LOAD:Lcom/ido/life/enums/HomeCardEnum;

    if-ne p1, v1, :cond_2

    .line 487
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$processEventBusMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$processEventBusMessage$1;-><init>(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method protected readDataOnlyOnce(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readDataOnlyOnce$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readDataOnlyOnce$1;

    iget v1, v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readDataOnlyOnce$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readDataOnlyOnce$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readDataOnlyOnce$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readDataOnlyOnce$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readDataOnlyOnce$1;-><init>(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readDataOnlyOnce$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 371
    iget v2, v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readDataOnlyOnce$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 372
    iput v4, v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readDataOnlyOnce$1;->label:I

    invoke-super {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readDataOnlyOnce(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 373
    :cond_4
    :goto_1
    iput v3, v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readDataOnlyOnce$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->calculateRecentPerformance(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 374
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected readLocalDayData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->clearData()V

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->get(JLjava/lang/String;)Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 41
    invoke-virtual {v0}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getItems()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_2

    goto :goto_0

    .line 48
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v2

    check-cast v10, Ljava/util/List;

    .line 49
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 50
    invoke-static {v0, v2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->calExerciseLoadDayChart(Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;Ljava/util/List;)I

    move-result v4

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getBottomLabelList()Ljava/util/List;

    move-result-object v8

    .line 52
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v3, v5

    if-eqz v3, :cond_3

    .line 53
    invoke-interface {v10, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    invoke-virtual {v0}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 55
    invoke-virtual {p0, v4}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getLeftLabelList(I)Ljava/util/List;

    move-result-object v7

    .line 56
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalDayData$3;

    const/4 v11, 0x0

    move-object v4, v1

    move-object v5, p0

    move v9, p1

    invoke-direct/range {v4 .. v11}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalDayData$3;-><init>(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 71
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalDayData$4;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalDayData$4;-><init>(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 42
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u68c0\u6d4b\u5230"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " \u6ca1\u6709\u6709\u6548\u7684\u8fd0\u52a8\u8d1f\u8377\u6570\u636e,localData="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 43
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalDayData$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalDayData$2;-><init>(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    return-object p1

    .line 46
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    .line 204
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getUserId()J

    move-result-wide v0

    .line 205
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    .line 203
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->getAreaSimple(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/Collection;

    .line 208
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 203
    check-cast v0, Ljava/lang/Iterable;

    .line 503
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 504
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;

    .line 209
    invoke-virtual {v4}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getDate()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v4}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalCount()I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v4}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getMaxValue()I

    move-result v5

    invoke-virtual {v4}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getMinValue()I

    move-result v4

    if-lt v5, v4, :cond_0

    .line 504
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 505
    :cond_2
    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 210
    :goto_1
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_a

    .line 217
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    .line 218
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    const/4 v12, 0x2

    .line 223
    const-string v13, "0"

    if-ge v4, v0, :cond_9

    .line 224
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->ensureActive()V

    .line 225
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;

    .line 226
    invoke-virtual {v15}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v16

    if-lez v16, :cond_8

    invoke-virtual {v15}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getMinValue()I

    move-result v14

    invoke-virtual {v15}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getMaxValue()I

    move-result v1

    if-le v14, v1, :cond_5

    goto :goto_5

    .line 228
    :cond_5
    invoke-virtual {v15}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getDate()Ljava/lang/String;

    move-result-object v1

    const-string v14, "getDate(...)"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getDate()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v3, 0x8

    invoke-virtual {v1, v3, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v3, "substring(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v17, v0

    const/4 v0, 0x0

    const/4 v14, 0x0

    .line 229
    invoke-static {v1, v13, v0, v12, v14}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/4 v12, 0x1

    .line 230
    invoke-virtual {v1, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const/4 v12, 0x1

    .line 233
    :goto_3
    new-instance v3, Lcom/ido/life/bean/BaseCharBean;

    .line 234
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    .line 235
    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    .line 236
    invoke-virtual {v15}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v14

    int-to-float v14, v14

    .line 233
    invoke-direct {v3, v13, v1, v14, v12}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFFZ)V

    .line 232
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    invoke-virtual {v15}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-gtz v11, :cond_7

    .line 241
    invoke-virtual {v15}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v11

    goto :goto_4

    .line 243
    :cond_7
    invoke-virtual {v15}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v1

    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 246
    invoke-virtual {v15}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v1

    add-int/2addr v10, v1

    goto :goto_6

    :cond_8
    :goto_5
    move/from16 v17, v0

    const/4 v0, 0x0

    :goto_6
    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v17

    goto/16 :goto_2

    .line 248
    :cond_9
    invoke-virtual {v8, v5}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getLeftLabelList(I)Ljava/util/List;

    move-result-object v4

    if-lez v7, :cond_a

    int-to-float v0, v10

    int-to-float v1, v7

    div-float/2addr v0, v1

    .line 250
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto :goto_7

    :cond_a
    move-object v2, v13

    .line 252
    :goto_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v12, :cond_b

    const-string v0, ""

    :goto_8
    move-object v3, v0

    goto :goto_9

    :cond_b
    if-ne v5, v11, :cond_c

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    .line 506
    :goto_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_d

    new-instance v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalMonthData$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalMonthData$$inlined$sortBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 254
    :cond_d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalMonthData$4;

    const/4 v7, 0x0

    move-object v0, v11

    move-object/from16 v1, p0

    move/from16 v5, p1

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalMonthData$4;-><init>(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v11, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 211
    :cond_e
    :goto_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalMonthData$2;

    const/4 v2, 0x0

    invoke-direct {v1, v8, v2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalMonthData$2;-><init>(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_f

    return-object v0

    .line 215
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method protected readLocalWeekData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p2

    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getUserId()J

    move-result-wide v0

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    .line 79
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->getAreaSimple(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/Collection;

    .line 84
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 79
    check-cast v0, Ljava/lang/Iterable;

    .line 498
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 499
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;

    .line 85
    invoke-virtual {v4}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getDate()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v4}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalCount()I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v4}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getMaxValue()I

    move-result v5

    invoke-virtual {v4}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getMinValue()I

    move-result v4

    if-lt v5, v4, :cond_0

    .line 499
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 500
    :cond_2
    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_3
    move-object v2, v1

    .line 86
    :goto_1
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_9

    .line 93
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getWeekStart()I

    move-result v1

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    .line 95
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    .line 96
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 97
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x0

    move v5, v0

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_2
    const/4 v0, 0x2

    const/4 v10, 0x1

    if-ge v5, v4, :cond_b

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->ensureActive()V

    .line 105
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;

    .line 108
    :try_start_0
    invoke-virtual {v13}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getDate()Ljava/lang/String;

    move-result-object v14

    const-string v15, "yyyy-MM-dd"

    invoke-static {v14, v15}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v14

    .line 107
    invoke-virtual {v3, v14}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v14, 0x7

    .line 109
    invoke-virtual {v3, v14}, Ljava/util/Calendar;->get(I)I

    move-result v15

    if-eq v1, v10, :cond_9

    if-eq v1, v0, :cond_7

    if-eq v1, v14, :cond_5

    move/from16 v16, v1

    goto/16 :goto_3

    :cond_5
    if-ne v15, v14, :cond_6

    .line 147
    new-instance v0, Lcom/ido/life/bean/BaseCharBean;

    .line 148
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    .line 150
    invoke-virtual {v13}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    int-to-float v15, v15

    move/from16 v16, v1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 147
    :try_start_1
    invoke-direct {v0, v14, v1, v15, v10}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFFZ)V

    .line 146
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move/from16 v16, v1

    .line 156
    new-instance v0, Lcom/ido/life/bean/BaseCharBean;

    .line 157
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v15, v15, 0x1

    int-to-float v14, v15

    .line 159
    invoke-virtual {v13}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v15

    int-to-float v15, v15

    .line 156
    invoke-direct {v0, v1, v14, v15, v10}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFFZ)V

    .line 155
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move/from16 v16, v1

    if-ne v15, v10, :cond_8

    .line 114
    new-instance v0, Lcom/ido/life/bean/BaseCharBean;

    .line 115
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    .line 117
    invoke-virtual {v13}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v14

    int-to-float v14, v14

    const/high16 v15, 0x40e00000    # 7.0f

    .line 114
    invoke-direct {v0, v1, v15, v14, v10}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFFZ)V

    .line 113
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 123
    :cond_8
    new-instance v0, Lcom/ido/life/bean/BaseCharBean;

    .line 124
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v15, v15, -0x1

    int-to-float v14, v15

    .line 126
    invoke-virtual {v13}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v15

    int-to-float v15, v15

    .line 123
    invoke-direct {v0, v1, v14, v15, v10}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFFZ)V

    .line 122
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move/from16 v16, v1

    .line 135
    new-instance v0, Lcom/ido/life/bean/BaseCharBean;

    .line 136
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v14, v15

    .line 138
    invoke-virtual {v13}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v15

    int-to-float v15, v15

    .line 135
    invoke-direct {v0, v1, v14, v15, v10}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFFZ)V

    .line 134
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    :goto_3
    invoke-virtual {v13}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalCount()I

    .line 167
    invoke-virtual {v13}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v0

    add-int/2addr v7, v0

    if-gtz v8, :cond_a

    .line 168
    invoke-virtual {v13}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v8

    goto :goto_4

    .line 170
    :cond_a
    invoke-virtual {v13}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 172
    :goto_4
    invoke-virtual {v13}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v6, v0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move/from16 v16, v1

    .line 174
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_6
    add-int/lit8 v5, v5, 0x1

    move/from16 v1, v16

    goto/16 :goto_2

    .line 177
    :cond_b
    invoke-virtual {v11, v6}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getLeftLabelList(I)Ljava/util/List;

    move-result-object v13

    .line 178
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getBottomLabelList()Ljava/util/List;

    move-result-object v14

    .line 179
    sget-object v1, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->Companion:Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum$Companion;

    invoke-virtual {v1, v7}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum$Companion;->getLevel(I)Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    move-result-object v1

    .line 180
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 181
    invoke-virtual {v1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->getTitle()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 182
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v0, :cond_c

    .line 183
    const-string v0, ""

    :goto_7
    move-object v5, v0

    goto :goto_8

    :cond_c
    if-ne v6, v8, :cond_d

    .line 184
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    .line 501
    :goto_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v10, :cond_e

    new-instance v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$$inlined$sortBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 186
    :cond_e
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v15, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;

    const/4 v10, 0x0

    move-object v1, v15

    move-object/from16 v2, p0

    move-object v6, v13

    move-object v7, v14

    move/from16 v8, p1

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;-><init>(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v15, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 87
    :cond_f
    :goto_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$2;

    invoke-direct {v2, v11, v1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$2;-><init>(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_10

    return-object v0

    .line 91
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method protected readLocalYearData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v10, p2

    .line 271
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 272
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->ensureActive()V

    .line 273
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v0}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->getAreaSimple(JLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/Collection;

    .line 276
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 275
    check-cast v0, Ljava/lang/Iterable;

    .line 508
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 509
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;

    .line 277
    invoke-virtual {v6}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v7

    if-lez v7, :cond_1

    invoke-virtual {v6}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalCount()I

    move-result v7

    if-lez v7, :cond_1

    invoke-virtual {v6}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getMaxValue()I

    move-result v7

    invoke-virtual {v6}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getMinValue()I

    move-result v6

    if-lt v7, v6, :cond_1

    .line 509
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 510
    :cond_2
    check-cast v4, Ljava/util/List;

    .line 275
    check-cast v4, Ljava/lang/Iterable;

    .line 511
    new-instance v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalYearData$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalYearData$$inlined$sortedBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 279
    :goto_1
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_8

    .line 296
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v4

    check-cast v7, Ljava/util/List;

    .line 297
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v2

    move v5, v4

    move v6, v5

    move v8, v6

    move v11, v8

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    const/16 v18, 0x0

    const-string v2, "0"

    if-eqz v17, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;

    .line 298
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->ensureActive()V

    .line 300
    invoke-virtual {v5}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getDate()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v0

    const-string v0, "getDate(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v10, 0x7

    invoke-virtual {v3, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 302
    invoke-static {v0, v2, v9, v3, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v0

    if-lez v8, :cond_9

    if-eq v0, v8, :cond_9

    if-lez v4, :cond_8

    if-lez v6, :cond_6

    int-to-float v2, v4

    int-to-float v3, v6

    div-float v18, v2, v3

    :cond_6
    move/from16 v2, v18

    .line 309
    new-instance v3, Lcom/ido/life/bean/BaseCharBean;

    .line 310
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v6, v8

    const/4 v8, 0x1

    .line 309
    invoke-direct {v3, v4, v6, v2, v8}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFFZ)V

    .line 315
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-gtz v12, :cond_7

    .line 317
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    goto :goto_3

    .line 318
    :cond_7
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2, v12}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_3
    move v12, v2

    move v11, v3

    :cond_8
    move v4, v9

    move v6, v4

    :cond_9
    const/4 v2, 0x1

    add-int/2addr v6, v2

    .line 327
    invoke-virtual {v5}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v2

    add-int/2addr v4, v2

    add-int/lit8 v13, v13, 0x1

    .line 329
    invoke-virtual {v5}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v2

    add-int/2addr v14, v2

    .line 330
    invoke-virtual {v5}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v2

    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    move-result v15

    move/from16 v3, v16

    if-gtz v3, :cond_a

    .line 332
    invoke-virtual {v5}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v2

    goto :goto_4

    .line 333
    :cond_a
    invoke-virtual {v5}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v2

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_4
    move/from16 v16, v2

    move-object/from16 v10, p2

    move v5, v0

    move v8, v5

    move v2, v9

    move-object/from16 v0, v19

    move-object/from16 v9, p0

    goto/16 :goto_2

    :cond_b
    move/from16 v3, v16

    if-lez v4, :cond_e

    if-lez v5, :cond_e

    if-lez v6, :cond_c

    int-to-float v0, v4

    int-to-float v1, v6

    div-float v18, v0, v1

    :cond_c
    move/from16 v0, v18

    .line 341
    new-instance v1, Lcom/ido/life/bean/BaseCharBean;

    .line 342
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v5, v5

    const/4 v6, 0x1

    .line 341
    invoke-direct {v1, v4, v5, v0, v6}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFFZ)V

    .line 345
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-gtz v12, :cond_d

    .line 347
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    goto :goto_5

    :cond_d
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    .line 349
    :goto_5
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v9, p0

    .line 351
    invoke-virtual {v9, v11}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getLeftLabelList(I)Ljava/util/List;

    move-result-object v4

    .line 352
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getBottomLabelList()Ljava/util/List;

    move-result-object v5

    if-lez v13, :cond_f

    int-to-float v0, v14

    int-to-float v1, v13

    div-float/2addr v0, v1

    .line 354
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    .line 356
    :cond_f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_10

    const-string v0, ""

    :goto_6
    move-object v3, v0

    goto :goto_7

    :cond_10
    if-ne v15, v3, :cond_11

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 512
    :goto_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_12

    new-instance v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalYearData$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalYearData$$inlined$sortBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 358
    :cond_12
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalYearData$4;

    const/4 v8, 0x0

    move-object v0, v11

    move-object/from16 v1, p0

    move/from16 v6, p1

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalYearData$4;-><init>(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p2

    invoke-static {v10, v11, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    :goto_8
    move-object v0, v10

    .line 280
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalYearData$2;

    const/4 v3, 0x0

    invoke-direct {v2, v9, v3}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalYearData$2;-><init>(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_14

    return-object v0

    .line 284
    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 271
    :cond_15
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
