.class public final Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "ItemDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/IItemDetailView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J.\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/IItemDetailView;",
        "<init>",
        "()V",
        "recordWaterConsumption",
        "",
        "orignalDate",
        "",
        "orignalTotalSecond",
        "",
        "waterConsumption",
        "",
        "timestamp",
        "(Ljava/lang/String;JIJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final recordWaterConsumption(Ljava/lang/String;JIJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JIJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    instance-of v8, v7, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;

    if-eqz v8, :cond_0

    move-object v8, v7

    check-cast v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;

    iget v9, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->label:I

    const/high16 v10, -0x80000000

    and-int/2addr v9, v10

    if-eqz v9, :cond_0

    iget v7, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->label:I

    sub-int/2addr v7, v10

    iput v7, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;

    invoke-direct {v8, v0, v7}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v7, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 32
    iget v10, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->label:I

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v10, :cond_2

    if-ne v10, v11, :cond_1

    iget-wide v1, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->J$4:J

    iget-wide v1, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->J$3:J

    iget-boolean v1, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->Z$0:Z

    iget-wide v1, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->J$2:J

    iget-wide v3, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->J$1:J

    iget v3, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->I$0:I

    iget-wide v3, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->J$0:J

    iget-object v3, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    iget-object v4, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v13

    .line 34
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "\u7528\u6237\u8bb0\u5f55\u7f16\u8f91\u559d\u6c34\u91cf orignalDate="

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, ",orignalTotalSecond="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, ",waterConsumption:"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, "---\u8bb0\u5f55\u65f6\u95f4date:"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v15, 0x3

    invoke-static {v7, v10, v12, v15, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 35
    const-string v7, "yyyy-MM-dd"

    invoke-static {v7, v5, v6}, Lcom/ido/life/util/DateUtil;->getFormatDate(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v10

    .line 36
    invoke-static {v10, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    .line 37
    invoke-static {v13, v14, v10}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getWaterDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    move-result-object v11

    move-wide/from16 v17, v13

    .line 38
    invoke-static {v10, v7}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v12

    sub-long v19, v5, v12

    const/16 v7, 0x3e8

    int-to-long v0, v7

    .line 39
    div-long v0, v19, v0

    .line 40
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    const/4 v14, 0x4

    .line 41
    const-string v20, ""

    if-nez v11, :cond_3

    .line 42
    new-instance v2, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    invoke-direct {v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;-><init>()V

    .line 43
    invoke-virtual {v2, v10}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setDate(Ljava/lang/String;)V

    move-wide/from16 v5, v17

    .line 44
    invoke-virtual {v2, v5, v6}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setUserId(J)V

    .line 45
    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTotalValue(I)V

    .line 46
    const-string v3, "250,330"

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setCupCapacitysValues(Ljava/lang/String;)V

    const/16 v3, 0x7d0

    .line 47
    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTargetValue(I)V

    .line 48
    new-array v3, v14, [Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v3, v1

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v3, v1

    const/4 v0, 0x2

    aput-object v20, v3, v0

    const/4 v0, 0x3

    aput-object v20, v3, v0

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-wide v13, v5

    goto/16 :goto_5

    :cond_3
    move-wide/from16 v21, v17

    .line 50
    invoke-virtual {v11}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getItems()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, v9

    const-string v9, "getItems(...)"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/CharSequence;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_7

    .line 51
    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    .line 52
    invoke-virtual {v11}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getItems()Ljava/lang/String;

    move-result-object v14

    .line 53
    new-instance v17, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$itemList$1;

    invoke-direct/range {v17 .. v17}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$itemList$1;-><init>()V

    move-wide/from16 v23, v0

    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$itemList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 51
    invoke-virtual {v9, v14, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v15, :cond_5

    .line 56
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v1, :cond_5

    .line 57
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/String;

    if-eqz v14, :cond_4

    const/16 v16, 0x0

    .line 59
    aget-object v14, v14, v16

    invoke-static {v14}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/String;)J

    move-result-wide v19

    cmp-long v14, v19, v2

    if-nez v14, :cond_4

    .line 61
    invoke-interface {v0, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 67
    :cond_5
    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->L$0:Ljava/lang/Object;

    iput-object v10, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->L$3:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->L$4:Ljava/lang/Object;

    iput-wide v2, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->J$0:J

    iput v4, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->I$0:I

    iput-wide v5, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->J$1:J

    move-wide/from16 v1, v21

    iput-wide v1, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->J$2:J

    iput-boolean v15, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->Z$0:Z

    iput-wide v12, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->J$3:J

    move-wide/from16 v5, v23

    iput-wide v5, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->J$4:J

    const/4 v3, 0x1

    iput v3, v8, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$1;->label:I

    invoke-static {v0, v4, v5, v6, v8}, Lcom/ido/life/module/home/waterplan/helper/WaterPlanHelperKt;->insertElement(Ljava/util/List;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, v18

    if-ne v7, v0, :cond_6

    return-object v0

    :cond_6
    move-object v4, v10

    move-object v3, v11

    :goto_3
    check-cast v7, Ljava/util/List;

    move-wide v13, v1

    move-object v11, v3

    move-object v10, v4

    goto :goto_4

    :cond_7
    move-wide v5, v0

    move-wide/from16 v1, v21

    const/4 v0, 0x4

    const/4 v3, 0x1

    .line 69
    new-array v0, v0, [Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v0, v6

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x2

    aput-object v20, v0, v3

    const/4 v3, 0x3

    aput-object v20, v0, v3

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-wide v13, v1

    .line 71
    :goto_4
    invoke-static {v7}, Lcom/ido/life/module/home/waterplan/helper/WaterPlanHelperKt;->calculateTotalWaterConsumption(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTotalValue(I)V

    move-object v2, v11

    .line 73
    :goto_5
    invoke-static {v7}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setItems(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 74
    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setUploaded(Z)V

    .line 75
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTimestamp(J)V

    .line 76
    invoke-static {v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->saveWaterData(Lcom/ido/life/database/table/waterplandata/WaterPlanData;)V

    .line 77
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_WATER_RECORD_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 78
    new-instance v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$2;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v13, v14, v10}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$2;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter;JLjava/lang/String;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v2, v0}, Lcom/ido/life/data/me/remote/AccountManager;->uploadDrinkingRecord(Lcom/ido/life/database/table/waterplandata/WaterPlanData;Lcom/ido/life/data/listener/ApiCallback;)V

    .line 95
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
