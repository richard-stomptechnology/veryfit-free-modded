.class final Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NoticeRecordPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->loadHeartRateNoticeData()V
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
    value = "SMAP\nNoticeRecordPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NoticeRecordPresenter.kt\ncom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,532:1\n1586#2:533\n1661#2,3:534\n*S KotlinDebug\n*F\n+ 1 NoticeRecordPresenter.kt\ncom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1\n*L\n96#1:533\n96#1:534,3\n*E\n"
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
    c = "com.ido.life.module.home.noticerecord.fragment.NoticeRecordPresenter$loadHeartRateNoticeData$1"
    f = "NoticeRecordPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x104
    }
    m = "invokeSuspend"
    n = {
        "allGroupDataList",
        "allChildDataList",
        "highGroupDataList",
        "highChildDataList",
        "lowGroupDataList",
        "lowChildDataList",
        "rateNoticeDataList"
    }
    nl = {
        0x12b
    }
    s = {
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
.field final synthetic $timeIndex:I

.field final synthetic $typeIndex:I

.field final synthetic $valueIndex:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;IIILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;",
            "III",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->this$0:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;

    iput p2, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->$timeIndex:I

    iput p3, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->$typeIndex:I

    iput p4, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->$valueIndex:I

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

    new-instance p1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;

    iget-object v1, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->this$0:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;

    iget v2, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->$timeIndex:I

    iget v3, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->$typeIndex:I

    iget v4, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->$valueIndex:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;-><init>(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;IIILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 78
    iget v0, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v0

    check-cast v13, Ljava/util/List;

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v0

    check-cast v14, Ljava/util/List;

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v15, v0

    check-cast v15, Ljava/util/List;

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    .line 87
    iget-object v0, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->this$0:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->getMUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/database/table/ratenotice/RateNoticeDataHelper;->getAllRateNoticeList(J)Ljava/util/List;

    move-result-object v16

    .line 88
    move-object/from16 v0, v16

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1e

    :cond_2
    const v0, 0x7f13031e

    .line 89
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 90
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 96
    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/Iterable;

    iget v6, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->$timeIndex:I

    iget v7, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->$typeIndex:I

    iget v8, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->$valueIndex:I

    .line 533
    new-instance v9, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v9, Ljava/util/Collection;

    .line 534
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v0, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v18

    const/16 v20, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    .line 535
    check-cast v21, Lcom/ido/life/database/table/ratenotice/RateNotice;

    .line 97
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/ratenotice/RateNotice;->getItems()Ljava/lang/String;

    move-result-object v22

    check-cast v22, Ljava/lang/CharSequence;

    if-eqz v22, :cond_15

    invoke-interface/range {v22 .. v22}, Ljava/lang/CharSequence;->length()I

    move-result v22

    if-nez v22, :cond_3

    goto/16 :goto_15

    .line 98
    :cond_3
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/ratenotice/RateNotice;->getDate()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v3

    const-string v3, "getDate(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v1, "substring(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    move/from16 v2, v20

    if-eq v2, v1, :cond_d

    .line 101
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    .line 103
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 102
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :cond_5
    :goto_1
    move-object/from16 v3, v18

    goto :goto_3

    .line 106
    :cond_6
    :goto_2
    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_5

    .line 107
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    .line 106
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    .line 110
    :goto_3
    move-object/from16 v18, v3

    check-cast v18, Ljava/util/Collection;

    if-eqz v18, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    .line 112
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 111
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :cond_8
    :goto_4
    move-object/from16 v0, v19

    goto :goto_6

    .line 115
    :cond_9
    :goto_5
    move-object v0, v15

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_8

    .line 116
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    .line 115
    invoke-interface {v15, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4

    .line 119
    :goto_6
    move-object/from16 v19, v0

    check-cast v19, Ljava/util/Collection;

    if-eqz v19, :cond_b

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_7

    .line 121
    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    const/4 v2, 0x1

    goto :goto_8

    .line 124
    :cond_b
    :goto_7
    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_c

    .line 125
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    .line 124
    invoke-interface {v11, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 130
    :cond_c
    :goto_8
    new-array v0, v2, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    .line 132
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v10

    .line 130
    const-string v10, "title"

    invoke-direct {v3, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v0, v2

    .line 129
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 128
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    .line 138
    new-array v0, v3, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v19, v12

    .line 140
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    .line 138
    invoke-direct {v3, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v2

    .line 137
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 136
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    .line 146
    new-array v0, v3, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    .line 148
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    .line 146
    invoke-direct {v3, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v2

    .line 145
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 144
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 153
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 154
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    move/from16 v20, v1

    goto :goto_9

    :cond_d
    move-object/from16 v3, v18

    move-object/from16 v1, v19

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move/from16 v20, v2

    move-object v2, v3

    move-object v3, v1

    :goto_9
    move-object v1, v0

    .line 156
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 157
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/ratenotice/RateNotice;->getItems()Ljava/lang/String;

    move-result-object v10

    .line 158
    new-instance v12, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1$1$itemList$1;

    invoke-direct {v12}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1$1$itemList$1;-><init>()V

    invoke-virtual {v12}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1$1$itemList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v12

    .line 156
    invoke-virtual {v0, v10, v12}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    .line 160
    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_14

    .line 161
    :cond_e
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x1

    sub-int/2addr v0, v12

    move v12, v0

    :goto_a
    const/4 v0, -0x1

    if-ge v0, v12, :cond_14

    .line 163
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object/from16 v21, v10

    .line 164
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    move-object/from16 v23, v11

    const/4 v11, 0x3

    if-ne v10, v11, :cond_12

    .line 166
    :try_start_0
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    move/from16 v24, v12

    :try_start_1
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v10, 0x1

    .line 167
    invoke-virtual {v5, v10}, Ljava/util/Calendar;->get(I)I

    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    const/16 v10, 0x7d0

    if-ge v11, v10, :cond_f

    .line 168
    :try_start_2
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/16 v12, 0x3e8

    move-object/from16 v25, v13

    int-to-long v12, v12

    mul-long/2addr v10, v12

    :try_start_3
    invoke-virtual {v5, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_b

    :catch_0
    move-exception v0

    move-object/from16 v25, v13

    goto/16 :goto_d

    :cond_f
    move-object/from16 v25, v13

    :goto_b
    const/16 v10, 0xb

    .line 170
    invoke-virtual {v5, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/16 v11, 0xc

    invoke-virtual {v5, v11}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-static {v10, v11}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v10

    .line 172
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 173
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v11

    .line 171
    invoke-static {v5, v11}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 174
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 175
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 176
    const-string v12, "date"

    const-string v13, "value"

    if-eqz v1, :cond_10

    move-object/from16 v26, v5

    move/from16 v27, v6

    const/4 v5, 0x3

    .line 178
    :try_start_4
    new-array v6, v5, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move/from16 v28, v7

    .line 180
    :try_start_5
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 178
    invoke-direct {v5, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v5, v6, v7

    .line 182
    new-instance v5, Lkotlin/Pair;

    .line 183
    sget-object v7, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->Companion:Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;

    invoke-virtual {v7}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;->getKEY_UNIT()Ljava/lang/String;

    move-result-object v7

    .line 182
    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v5, v6, v7

    .line 186
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    aput-object v5, v6, v7

    .line 177
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    .line 176
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_c

    :catch_1
    move-exception v0

    goto/16 :goto_e

    :cond_10
    move-object/from16 v26, v5

    move/from16 v27, v6

    move/from16 v28, v7

    :goto_c
    const/4 v5, 0x1

    if-ne v11, v5, :cond_11

    if-eqz v2, :cond_13

    const/4 v5, 0x3

    .line 195
    new-array v5, v5, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    .line 197
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 195
    invoke-direct {v6, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v6, v5, v7

    .line 199
    new-instance v0, Lkotlin/Pair;

    .line 200
    sget-object v6, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->Companion:Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;

    invoke-virtual {v6}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;->getKEY_UNIT()Ljava/lang/String;

    move-result-object v6

    .line 199
    invoke-direct {v0, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v0, v5, v6

    .line 203
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    aput-object v0, v5, v6

    .line 194
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 193
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_12

    :cond_11
    if-eqz v3, :cond_13

    const/4 v5, 0x3

    .line 212
    new-array v5, v5, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    .line 214
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 212
    invoke-direct {v6, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v7, 0x0

    :try_start_6
    aput-object v6, v5, v7

    .line 216
    new-instance v0, Lkotlin/Pair;

    .line 217
    sget-object v6, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->Companion:Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;

    invoke-virtual {v6}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;->getKEY_UNIT()Ljava/lang/String;

    move-result-object v6

    .line 216
    invoke-direct {v0, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v0, v5, v6

    .line 220
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    aput-object v0, v5, v6

    .line 211
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 210
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_13

    :catch_2
    move-exception v0

    goto :goto_11

    :catch_3
    move-exception v0

    goto :goto_10

    :catch_4
    move-exception v0

    :goto_d
    move-object/from16 v26, v5

    move/from16 v27, v6

    :goto_e
    move/from16 v28, v7

    goto :goto_10

    :catch_5
    move-exception v0

    move-object/from16 v26, v5

    move/from16 v27, v6

    move/from16 v28, v7

    goto :goto_f

    :catch_6
    move-exception v0

    move-object/from16 v26, v5

    move/from16 v27, v6

    move/from16 v28, v7

    move/from16 v24, v12

    :goto_f
    move-object/from16 v25, v13

    :goto_10
    const/4 v7, 0x0

    .line 228
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_13

    :cond_12
    move-object/from16 v26, v5

    move/from16 v27, v6

    move/from16 v28, v7

    move/from16 v24, v12

    move-object/from16 v25, v13

    :cond_13
    :goto_12
    const/4 v7, 0x0

    :goto_13
    add-int/lit8 v12, v24, -0x1

    move-object/from16 v10, v21

    move-object/from16 v11, v23

    move-object/from16 v13, v25

    move-object/from16 v5, v26

    move/from16 v6, v27

    move/from16 v7, v28

    goto/16 :goto_a

    :cond_14
    :goto_14
    move-object/from16 v26, v5

    move/from16 v27, v6

    move/from16 v28, v7

    move-object/from16 v23, v11

    move-object/from16 v25, v13

    const/4 v7, 0x0

    move-object v0, v1

    move-object v1, v3

    goto :goto_16

    :cond_15
    :goto_15
    move-object/from16 v22, v3

    move-object/from16 v26, v5

    move/from16 v27, v6

    move/from16 v28, v7

    move-object/from16 v23, v11

    move-object/from16 v25, v13

    move-object/from16 v3, v18

    move-object/from16 v1, v19

    move/from16 v2, v20

    const/4 v7, 0x0

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move/from16 v20, v2

    move-object v2, v3

    .line 234
    :goto_16
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 535
    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v18

    move-object/from16 v12, v19

    move-object/from16 v3, v22

    move-object/from16 v11, v23

    move-object/from16 v13, v25

    move-object/from16 v5, v26

    move/from16 v6, v27

    move/from16 v7, v28

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_16
    move-object/from16 v23, v11

    move-object/from16 v25, v13

    move-object/from16 v3, v18

    move-object/from16 v1, v19

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    .line 536
    check-cast v9, Ljava/util/List;

    .line 235
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_18

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_17

    .line 236
    :cond_17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_18

    .line 239
    :cond_18
    :goto_17
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_19

    .line 240
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    move-object/from16 v2, v25

    .line 239
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_19

    :cond_19
    :goto_18
    move-object/from16 v2, v25

    .line 243
    :goto_19
    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_1a

    .line 244
    :cond_1a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v12, v19

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_1b

    :cond_1b
    :goto_1a
    move-object/from16 v12, v19

    .line 247
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    if-eq v0, v3, :cond_1c

    .line 248
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    .line 247
    invoke-interface {v15, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 251
    :cond_1c
    :goto_1b
    move-object/from16 v19, v1

    check-cast v19, Ljava/util/Collection;

    if-eqz v19, :cond_1e

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_1c

    .line 252
    :cond_1d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v3, v18

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_1d

    :cond_1e
    :goto_1c
    move-object/from16 v3, v18

    .line 255
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_1f

    .line 256
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    move-object/from16 v1, v23

    .line 255
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1f

    :cond_1f
    :goto_1d
    move-object/from16 v1, v23

    goto :goto_1f

    :cond_20
    :goto_1e
    move-object/from16 v17, v2

    move-object v3, v10

    move-object v1, v11

    move-object v2, v13

    .line 260
    :goto_1f
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v13, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1$2;

    move-object/from16 v11, p0

    iget-object v5, v11, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->this$0:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;

    const/16 v18, 0x0

    move-object v4, v13

    move-object v6, v2

    move-object v7, v14

    move-object v8, v15

    move-object v9, v12

    move-object v10, v1

    move-object/from16 v19, v1

    move-object v1, v11

    move-object v11, v3

    move-object/from16 v20, v12

    move-object/from16 v12, v18

    invoke-direct/range {v4 .. v12}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1$2;-><init>(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v13, Lkotlin/jvm/functions/Function2;

    move-object v4, v1

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->L$4:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->L$6:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;->label:I

    invoke-static {v0, v13, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v17

    if-ne v0, v2, :cond_21

    return-object v2

    .line 299
    :cond_21
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
