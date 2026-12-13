.class public final Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload;
.super Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;
.source "FitbitWeightUpload.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload<",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightLogResponse;",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;",
        "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFitbitWeightUpload.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FitbitWeightUpload.kt\ncom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,70:1\n777#2:71\n873#2,2:72\n1586#2:74\n1661#2,3:75\n*S KotlinDebug\n*F\n+ 1 FitbitWeightUpload.kt\ncom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload\n*L\n51#1:71\n51#1:72,2\n52#1:74\n52#1:75,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\r\u001a\u00020\u0003H\u0016J$\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u000f0\u00082\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000bH\u0016J$\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u000f0\u00082\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000bH\u0016J\u0008\u0010\u0013\u001a\u00020\tH\u0016J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0004H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload;",
        "Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightLogResponse;",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;",
        "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
        "<init>",
        "()V",
        "deleteByLogId",
        "Lio/reactivex/Observable;",
        "",
        "logId",
        "",
        "createLog",
        "request",
        "queryLogByRange",
        "",
        "startDate",
        "endDate",
        "queryData",
        "isForceDeleteSuccess",
        "dataToRequest",
        "data",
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
.method public static synthetic $r8$lambda$46NWLB6UNyohVpA35PmTcPC4HK8(Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload;->queryLogByRange$lambda$3(Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dGyuG-szo4oLdl3hmhUwGRsfnLY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload;->queryLogByRange$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jpCn18ByC0tyYdbzc8-mxfdSI2M(Ljava/lang/String;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload;->queryLogByRange$lambda$0(Ljava/lang/String;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jq2673wJUHFudw3ElbmR9LsMBZc(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload;->queryData$lambda$0(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$znR6TkQo9W5Zfk30U2VYSuK0O-I(Ljava/util/List;Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightResponse;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload;->queryLogByRange$lambda$2(Ljava/util/List;Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightResponse;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;-><init>()V

    return-void
.end method

.method private static final queryData$lambda$0(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 45
    invoke-static {p0, p0, v0, v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryWeightListByDateArea(Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 50
    check-cast p0, Ljava/lang/Iterable;

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 72
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 51
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 72
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 73
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 50
    check-cast v0, Ljava/lang/Iterable;

    .line 74
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 76
    check-cast v1, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 52
    invoke-virtual {v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    .line 76
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 77
    :cond_2
    check-cast p0, Ljava/util/List;

    .line 50
    check-cast p0, Ljava/lang/Iterable;

    .line 53
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    .line 54
    :goto_2
    invoke-interface {p1, p0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 55
    invoke-interface {p1}, Lio/reactivex/ObservableEmitter;->onComplete()V

    return-void
.end method

.method private static final queryLogByRange$lambda$0(Ljava/lang/String;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-object v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->INSTANCE:Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->queryWeightByDate(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method private static final queryLogByRange$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method private static final queryLogByRange$lambda$2(Ljava/util/List;Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightResponse;)Ljava/util/List;
    .locals 1

    const-string v0, "acc"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightResponse;->getWeight()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final queryLogByRange$lambda$3(Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic createLog(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogRequest;)Lio/reactivex/Observable;
    .locals 0

    .line 15
    check-cast p1, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload;->createLog(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public createLog(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->INSTANCE:Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->createWeightLog(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;)Lio/reactivex/Observable;

    move-result-object p1

    const-wide/16 v0, 0x3

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->retry(J)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "retry(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic dataToRequest(Ljava/lang/Object;)Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogRequest;
    .locals 0

    .line 15
    check-cast p1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload;->dataToRequest(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogRequest;

    return-object p1
.end method

.method public dataToRequest(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;
    .locals 8

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget v0, p1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    float-to-double v2, v0

    .line 65
    iget-wide v0, p1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    invoke-static {v0, v1}, Lcom/ido/common/utils/TimeUtil;->convTimeYMD(J)Ljava/lang/String;

    move-result-object v4

    .line 66
    new-instance p1, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;-><init>(DLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "FitbitWeightUpload"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object p1
.end method

.method public deleteByLogId(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "logId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->INSTANCE:Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->deleteWeightLog(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public isForceDeleteSuccess()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public queryData(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            ">;>;"
        }
    .end annotation

    const-string/jumbo v0, "startDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "endDate"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance p1, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    .line 56
    invoke-static {}, Lcom/ido/common/utils/ObservableUtils;->ioThenMainThread()Lio/reactivex/ObservableConverter;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->as(Lio/reactivex/ObservableConverter;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "as(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/Observable;

    return-object p1
.end method

.method public queryLogByRange(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightLogResponse;",
            ">;>;"
        }
    .end annotation

    const-string/jumbo v0, "startDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-static {p1, p2}, Lcom/ido/common/utils/TimeUtil;->parseByRange(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload$$ExternalSyntheticLambda1;-><init>()V

    .line 31
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload$$ExternalSyntheticLambda2;

    invoke-direct {v0, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p2, 0x7

    .line 30
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;I)Lio/reactivex/Observable;

    move-result-object p1

    .line 34
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload$$ExternalSyntheticLambda3;-><init>()V

    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->reduce(Ljava/lang/Object;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Single;

    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lio/reactivex/Single;->toObservable()Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/ido/common/utils/ObservableUtils;->ioThenMainThread()Lio/reactivex/ObservableConverter;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->as(Lio/reactivex/ObservableConverter;)Ljava/lang/Object;

    move-result-object p1

    .line 34
    const-string p2, "as(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/Observable;

    return-object p1
.end method
