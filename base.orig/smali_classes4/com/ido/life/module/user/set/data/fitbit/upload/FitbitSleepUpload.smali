.class public final Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload;
.super Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;
.source "FitbitSleepUpload.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload<",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepLogResponse;",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepRequest;",
        "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0006\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\r\u001a\u00020\u0003H\u0016J$\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u000f0\u00082\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000bH\u0016J$\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u000f0\u00082\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000bH\u0016J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0004H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload;",
        "Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepLogResponse;",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepRequest;",
        "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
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
.method public static synthetic $r8$lambda$GsSNnGaJob1WmKMzzwifHjaG3UI(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepResponse;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload;->queryLogByRange$lambda$0(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepResponse;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WSwiHgFg4kiyc7hBg5_TYTfreWU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload;->queryLogByRange$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pWegiQVSZi2t-mfp_0irdvTGW9A(Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload;->queryData$lambda$0(Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;-><init>()V

    return-void
.end method

.method private static final queryData$lambda$0(Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getSleepDailyDataListGoogleFit(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    .line 45
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_0
    invoke-interface {p2, p0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 46
    invoke-interface {p2}, Lio/reactivex/ObservableEmitter;->onComplete()V

    return-void
.end method

.method private static final queryLogByRange$lambda$0(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepResponse;)Ljava/util/List;
    .locals 1

    const-string/jumbo v0, "sleepResponse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepResponse;->getSleep()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final queryLogByRange$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic createLog(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogRequest;)Lio/reactivex/Observable;
    .locals 0

    .line 16
    check-cast p1, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepRequest;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload;->createLog(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepRequest;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public createLog(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepRequest;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sget-object v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->INSTANCE:Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->createSleepLog(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepRequest;)Lio/reactivex/Observable;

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

    .line 16
    check-cast p1, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload;->dataToRequest(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepRequest;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogRequest;

    return-object p1
.end method

.method public dataToRequest(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepRequest;
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget-object v0, Lcom/ido/life/module/user/set/data/fitbit/utils/FitbitUploadDateUtil;->INSTANCE:Lcom/ido/life/module/user/set/data/fitbit/utils/FitbitUploadDateUtil;

    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/data/fitbit/utils/FitbitUploadDateUtil;->toStartTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 52
    sget-object v1, Lcom/ido/life/module/user/set/data/fitbit/utils/FitbitUploadDateUtil;->INSTANCE:Lcom/ido/life/module/user/set/data/fitbit/utils/FitbitUploadDateUtil;

    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/set/data/fitbit/utils/FitbitUploadDateUtil;->toDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 53
    new-instance v2, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepRequest;

    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSeconds()I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    invoke-direct {v2, p1, v1, v0}, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepRequest;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2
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

    .line 20
    sget-object v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->INSTANCE:Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->deleteSleepLog(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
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
            "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
            ">;>;"
        }
    .end annotation

    const-string/jumbo v0, "startDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    .line 47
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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepLogResponse;",
            ">;>;"
        }
    .end annotation

    const-string/jumbo v0, "startDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->INSTANCE:Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;

    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->querySleepByDateRange(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload$$ExternalSyntheticLambda1;-><init>()V

    .line 33
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload$$ExternalSyntheticLambda2;

    invoke-direct {v0, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "map(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
