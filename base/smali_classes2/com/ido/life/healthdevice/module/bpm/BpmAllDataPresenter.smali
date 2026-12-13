.class public final Lcom/ido/life/healthdevice/module/bpm/BpmAllDataPresenter;
.super Lcom/ido/life/healthdevice/base/TPDAllDataPresenter;
.source "BpmAllDataPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/healthdevice/base/TPDAllDataPresenter<",
        "Lcom/ido/life/adapter/tpd/bpm/model/BpmGroupItem;",
        "Lcom/ido/life/database/table/bpm/BpmDataInfo;",
        "Lcom/ido/life/healthdevice/module/bpm/BpmAllDataView<",
        "Lcom/ido/life/adapter/tpd/bpm/model/BpmGroupItem;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBpmAllDataPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BpmAllDataPresenter.kt\ncom/ido/life/healthdevice/module/bpm/BpmAllDataPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,121:1\n1033#2,2:122\n777#2:124\n873#2,2:125\n1586#2:127\n1661#2,3:128\n*S KotlinDebug\n*F\n+ 1 BpmAllDataPresenter.kt\ncom/ido/life/healthdevice/module/bpm/BpmAllDataPresenter\n*L\n34#1:122,2\n73#1:124\n73#1:125,2\n73#1:127\n73#1:128,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nH\u0096@\u00a2\u0006\u0002\u0010\u000bJ\u001c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00082\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008H\u0016J\u0016\u0010\u000e\u001a\u00020\u000f2\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0008J\u0018\u0010\u0012\u001a\u00020\u000f2\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0008H\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/bpm/BpmAllDataPresenter;",
        "Lcom/ido/life/healthdevice/base/TPDAllDataPresenter;",
        "Lcom/ido/life/adapter/tpd/bpm/model/BpmGroupItem;",
        "Lcom/ido/life/database/table/bpm/BpmDataInfo;",
        "Lcom/ido/life/healthdevice/module/bpm/BpmAllDataView;",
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
        "Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;",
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

    .line 25
    invoke-direct {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$deleteLocal(Lcom/ido/life/healthdevice/module/bpm/BpmAllDataPresenter;Ljava/util/List;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/BpmAllDataPresenter;->deleteLocal(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/healthdevice/module/bpm/BpmAllDataPresenter;)Lcom/ido/life/healthdevice/module/bpm/BpmAllDataView;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/BpmAllDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/healthdevice/module/bpm/BpmAllDataView;

    return-object p0
.end method

.method private final deleteLocal(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;",
            ">;)V"
        }
    .end annotation

    .line 99
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ido/life/healthdevice/module/bpm/BpmAllDataPresenter$deleteLocal$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2}, Lcom/ido/life/healthdevice/module/bpm/BpmAllDataPresenter$deleteLocal$1;-><init>(Ljava/util/List;Lcom/ido/life/healthdevice/module/bpm/BpmAllDataPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 100
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/BpmAllDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/bpm/BpmAllDataView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/bpm/BpmAllDataView;->onDeleteFailed()V

    :cond_2
    return-void
.end method


# virtual methods
.method public assembleData(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bpm/BpmDataInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/adapter/tpd/bpm/model/BpmGroupItem;",
            ">;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 33
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 122
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    new-instance v2, Lcom/ido/life/healthdevice/module/bpm/BpmAllDataPresenter$assembleData$$inlined$sortByDescending$1;

    invoke-direct {v2}, Lcom/ido/life/healthdevice/module/bpm/BpmAllDataPresenter$assembleData$$inlined$sortByDescending$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 36
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/bpm/BpmDataInfo;

    .line 37
    invoke-virtual {v2}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getTimestamp()J

    move-result-wide v3

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 38
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/adapter/tpd/bpm/model/BpmGroupItem;

    if-nez v4, :cond_1

    .line 40
    new-instance v4, Lcom/ido/life/adapter/tpd/bpm/model/BpmGroupItem;

    invoke-direct {v4}, Lcom/ido/life/adapter/tpd/bpm/model/BpmGroupItem;-><init>()V

    .line 41
    invoke-virtual {v4, v3}, Lcom/ido/life/adapter/tpd/bpm/model/BpmGroupItem;->setTitle(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/ido/life/adapter/tpd/bpm/model/BpmGroupItem;->setId(I)V

    .line 43
    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    :cond_1
    new-instance v3, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;

    invoke-direct {v3}, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;-><init>()V

    .line 47
    invoke-virtual {v4}, Lcom/ido/life/adapter/tpd/bpm/model/BpmGroupItem;->getChildren()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->setId(I)V

    .line 48
    move-object v5, v4

    check-cast v5, Lcom/ido/life/adapter/tpd/TPDGroupItem;

    invoke-virtual {v3, v5}, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->setGroup(Lcom/ido/life/adapter/tpd/TPDGroupItem;)V

    .line 50
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v5

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getHr()I

    move-result v6

    const v7, 0x7f1303b9

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 49
    invoke-virtual {v3, v5}, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->setHr(Ljava/lang/String;)V

    .line 52
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v5

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getSbp()I

    move-result v6

    invoke-virtual {v2}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getDbp()I

    move-result v7

    const v8, 0x7f1314a6

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 51
    invoke-virtual {v3, v5}, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->setBp(Ljava/lang/String;)V

    .line 53
    sget-object v5, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->Companion:Lcom/ido/life/healthdevice/module/bpm/BpmStatus$Companion;

    invoke-virtual {v2}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getSbp()I

    move-result v6

    invoke-virtual {v2}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getDbp()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus$Companion;->getBpmStatus(II)Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->setStatus(Lcom/ido/life/healthdevice/module/bpm/BpmStatus;)V

    .line 54
    invoke-virtual {v2}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getTimestamp()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/BpmAllDataPresenter;->isTimeFormat24()Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "HH:mm"

    goto :goto_1

    :cond_2
    const-string v7, "hh:mm"

    :goto_1
    invoke-static {v5, v6, v7}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "format(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->setTime(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v2}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getId()Ljava/lang/Long;

    move-result-object v5

    const-string v6, "getId(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->setDid(J)V

    .line 56
    invoke-virtual {v2}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getSid()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->setSid(J)V

    .line 57
    invoke-virtual {v2}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getUpload()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->setUpload(Z)V

    .line 58
    check-cast v3, Lcom/ido/life/adapter/tpd/TPDChildItem;

    invoke-virtual {v4, v3}, Lcom/ido/life/adapter/tpd/bpm/model/BpmGroupItem;->addChild(Lcom/ido/life/adapter/tpd/TPDChildItem;)V

    goto/16 :goto_0

    :cond_3
    return-object v0
.end method

.method public final deleteData(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;",
            ">;)V"
        }
    .end annotation

    .line 68
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 69
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteData, selectedList = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/bpm/BpmAllDataPresenter;->saveLog(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/BpmAllDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/bpm/BpmAllDataView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/healthdevice/module/bpm/BpmAllDataView;->showLoading()V

    .line 71
    :cond_1
    new-instance v0, Lcom/ido/life/bean/HealthDeviceDeleteData;

    invoke-direct {v0}, Lcom/ido/life/bean/HealthDeviceDeleteData;-><init>()V

    const/4 v1, 0x3

    .line 72
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/HealthDeviceDeleteData;->setType(I)V

    .line 73
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 124
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 125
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

    check-cast v4, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;

    .line 73
    invoke-virtual {v4}, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->getUpload()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 125
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 126
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 124
    check-cast v2, Ljava/lang/Iterable;

    .line 127
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 128
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 129
    check-cast v3, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;

    .line 73
    invoke-virtual {v3}, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->getSid()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 129
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 130
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 127
    check-cast v1, Ljava/util/Collection;

    .line 73
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/HealthDeviceDeleteData;->setIdList(Ljava/util/List;)V

    .line 74
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/bean/HealthDeviceDeleteData;->getIdList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/bean/HealthDeviceDeleteData;->getIdList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_6

    .line 75
    new-instance v1, Lcom/ido/life/healthdevice/module/bpm/BpmAllDataPresenter$deleteData$3;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/healthdevice/module/bpm/BpmAllDataPresenter$deleteData$3;-><init>(Lcom/ido/life/healthdevice/module/bpm/BpmAllDataPresenter;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->deleteHealthDeviceData(Lcom/ido/life/bean/HealthDeviceDeleteData;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    goto :goto_3

    .line 93
    :cond_6
    :goto_2
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/BpmAllDataPresenter;->deleteLocal(Ljava/util/List;)V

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
            "Lcom/ido/life/database/table/bpm/BpmDataInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 28
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/bpm/BpmDataInfoDataHelper;->queryBpmDataList(JLjava/lang/String;)Ljava/util/List;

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
