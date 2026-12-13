.class final Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NoticeRecordPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->loadPressureNoticeData()V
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
    value = "SMAP\nNoticeRecordPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NoticeRecordPresenter.kt\ncom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,532:1\n1033#2,2:533\n1586#2:535\n1661#2,3:536\n*S KotlinDebug\n*F\n+ 1 NoticeRecordPresenter.kt\ncom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1\n*L\n309#1:533,2\n314#1:535\n314#1:536,3\n*E\n"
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
    c = "com.ido.life.module.home.noticerecord.fragment.NoticeRecordPresenter$loadPressureNoticeData$1"
    f = "NoticeRecordPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x181
    }
    m = "invokeSuspend"
    n = {
        "groupDataList",
        "childDataList",
        "pressureNoticeDataList"
    }
    nl = {
        0x18c
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $timeIndex:I

.field final synthetic $valueIndex:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;IILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;->this$0:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;

    iput p2, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;->$timeIndex:I

    iput p3, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;->$valueIndex:I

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

    new-instance p1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;

    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;->this$0:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;

    iget v1, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;->$timeIndex:I

    iget v2, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;->$valueIndex:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;-><init>(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;IILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 305
    iget v0, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 306
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    .line 307
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    .line 308
    iget-object v0, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;->this$0:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->getMUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/ido/life/database/table/pressurenotice/PressureNoticeDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_3

    .line 533
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    new-instance v0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1$invokeSuspend$$inlined$sortByDescending$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1$invokeSuspend$$inlined$sortByDescending$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 310
    :cond_3
    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_e

    .line 311
    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    .line 314
    move-object v0, v7

    check-cast v0, Ljava/lang/Iterable;

    iget v9, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;->$timeIndex:I

    iget v10, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;->$valueIndex:I

    .line 535
    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v11, Ljava/util/Collection;

    .line 536
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    move v14, v13

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 537
    check-cast v15, Lcom/ido/life/database/table/pressurenotice/PressureNotice;

    .line 315
    invoke-virtual {v15}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->getItems()Ljava/lang/String;

    move-result-object v16

    check-cast v16, Ljava/lang/CharSequence;

    if-eqz v16, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-nez v16, :cond_5

    goto/16 :goto_b

    .line 316
    :cond_5
    invoke-virtual {v15}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->getDate()Ljava/lang/String;

    move-result-object v6

    const-string v3, "getDate(...)"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {v6, v13, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v6, "substring(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-eq v14, v3, :cond_9

    .line 319
    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_2

    .line 320
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 319
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    const/4 v6, 0x1

    goto :goto_3

    .line 323
    :cond_7
    :goto_2
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/2addr v0, v6

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-interface {v4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 327
    :cond_8
    :goto_3
    new-array v0, v6, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    .line 328
    const-string v14, "title"

    move-object/from16 v17, v12

    .line 329
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    .line 327
    invoke-direct {v6, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v0, v13

    .line 326
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 325
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 333
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    move v14, v3

    goto :goto_4

    :cond_9
    move-object/from16 v17, v12

    :goto_4
    move-object v3, v0

    .line 335
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 336
    invoke-virtual {v15}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->getItems()Ljava/lang/String;

    move-result-object v6

    .line 337
    new-instance v12, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1$2$itemList$1;

    invoke-direct {v12}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1$2$itemList$1;-><init>()V

    invoke-virtual {v12}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1$2$itemList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v12

    .line 335
    invoke-virtual {v0, v6, v12}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    .line 339
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_a

    .line 340
    :cond_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x1

    sub-int/2addr v0, v12

    move v12, v0

    :goto_5
    const/4 v0, -0x1

    if-ge v0, v12, :cond_e

    .line 342
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 343
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    const/4 v13, 0x2

    if-ne v15, v13, :cond_c

    .line 345
    :try_start_0
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    move/from16 v18, v14

    :try_start_1
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v8, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v13, 0x1

    .line 346
    invoke-virtual {v8, v13}, Ljava/util/Calendar;->get(I)I

    move-result v14

    const/16 v13, 0x7d0

    if-ge v14, v13, :cond_b

    .line 347
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/16 v15, 0x3e8

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    int-to-long v6, v15

    mul-long/2addr v13, v6

    :try_start_2
    invoke-virtual {v8, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_6

    :cond_b
    move-object/from16 v20, v6

    move-object/from16 v19, v7

    :goto_6
    const/16 v6, 0xb

    .line 349
    invoke-virtual {v8, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/16 v7, 0xc

    invoke-virtual {v8, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-static {v6, v7}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v6

    .line 351
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 352
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v7

    .line 350
    invoke-static {v8, v7}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 353
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v13, " "

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_d

    const/4 v7, 0x3

    .line 356
    new-array v7, v7, [Lkotlin/Pair;

    new-instance v13, Lkotlin/Pair;

    .line 357
    const-string v14, "value"

    .line 358
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 356
    invoke-direct {v13, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v15, 0x0

    :try_start_3
    aput-object v13, v7, v15

    .line 360
    new-instance v0, Lkotlin/Pair;

    .line 361
    sget-object v13, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->Companion:Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;

    invoke-virtual {v13}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;->getKEY_UNIT()Ljava/lang/String;

    move-result-object v13

    .line 362
    const-string v14, ""

    .line 360
    invoke-direct {v0, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x1

    aput-object v0, v7, v13

    .line 364
    new-instance v0, Lkotlin/Pair;

    .line 365
    const-string v13, "date"

    .line 364
    invoke-direct {v0, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    aput-object v0, v7, v6

    .line 355
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 354
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    goto :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move/from16 v18, v14

    :goto_7
    const/4 v15, 0x0

    .line 371
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_9

    :cond_c
    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move/from16 v18, v14

    :cond_d
    const/4 v15, 0x0

    :goto_9
    add-int/lit8 v12, v12, -0x1

    move v13, v15

    move/from16 v14, v18

    move-object/from16 v7, v19

    move-object/from16 v6, v20

    goto/16 :goto_5

    :cond_e
    :goto_a
    move-object/from16 v19, v7

    move v15, v13

    move/from16 v18, v14

    move-object v0, v3

    move/from16 v14, v18

    goto :goto_c

    :cond_f
    :goto_b
    move-object/from16 v19, v7

    move-object/from16 v17, v12

    move v15, v13

    .line 377
    :goto_c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 537
    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v13, v15

    move-object/from16 v12, v17

    move-object/from16 v7, v19

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_10
    move-object/from16 v19, v7

    .line 538
    check-cast v11, Ljava/util/List;

    .line 378
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_d

    :cond_11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_f

    .line 380
    :cond_12
    :goto_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-eq v0, v3, :cond_14

    .line 381
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    .line 380
    invoke-interface {v4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_f

    :cond_13
    :goto_e
    move-object/from16 v19, v7

    .line 385
    :cond_14
    :goto_f
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1$3;

    iget-object v6, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;->this$0:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;

    const/4 v7, 0x0

    invoke-direct {v3, v6, v4, v5, v7}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1$3;-><init>(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v6, v1

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;->label:I

    invoke-static {v0, v3, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    return-object v2

    .line 396
    :cond_15
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
