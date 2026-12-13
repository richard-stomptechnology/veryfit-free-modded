.class public final Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;
.super Lcom/ido/life/healthdevice/base/TPDAllDataPresenter;
.source "WeightScaleAllDataPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/healthdevice/base/TPDAllDataPresenter<",
        "Lcom/ido/life/adapter/tpd/ws/model/WsGroupItem;",
        "Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;",
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleIAllDataView<",
        "Lcom/ido/life/adapter/tpd/ws/model/WsGroupItem;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWeightScaleAllDataPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WeightScaleAllDataPresenter.kt\ncom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,123:1\n1033#2,2:124\n777#2:126\n873#2,2:127\n1586#2:129\n1661#2,3:130\n*S KotlinDebug\n*F\n+ 1 WeightScaleAllDataPresenter.kt\ncom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter\n*L\n37#1:124,2\n71#1:126\n71#1:127,2\n71#1:129\n71#1:130,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nH\u0096@\u00a2\u0006\u0002\u0010\u000bJ\u001c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00082\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008H\u0016J\u0016\u0010\u000e\u001a\u00020\u000f2\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0008J\u0018\u0010\u0012\u001a\u00020\u000f2\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0008H\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;",
        "Lcom/ido/life/healthdevice/base/TPDAllDataPresenter;",
        "Lcom/ido/life/adapter/tpd/ws/model/WsGroupItem;",
        "Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;",
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleIAllDataView;",
        "<init>",
        "()V",
        "queryDataListSync",
        "",
        "deviceInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "assembleData",
        "list",
        "deleteData",
        "",
        "selectedList",
        "Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;",
        "deleteLocal",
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
    invoke-direct {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$deleteLocal(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;Ljava/util/List;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;->deleteLocal(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;)Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleIAllDataView;
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleIAllDataView;

    return-object p0
.end method

.method private final deleteLocal(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;",
            ">;)V"
        }
    .end annotation

    .line 98
    const-string v0, "deleteLocal start..."

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;->saveLog(Ljava/lang/String;)V

    .line 99
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 104
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1;-><init>(Ljava/util/List;Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 100
    :cond_1
    :goto_0
    const-string p1, "deleteLocal no data to delete"

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;->saveLog(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleIAllDataView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleIAllDataView;->onDeleteFailed()V

    :cond_2
    return-void
.end method


# virtual methods
.method public assembleData(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/adapter/tpd/ws/model/WsGroupItem;",
            ">;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 36
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 124
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    new-instance v2, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$assembleData$$inlined$sortByDescending$1;

    invoke-direct {v2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$assembleData$$inlined$sortByDescending$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 38
    :cond_0
    invoke-static {p1}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "list = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 39
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    .line 41
    invoke-virtual {v3}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getTimestamp()J

    move-result-wide v4

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 42
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/adapter/tpd/ws/model/WsGroupItem;

    if-nez v5, :cond_1

    .line 44
    new-instance v5, Lcom/ido/life/adapter/tpd/ws/model/WsGroupItem;

    invoke-direct {v5}, Lcom/ido/life/adapter/tpd/ws/model/WsGroupItem;-><init>()V

    .line 45
    invoke-virtual {v5, v4}, Lcom/ido/life/adapter/tpd/ws/model/WsGroupItem;->setTitle(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/adapter/tpd/ws/model/WsGroupItem;->setId(I)V

    .line 47
    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    :cond_1
    new-instance v4, Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;

    invoke-direct {v4}, Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;-><init>()V

    .line 51
    invoke-virtual {v5}, Lcom/ido/life/adapter/tpd/ws/model/WsGroupItem;->getChildren()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;->setId(I)V

    .line 52
    move-object v6, v5

    check-cast v6, Lcom/ido/life/adapter/tpd/TPDGroupItem;

    invoke-virtual {v4, v6}, Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;->setGroup(Lcom/ido/life/adapter/tpd/TPDGroupItem;)V

    .line 53
    invoke-virtual {v3}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getGram()D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/ido/life/util/UnitUtil;->getWeightByUserUnit(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/ido/life/util/ExtUtilsKt;->round1(D)D

    move-result-wide v6

    sget-object v8, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/ido/life/infocache/CacheInfoManager;->getUserWeightUnitShow(J)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;->setWeight(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v3}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getBmi()D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/ido/life/util/ExtUtilsKt;->round1(D)D

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "BMI"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;->setBmi(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v3}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getTimestamp()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v6, 0xb

    .line 56
    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/16 v7, 0xc

    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-static {v6, v7}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;->setTime(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v3}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getId()Ljava/lang/Long;

    move-result-object v6

    const-string v7, "getId(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;->setDid(J)V

    .line 58
    invoke-virtual {v3}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getSid()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;->setSid(J)V

    .line 59
    invoke-virtual {v3}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getUpload()Z

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;->setUpload(Z)V

    .line 60
    check-cast v4, Lcom/ido/life/adapter/tpd/TPDChildItem;

    invoke-virtual {v5, v4}, Lcom/ido/life/adapter/tpd/ws/model/WsGroupItem;->addChild(Lcom/ido/life/adapter/tpd/TPDChildItem;)V

    goto/16 :goto_0

    :cond_2
    return-object v0
.end method

.method public final deleteData(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;",
            ">;)V"
        }
    .end annotation

    .line 66
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 67
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteData start , selectedList = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;->saveLog(Ljava/lang/String;)V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleIAllDataView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleIAllDataView;->showLoading()V

    .line 69
    :cond_1
    new-instance v0, Lcom/ido/life/bean/HealthDeviceDeleteData;

    invoke-direct {v0}, Lcom/ido/life/bean/HealthDeviceDeleteData;-><init>()V

    const/4 v1, 0x2

    .line 70
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/HealthDeviceDeleteData;->setType(I)V

    .line 71
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 126
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 127
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;

    .line 71
    invoke-virtual {v4}, Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;->getUpload()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 127
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 128
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 126
    check-cast v2, Ljava/lang/Iterable;

    .line 129
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 130
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 131
    check-cast v3, Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;

    .line 71
    invoke-virtual {v3}, Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;->getSid()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 131
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 132
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 129
    check-cast v1, Ljava/util/Collection;

    .line 71
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/HealthDeviceDeleteData;->setIdList(Ljava/util/List;)V

    .line 72
    invoke-virtual {v0}, Lcom/ido/life/bean/HealthDeviceDeleteData;->getIdList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 73
    const-string v1, "delete serer data..."

    invoke-virtual {p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;->saveLog(Ljava/lang/String;)V

    .line 74
    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteData$3;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteData$3;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->deleteHealthDeviceData(Lcom/ido/life/bean/HealthDeviceDeleteData;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    goto :goto_3

    .line 92
    :cond_6
    :goto_2
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;->deleteLocal(Ljava/util/List;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public queryDataListSync(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 31
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfoDataHelper;->queryWsDataList(JLjava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
