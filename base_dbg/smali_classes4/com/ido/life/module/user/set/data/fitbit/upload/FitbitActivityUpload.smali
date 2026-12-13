.class public final Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;
.super Ljava/lang/Object;
.source "FitbitActivityUpload.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFitbitActivityUpload.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FitbitActivityUpload.kt\ncom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,107:1\n1033#2,2:108\n*S KotlinDebug\n*F\n+ 1 FitbitActivityUpload.kt\ncom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload\n*L\n29#1:108,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0006\u001a\u00020\u0007H\u0007J\u001e\u0010\u0008\u001a\u00020\u00072\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\rH\u0003J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u000bH\u0002J\u0016\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00122\u0006\u0010\u0010\u001a\u00020\u000bH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;",
        "",
        "<init>",
        "()V",
        "isUpload",
        "",
        "processData",
        "",
        "uploadFitbitActivityList",
        "list",
        "",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "index",
        "",
        "coverFitbitActivityRequest",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitActivityRequest;",
        "health",
        "createFitbitActivity",
        "Lio/reactivex/Observable;",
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


# instance fields
.field private volatile isUpload:Z


# direct methods
.method public static synthetic $r8$lambda$8cZ-h1jwXqJ0HwPkZdbBvqpJLqw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->processData$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8ovP68_WB_gMm82fHjmv-kG6xGI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->createFitbitActivity$lambda$0$0$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DHNpsKMEHxNgOmvp-paj9kIiHxY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->createFitbitActivity$lambda$0$0$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KfsQ-5Pkn4r7wMAuOSRhUMZ4ki8(Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;Ljava/util/List;ILjava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->uploadFitbitActivityList$lambda$2(Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;Ljava/util/List;ILjava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Kw334qUVr0SL12Ij15U4X82Sbi8(Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;Lcom/ido/life/database/table/sporthealth/SportHealth;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->createFitbitActivity$lambda$0(Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;Lcom/ido/life/database/table/sporthealth/SportHealth;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LSp5I_zbSseevz2bsALQBzCIkHk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->uploadFitbitActivityList$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RVnjYndS-oLo2qjAkXL6bceW3sQ(Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->processData$lambda$1(Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_5jYEIhaHbSDZBI7X3h9zC-0He4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->processData$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aLEsxNSzDToeUdlfAvUBloBnvus(Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;Ljava/util/List;ILjava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->uploadFitbitActivityList$lambda$0(Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;Ljava/util/List;ILjava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$afsJ1dorerqnMu7AaJPeuUdv4v4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->uploadFitbitActivityList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ktMYTucfwproRmtd4v28AsqQAcA(Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->processData$lambda$0(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wwwDkUiuB4FLg8djrQ1vYgUewMI(Lio/reactivex/ObservableEmitter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->createFitbitActivity$lambda$0$0$2(Lio/reactivex/ObservableEmitter;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xBrQDtUu-UobJ1Y5nLeyk0BpV3o(Lcom/ido/life/database/table/sporthealth/SportHealth;Lio/reactivex/ObservableEmitter;Lokhttp3/ResponseBody;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->createFitbitActivity$lambda$0$0$0(Lcom/ido/life/database/table/sporthealth/SportHealth;Lio/reactivex/ObservableEmitter;Lokhttp3/ResponseBody;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xLgQnHj9KCSUgTXM6dJJ4-PSJ0A(Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->processData$lambda$3(Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final coverFitbitActivityRequest(Lcom/ido/life/database/table/sporthealth/SportHealth;)Lcom/ido/life/module/user/set/data/fitbit/model/FitbitActivityRequest;
    .locals 15

    const/4 v1, 0x0

    .line 65
    :try_start_0
    sget-object v0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getDeviceId(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportName(Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v6

    .line 66
    sget-object v0, Lcom/ido/life/module/user/set/data/fitbit/utils/FitbitUploadDateUtil;->INSTANCE:Lcom/ido/life/module/user/set/data/fitbit/utils/FitbitUploadDateUtil;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/set/data/fitbit/utils/FitbitUploadDateUtil;->toStartTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    int-to-double v2, v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    .line 69
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitActivityRequest;

    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v4

    mul-int/lit16 v9, v4, 0x3e8

    .line 74
    sget-object v4, Lcom/ido/life/module/user/set/data/fitbit/utils/FitbitUploadDateUtil;->INSTANCE:Lcom/ido/life/module/user/set/data/fitbit/utils/FitbitUploadDateUtil;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/module/user/set/data/fitbit/utils/FitbitUploadDateUtil;->toDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-wide/16 v4, 0x0

    cmpg-double v4, v2, v4

    if-nez v4, :cond_0

    move-object v11, v1

    goto :goto_0

    .line 75
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object v11, v2

    :goto_0
    const/16 v13, 0x81

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    move-object v4, v0

    .line 69
    invoke-direct/range {v4 .. v14}, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitActivityRequest;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[FitbitActivityUpload] build request failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v1
.end method

.method private static final createFitbitActivity$lambda$0(Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;Lcom/ido/life/database/table/sporthealth/SportHealth;Lio/reactivex/ObservableEmitter;)V
    .locals 2

    const-string v0, "emitter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->coverFitbitActivityRequest(Lcom/ido/life/database/table/sporthealth/SportHealth;)Lcom/ido/life/module/user/set/data/fitbit/model/FitbitActivityRequest;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 89
    sget-object v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->INSTANCE:Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->createActivityLog(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitActivityRequest;)Lio/reactivex/Observable;

    move-result-object p0

    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/database/table/sporthealth/SportHealth;Lio/reactivex/ObservableEmitter;)V

    .line 90
    new-instance p1, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda5;

    invoke-direct {p1, v0}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 89
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda6;

    invoke-direct {v0, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda6;-><init>(Lio/reactivex/ObservableEmitter;)V

    .line 97
    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda7;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 89
    invoke-virtual {p0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    .line 103
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2, p0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-void
.end method

.method private static final createFitbitActivity$lambda$0$0$0(Lcom/ido/life/database/table/sporthealth/SportHealth;Lio/reactivex/ObservableEmitter;Lokhttp3/ResponseBody;)Lkotlin/Unit;
    .locals 1

    const/4 p2, 0x1

    .line 91
    invoke-virtual {p0, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUploadFitbit(Z)V

    const/4 v0, 0x0

    .line 92
    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUploaded(Z)V

    .line 93
    invoke-static {p0}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->save(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 94
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 95
    invoke-interface {p1}, Lio/reactivex/ObservableEmitter;->onComplete()V

    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createFitbitActivity$lambda$0$0$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 90
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final createFitbitActivity$lambda$0$0$2(Lio/reactivex/ObservableEmitter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 3

    .line 98
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[FitbitActivityUpload] upload failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 99
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 100
    invoke-interface {p0}, Lio/reactivex/ObservableEmitter;->onComplete()V

    .line 101
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createFitbitActivity$lambda$0$0$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 97
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final processData$lambda$0(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getNoneUploadFitbitData(J)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 108
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$processData$lambda$0$$inlined$sortByDescending$1;

    invoke-direct {v1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$processData$lambda$0$$inlined$sortByDescending$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    if-nez v0, :cond_2

    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 31
    invoke-interface {p0}, Lio/reactivex/ObservableEmitter;->onComplete()V

    return-void
.end method

.method private static final processData$lambda$1(Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->uploadFitbitActivityList(Ljava/util/List;I)V

    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final processData$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 34
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final processData$lambda$3(Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 3

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[FitbitActivityUpload] query data failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 38
    iput-boolean v2, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->isUpload:Z

    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final processData$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 36
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final uploadFitbitActivityList(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;I)V"
        }
    .end annotation

    .line 48
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->isUpload:Z

    return-void

    .line 52
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 53
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->createFitbitActivity(Lcom/ido/life/database/table/sporthealth/SportHealth;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;Ljava/util/List;I)V

    .line 54
    new-instance v2, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda9;

    invoke-direct {v2, v1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 53
    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;Ljava/util/List;I)V

    .line 56
    new-instance p1, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda11;

    invoke-direct {p1, v1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 53
    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private static final uploadFitbitActivityList$lambda$0(Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;Ljava/util/List;ILjava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    add-int/lit8 p2, p2, 0x1

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->uploadFitbitActivityList(Ljava/util/List;I)V

    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uploadFitbitActivityList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 54
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadFitbitActivityList$lambda$2(Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;Ljava/util/List;ILjava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    add-int/lit8 p2, p2, 0x1

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->uploadFitbitActivityList(Ljava/util/List;I)V

    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uploadFitbitActivityList$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 56
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final createFitbitActivity(Lcom/ido/life/database/table/sporthealth/SportHealth;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "health"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final processData()V
    .locals 4

    .line 22
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->isUpload:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 23
    const-string v2, "[FitbitActivityUpload] processData skipped, uploading"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->isUpload:Z

    .line 27
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    .line 32
    invoke-static {}, Lcom/ido/common/utils/ObservableUtils;->ioThenMainThread()Lio/reactivex/ObservableConverter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->as(Lio/reactivex/ObservableConverter;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/Observable;

    .line 33
    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;)V

    .line 34
    new-instance v2, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 33
    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;)V

    .line 36
    new-instance v3, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda3;

    invoke-direct {v3, v1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 33
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
