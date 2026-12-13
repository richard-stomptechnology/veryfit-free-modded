.class public final Lcom/ido/life/module/home/waterplan/helper/WaterPlanHelperKt;
.super Ljava/lang/Object;
.source "WaterPlanHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001a\u001e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0086@\u00a2\u0006\u0002\u0010\u0005\u001aB\u0010\u0006\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00080\u00072\u0014\u0010\n\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00080\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0003H\u0086@\u00a2\u0006\u0002\u0010\u000e\u001a\u001c\u0010\u000f\u001a\u00020\u000c2\u0014\u0010\n\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00080\u0007\u001a&\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u0003H\u0086@\u00a2\u0006\u0002\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "checkCurrentIsExistRecord",
        "",
        "timestamp",
        "",
        "userId",
        "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "insertElement",
        "",
        "",
        "",
        "sortedList",
        "waterConsumption",
        "",
        "seconds",
        "(Ljava/util/List;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculateTotalWaterConsumption",
        "deleteWaterRecord",
        "",
        "date",
        "time",
        "(Ljava/lang/String;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app_foreignLive"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final calculateTotalWaterConsumption(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const-string v0, "sortedList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 82
    aget-object v3, v1, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 83
    :cond_1
    aget-object v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static final checkCurrentIsExistRecord(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 26
    const-string p4, "yyyy-MM-dd"

    invoke-static {p4, p0, p1}, Lcom/ido/life/util/DateUtil;->getFormatDate(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-static {p2, p3, v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getWaterDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    .line 28
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getItems()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getItems(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 29
    :cond_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 30
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getItems()Ljava/lang/String;

    move-result-object p2

    .line 31
    new-instance v2, Lcom/ido/life/module/home/waterplan/helper/WaterPlanHelperKt$checkCurrentIsExistRecord$itemList$1;

    invoke-direct {v2}, Lcom/ido/life/module/home/waterplan/helper/WaterPlanHelperKt$checkCurrentIsExistRecord$itemList$1;-><init>()V

    invoke-virtual {v2}, Lcom/ido/life/module/home/waterplan/helper/WaterPlanHelperKt$checkCurrentIsExistRecord$itemList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 29
    invoke-virtual {v1, p2, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 33
    invoke-static {v0, p4}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr p0, v0

    const/16 p4, 0x3e8

    int-to-long v0, p4

    .line 34
    div-long/2addr p0, v0

    .line 35
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Ljava/lang/String;

    if-eqz p4, :cond_1

    .line 36
    aget-object v0, p4, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 37
    :cond_2
    aget-object p4, p4, p3

    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long p4, p0, v0

    if-nez p4, :cond_1

    const/4 p3, 0x1

    .line 42
    :cond_3
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 28
    :cond_4
    :goto_1
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final deleteWaterRecord(Ljava/lang/String;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 92
    invoke-static {p2, p3, p0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getWaterDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    move-result-object p4

    if-eqz p4, :cond_6

    .line 93
    invoke-virtual {p4}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getItems()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 94
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 95
    invoke-virtual {p4}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getItems()Ljava/lang/String;

    move-result-object v1

    .line 96
    new-instance v2, Lcom/ido/life/module/home/waterplan/helper/WaterPlanHelperKt$deleteWaterRecord$itemList$1;

    invoke-direct {v2}, Lcom/ido/life/module/home/waterplan/helper/WaterPlanHelperKt$deleteWaterRecord$itemList$1;-><init>()V

    invoke-virtual {v2}, Lcom/ido/life/module/home/waterplan/helper/WaterPlanHelperKt$deleteWaterRecord$itemList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 98
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 99
    aget-object v4, v2, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 100
    :cond_2
    aget-object v4, v2, v3

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-ne v4, p1, :cond_1

    .line 101
    invoke-virtual {p4}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTotalValue()I

    move-result p1

    const/4 v1, 0x1

    aget-object v1, v2, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p4, p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTotalValue(I)V

    .line 102
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 106
    :cond_3
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    .line 117
    :cond_4
    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setItems(Ljava/lang/String;)V

    .line 118
    invoke-virtual {p4, v3}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setUploaded(Z)V

    .line 119
    invoke-static {p4}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->saveWaterData(Lcom/ido/life/database/table/waterplandata/WaterPlanData;)V

    .line 120
    new-instance p1, Lcom/ido/life/module/home/waterplan/helper/WaterPlanHelperKt$deleteWaterRecord$3;

    invoke-direct {p1, p2, p3, p0}, Lcom/ido/life/module/home/waterplan/helper/WaterPlanHelperKt$deleteWaterRecord$3;-><init>(JLjava/lang/String;)V

    check-cast p1, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {p4, p1}, Lcom/ido/life/data/me/remote/AccountManager;->uploadDrinkingRecord(Lcom/ido/life/database/table/waterplandata/WaterPlanData;Lcom/ido/life/data/listener/ApiCallback;)V

    goto :goto_2

    .line 107
    :cond_5
    :goto_1
    invoke-static {p2, p3, p0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->deleteWaterData(JLjava/lang/String;)V

    .line 108
    new-instance p1, Lcom/ido/life/module/home/waterplan/helper/WaterPlanHelperKt$deleteWaterRecord$2;

    invoke-direct {p1}, Lcom/ido/life/module/home/waterplan/helper/WaterPlanHelperKt$deleteWaterRecord$2;-><init>()V

    check-cast p1, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {p0, p0, p1}, Lcom/ido/life/data/me/remote/AccountManager;->deleteDrinkingRecord(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    .line 138
    :goto_2
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_WATER_RECORD_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 139
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 93
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final insertElement(Ljava/util/List;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;IJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p4

    const/4 v0, 0x1

    sub-int/2addr p4, v0

    .line 51
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    const/4 v4, 0x2

    if-gt v3, p4, :cond_4

    add-int v5, v3, p4

    .line 54
    div-int/2addr v5, v4

    .line 55
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    if-eqz v6, :cond_0

    .line 56
    array-length v7, v6

    if-nez v7, :cond_1

    goto :goto_0

    .line 57
    :cond_1
    aget-object v6, v6, v2

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v6, p2, v6

    if-nez v6, :cond_2

    move p4, v0

    move v1, v5

    goto :goto_1

    :cond_2
    if-gez v6, :cond_3

    add-int/lit8 p4, v5, -0x1

    move v1, v5

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v5, 0x1

    goto :goto_0

    :cond_4
    move p4, v2

    :goto_1
    if-eqz p4, :cond_5

    .line 70
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_5
    const/4 p4, 0x4

    .line 72
    new-array p4, p4, [Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p4, v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p4, v0

    const-string p1, ""

    aput-object p1, p4, v4

    const/4 p2, 0x3

    aput-object p1, p4, p2

    invoke-interface {p0, v1, p4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object p0
.end method
