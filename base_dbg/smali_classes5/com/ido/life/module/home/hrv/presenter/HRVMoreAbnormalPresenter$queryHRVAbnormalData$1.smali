.class final Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HRVMoreAbnormalPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter;->queryHRVAbnormalData(J)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHRVMoreAbnormalPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HRVMoreAbnormalPresenter.kt\ncom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,93:1\n1033#2,2:94\n*S KotlinDebug\n*F\n+ 1 HRVMoreAbnormalPresenter.kt\ncom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1\n*L\n80#1:94,2\n*E\n"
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
    c = "com.ido.life.module.home.hrv.presenter.HRVMoreAbnormalPresenter$queryHRVAbnormalData$1"
    f = "HRVMoreAbnormalPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x4a,
        0x51
    }
    m = "invokeSuspend"
    n = {
        "hrvAbnormalBeans",
        "sourceDateFormat",
        "calendar",
        "currentDate",
        "startDate",
        "sql",
        "cursor",
        "e",
        "hrvAbnormalBeans",
        "sourceDateFormat",
        "calendar",
        "currentDate",
        "startDate",
        "sql",
        "cursor"
    }
    nl = {
        0x4d,
        0x54
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $userId:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter;


# direct methods
.method constructor <init>(JLcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->$userId:J

    iput-object p3, p0, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->this$0:Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;

    iget-wide v0, p0, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->$userId:J

    iget-object v2, p0, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->this$0:Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;-><init>(JLcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 26
    iget v0, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$6:Ljava/lang/Object;

    check-cast v0, Landroid/database/Cursor;

    iget-object v0, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    iget-object v0, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/text/SimpleDateFormat;

    iget-object v0, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v6, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$6:Ljava/lang/Object;

    check-cast v6, Landroid/database/Cursor;

    iget-object v7, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/Calendar;

    iget-object v11, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/text/SimpleDateFormat;

    iget-object v12, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v13, v5

    goto/16 :goto_8

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    .line 28
    new-instance v11, Ljava/text/SimpleDateFormat;

    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v6, "yyyy-MM-dd"

    invoke-direct {v11, v6, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 29
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    .line 30
    invoke-static {v6}, Lcom/ido/life/util/DateUtil;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x1e

    .line 31
    invoke-static {v9, v0}, Lcom/ido/life/util/DateUtil;->getAssignDayBefore(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    .line 32
    iget-wide v6, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->$userId:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v13, "select ITEMS, DATE from HEALTH_HRVBEAN where USER_ID="

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " and DATE>=\'"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "\' and DATE<=\'"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "\' order by DATE desc"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 33
    iget-wide v13, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->$userId:J

    invoke-static {v13, v14, v7, v4}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 34
    :cond_3
    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    .line 35
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 36
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 39
    const-class v15, [[I

    .line 37
    invoke-static {v13, v15}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v13

    .line 41
    move-object v15, v13

    check-cast v15, Ljava/util/Collection;

    if-eqz v15, :cond_b

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_4

    goto/16 :goto_7

    .line 42
    :cond_4
    invoke-virtual {v11, v14}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    .line 46
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v15

    move v3, v0

    move/from16 v18, v3

    :goto_1
    if-ge v3, v15, :cond_a

    .line 47
    invoke-virtual {v10}, Ljava/util/Calendar;->clear()V

    .line 48
    invoke-virtual {v10, v14}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 49
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [I

    if-nez v19, :cond_5

    goto :goto_5

    .line 50
    :cond_5
    aget v4, v19, v5

    .line 51
    aget v19, v19, v0

    add-int v0, v18, v19

    const/16 v5, 0x5a0

    if-ge v0, v5, :cond_9

    if-lez v4, :cond_8

    const/16 v5, 0x18

    if-le v4, v5, :cond_6

    goto :goto_2

    :cond_6
    const/16 v5, 0xc

    .line 56
    invoke-virtual {v10, v5, v0}, Ljava/util/Calendar;->set(II)V

    .line 57
    div-int/lit8 v5, v0, 0x3c

    move-object/from16 v20, v13

    .line 58
    rem-int/lit8 v13, v0, 0x3c

    move/from16 v21, v0

    .line 59
    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v13}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v5

    .line 62
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 59
    invoke-static {v0, v5}, Lcom/ido/life/util/DateUtil;->timeFormatAddUnit(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v22

    cmp-long v5, v22, v16

    if-lez v5, :cond_7

    goto :goto_3

    .line 67
    :cond_7
    new-instance v5, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v22, v14

    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    invoke-direct {v5, v4, v0, v13, v14}, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;-><init>(ILjava/lang/String;J)V

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    :goto_2
    move/from16 v21, v0

    move-object/from16 v20, v13

    :goto_3
    move-object/from16 v22, v14

    :goto_4
    move/from16 v18, v21

    goto :goto_6

    :cond_9
    :goto_5
    move-object/from16 v20, v13

    move-object/from16 v22, v14

    :goto_6
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v13, v20

    move-object/from16 v14, v22

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_1

    :cond_a
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_b
    :goto_7
    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_0

    .line 72
    :cond_c
    :try_start_0
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v13, 0x1

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 78
    throw v2

    :catch_0
    move-exception v0

    move-object v3, v0

    .line 74
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1$1;

    iget-object v5, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->this$0:Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter;

    const/4 v13, 0x0

    invoke-direct {v4, v5, v13}, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1$1;-><init>(Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v1

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object v12, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$1:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$2:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$3:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$4:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$5:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$6:Ljava/lang/Object;

    iput-object v3, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$7:Ljava/lang/Object;

    const/4 v13, 0x1

    iput v13, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->label:I

    invoke-static {v0, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    :cond_d
    move-object v0, v3

    .line 77
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 94
    :goto_9
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v13, :cond_e

    new-instance v0, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1$invokeSuspend$$inlined$sortByDescending$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1$invokeSuspend$$inlined$sortByDescending$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v12, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 81
    :cond_e
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1$3;

    iget-object v4, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->this$0:Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v12, v5}, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1$3;-><init>(Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, v1

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$1:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$2:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$3:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$4:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$5:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$6:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->L$7:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v1, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;->label:I

    invoke-static {v0, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    .line 84
    :cond_f
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
