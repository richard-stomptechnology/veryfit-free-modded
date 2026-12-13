.class public Lcom/ido/life/service/AlexaDataService;
.super Lcom/ido/life/base/BaseSafeService;
.source "AlexaDataService.java"

# interfaces
.implements Lcom/ido/alexa/callbacks/AudioResultCallback;
.implements Lcom/ido/life/util/eventbus/IHandlerEventBus;
.implements Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;
.implements Lcom/ido/life/service/AppLocationManager$LocationStringListener;


# static fields
.field private static final LOCATE_TIME_PERIOD:J = 0x2710L

.field static final MAX_BRIGHTNESS:I = 0x64


# instance fields
.field private final alexaDelay:Ljava/lang/Runnable;

.field baseConnCallback:Lcom/ido/life/ble/BaseConnCallback;

.field private final deviceVoiceChangedCallBack:Lcom/ido/life/base/BaseDeviceVoiceChangedCallBack;

.field isAlexaStart:Z

.field isApollo:Z

.field private final isMyOperate:Ljava/util/concurrent/atomic/AtomicBoolean;

.field isOTA:Z

.field isStart:Z

.field private isSupportAlexaVoiceTrans:Z

.field mAlexaSettingCallBack:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$ICallBack;

.field mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

.field mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

.field private mLastLocateTime:J

.field mPerValue:I

.field private final mSystemConstituentCallback:Lcom/ido/life/base/BaseDeviceParaCallBack;

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$VNl3QLoVQOjIYsIWtMHcWaZTWHA(Lcom/ido/life/service/AlexaDataService;Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/service/AlexaDataService;->lambda$new$7(Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y4XhfVCeZ4M0g0B-oxYFJoInuq8(Lcom/ido/life/service/AlexaDataService;Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/service/AlexaDataService;->lambda$new$6(Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmSystemConstituentCallback(Lcom/ido/life/service/AlexaDataService;)Lcom/ido/life/base/BaseDeviceParaCallBack;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/service/AlexaDataService;->mSystemConstituentCallback:Lcom/ido/life/base/BaseDeviceParaCallBack;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputisSupportAlexaVoiceTrans(Lcom/ido/life/service/AlexaDataService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/service/AlexaDataService;->isSupportAlexaVoiceTrans:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mcheckAlexaLocationConfig(Lcom/ido/life/service/AlexaDataService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/service/AlexaDataService;->checkAlexaLocationConfig()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mformatValue2Level(Lcom/ido/life/service/AlexaDataService;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/service/AlexaDataService;->formatValue2Level(I)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mgetDeviceThirdVersion(Lcom/ido/life/service/AlexaDataService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/service/AlexaDataService;->getDeviceThirdVersion()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mparseLong(Lcom/ido/life/service/AlexaDataService;Ljava/lang/String;)J
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/service/AlexaDataService;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method static bridge synthetic -$$Nest$mstartLocation(Lcom/ido/life/service/AlexaDataService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/service/AlexaDataService;->startLocation()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 105
    invoke-direct {p0}, Lcom/ido/life/base/BaseSafeService;-><init>()V

    .line 107
    const-string v0, "AlexaDataService"

    iput-object v0, p0, Lcom/ido/life/service/AlexaDataService;->tag:Ljava/lang/String;

    .line 109
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/life/service/AlexaDataService;->isMyOperate:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v2, 0x0

    .line 118
    iput-wide v2, p0, Lcom/ido/life/service/AlexaDataService;->mLastLocateTime:J

    .line 121
    iput-boolean v1, p0, Lcom/ido/life/service/AlexaDataService;->isSupportAlexaVoiceTrans:Z

    .line 161
    new-instance v0, Lcom/ido/life/service/AlexaDataService$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/service/AlexaDataService$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/service/AlexaDataService;)V

    iput-object v0, p0, Lcom/ido/life/service/AlexaDataService;->mAlexaSettingCallBack:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$ICallBack;

    .line 510
    new-instance v0, Lcom/ido/life/service/AlexaDataService$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/ido/life/service/AlexaDataService$$ExternalSyntheticLambda1;-><init>()V

    iput-object v0, p0, Lcom/ido/life/service/AlexaDataService;->alexaDelay:Ljava/lang/Runnable;

    .line 549
    new-instance v0, Lcom/ido/life/service/AlexaDataService$3;

    invoke-direct {v0, p0}, Lcom/ido/life/service/AlexaDataService$3;-><init>(Lcom/ido/life/service/AlexaDataService;)V

    iput-object v0, p0, Lcom/ido/life/service/AlexaDataService;->baseConnCallback:Lcom/ido/life/ble/BaseConnCallback;

    .line 571
    new-instance v0, Lcom/ido/life/service/AlexaDataService$4;

    invoke-direct {v0, p0}, Lcom/ido/life/service/AlexaDataService$4;-><init>(Lcom/ido/life/service/AlexaDataService;)V

    iput-object v0, p0, Lcom/ido/life/service/AlexaDataService;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    .line 592
    new-instance v0, Lcom/ido/life/service/AlexaDataService$5;

    invoke-direct {v0, p0}, Lcom/ido/life/service/AlexaDataService$5;-><init>(Lcom/ido/life/service/AlexaDataService;)V

    iput-object v0, p0, Lcom/ido/life/service/AlexaDataService;->mSystemConstituentCallback:Lcom/ido/life/base/BaseDeviceParaCallBack;

    .line 647
    new-instance v0, Lcom/ido/life/service/AlexaDataService$6;

    invoke-direct {v0, p0}, Lcom/ido/life/service/AlexaDataService$6;-><init>(Lcom/ido/life/service/AlexaDataService;)V

    iput-object v0, p0, Lcom/ido/life/service/AlexaDataService;->deviceVoiceChangedCallBack:Lcom/ido/life/base/BaseDeviceVoiceChangedCallBack;

    return-void
.end method

.method private calHr(Ljava/util/List;)[I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
            ">;)[I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 439
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v2, v1, :cond_2

    .line 440
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    if-eqz v7, :cond_1

    .line 441
    invoke-virtual {v7}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAvgValue()I

    move-result v8

    const/16 v9, 0x14

    if-lt v8, v9, :cond_1

    invoke-virtual {v7}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAvgValue()I

    move-result v8

    const/16 v9, 0xdc

    if-gt v8, v9, :cond_1

    add-int/lit8 v3, v3, 0x1

    .line 443
    invoke-virtual {v7}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAvgValue()I

    move-result v8

    add-int/2addr v4, v8

    .line 444
    invoke-virtual {v7}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v8

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-nez v6, :cond_0

    .line 446
    invoke-virtual {v7}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v6

    goto :goto_1

    .line 448
    :cond_0
    invoke-virtual {v7}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v7

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-lez v3, :cond_4

    int-to-float p1, v4

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    int-to-float v0, v3

    div-float/2addr p1, v0

    .line 453
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_2

    :cond_3
    move v5, v0

    move v6, v5

    .line 456
    :cond_4
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "avgHr= "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " ,maxHr= "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " ,minHr= "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 457
    filled-new-array {v0, v5, v6}, [I

    move-result-object p1

    return-object p1
.end method

.method private caluteYearHr(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
            ">;"
        }
    .end annotation

    .line 381
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 382
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_5

    .line 387
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    if-eqz v2, :cond_0

    .line 388
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v3

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 389
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAvgValue()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 392
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "01"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 393
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    const/16 v7, 0xdc

    const/16 v8, 0x14

    if-eqz v4, :cond_3

    .line 394
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/alexa/YearHeartRateItem;

    if-eqz v3, :cond_0

    .line 396
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAvgValue()I

    move-result v4

    if-lez v4, :cond_2

    .line 397
    iget v4, v3, Lcom/ido/life/module/alexa/YearHeartRateItem;->totalAvgValue:I

    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAvgValue()I

    move-result v6

    add-int/2addr v4, v6

    iput v4, v3, Lcom/ido/life/module/alexa/YearHeartRateItem;->totalAvgValue:I

    .line 398
    iget v4, v3, Lcom/ido/life/module/alexa/YearHeartRateItem;->count:I

    add-int/2addr v4, v5

    iput v4, v3, Lcom/ido/life/module/alexa/YearHeartRateItem;->count:I

    .line 400
    :cond_2
    iget v4, v3, Lcom/ido/life/module/alexa/YearHeartRateItem;->maxRate:I

    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v3, Lcom/ido/life/module/alexa/YearHeartRateItem;->maxRate:I

    .line 401
    iget v4, v3, Lcom/ido/life/module/alexa/YearHeartRateItem;->minRate:I

    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v3, Lcom/ido/life/module/alexa/YearHeartRateItem;->minRate:I

    goto/16 :goto_0

    .line 404
    :cond_3
    new-instance v4, Lcom/ido/life/module/alexa/YearHeartRateItem;

    invoke-direct {v4}, Lcom/ido/life/module/alexa/YearHeartRateItem;-><init>()V

    .line 405
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAvgValue()I

    move-result v9

    iput v9, v4, Lcom/ido/life/module/alexa/YearHeartRateItem;->totalAvgValue:I

    .line 406
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAvgValue()I

    move-result v9

    if-lez v9, :cond_4

    move v6, v5

    :cond_4
    iput v6, v4, Lcom/ido/life/module/alexa/YearHeartRateItem;->count:I

    .line 407
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v4, Lcom/ido/life/module/alexa/YearHeartRateItem;->minRate:I

    .line 408
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v4, Lcom/ido/life/module/alexa/YearHeartRateItem;->maxRate:I

    .line 409
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 413
    :cond_5
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-lez p1, :cond_7

    .line 414
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 415
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/alexa/YearHeartRateItem;

    .line 416
    new-instance v4, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    invoke-direct {v4}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;-><init>()V

    .line 417
    invoke-virtual {v4, v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setDate(Ljava/lang/String;)V

    .line 418
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/alexa/YearHeartRateItem;

    iget v2, v2, Lcom/ido/life/module/alexa/YearHeartRateItem;->maxRate:I

    invoke-virtual {v4, v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setMaxValue(I)V

    .line 419
    iget v2, v3, Lcom/ido/life/module/alexa/YearHeartRateItem;->minRate:I

    invoke-virtual {v4, v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setMinValue(I)V

    .line 420
    iget v2, v3, Lcom/ido/life/module/alexa/YearHeartRateItem;->count:I

    if-lez v2, :cond_6

    .line 421
    iget v2, v3, Lcom/ido/life/module/alexa/YearHeartRateItem;->totalAvgValue:I

    iget v3, v3, Lcom/ido/life/module/alexa/YearHeartRateItem;->count:I

    div-int/2addr v2, v3

    invoke-virtual {v4, v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setAvgValue(I)V

    .line 423
    :cond_6
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    return-object v0
.end method

.method private checkAlexaLocationConfig()V
    .locals 3

    .line 727
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 728
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 729
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_voice_transmission:Z

    if-eqz v0, :cond_0

    .line 730
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    new-instance v1, Lcom/ido/life/service/AlexaDataService$8;

    invoke-direct {v1, p0}, Lcom/ido/life/service/AlexaDataService$8;-><init>(Lcom/ido/life/service/AlexaDataService;)V

    invoke-static {v0, v1}, Lcom/ido/alexa/manager/TokenManager;->getAccessToken(Landroid/content/Context;Lcom/ido/alexa/callbacks/TokenCallback;)V

    goto :goto_0

    .line 743
    :cond_0
    const-string v0, "AlexaDataService"

    const/4 v1, 0x0

    const-string v2, "checkAlexaLocationConfig \u8bbe\u5907\u4e0d\u652f\u6301alexa"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private createNotificationChannel()V
    .locals 0

    return-void
.end method

.method private formatValue2Level(I)I
    .locals 3

    const/16 v0, 0x64

    if-le p1, v0, :cond_0

    move p1, v0

    .line 327
    :cond_0
    iget v0, p0, Lcom/ido/life/service/AlexaDataService;->mPerValue:I

    div-int v1, p1, v0

    rem-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x2

    const/4 v2, 0x1

    if-lt p1, v0, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    add-int/2addr v1, p1

    .line 328
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method private getDeviceThirdVersion()V
    .locals 4

    const/4 v0, 0x0

    .line 613
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportThirdVersion(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v0

    const-string/jumbo v1, "\u8bbe\u5907\u7248\u672c\u53f7\uff1a"

    if-eqz v0, :cond_1

    .line 614
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v0

    .line 615
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 616
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 617
    iget-object v0, p0, Lcom/ido/life/service/AlexaDataService;->mSystemConstituentCallback:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 618
    iget-object v0, p0, Lcom/ido/life/service/AlexaDataService;->mSystemConstituentCallback:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 619
    invoke-static {}, Lcom/ido/ble/BLEManager;->getFirmwareAndBt3Version()V

    goto :goto_0

    .line 621
    :cond_0
    const-string v1, "\\."

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 622
    invoke-direct {p0, v0}, Lcom/ido/life/service/AlexaDataService;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/alexa/AlexaApi;->setDeviceFirmwareVersion(J)V

    goto :goto_0

    .line 625
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_2

    .line 627
    new-instance v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 629
    :cond_2
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 631
    iget v3, v2, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 632
    iget v2, v2, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    .line 634
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 635
    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/ido/alexa/AlexaApi;->setDeviceFirmwareVersion(J)V

    :goto_0
    return-void
.end method

.method private getUserId()J
    .locals 2

    .line 306
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 307
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 308
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 310
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v0

    return-wide v0

    .line 313
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    return-wide v0
.end method

.method private handlerBrightness()V
    .locals 4

    .line 332
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 334
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_screen_brightness_3_level:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    :goto_0
    const/16 v2, 0x64

    .line 336
    div-int v1, v2, v1

    iput v1, p0, Lcom/ido/life/service/AlexaDataService;->mPerValue:I

    .line 337
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main9_get_screen_brightness:Z

    if-eqz v1, :cond_1

    .line 338
    new-instance v1, Lcom/ido/life/service/AlexaDataService$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/service/AlexaDataService$1;-><init>(Lcom/ido/life/service/AlexaDataService;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 363
    invoke-static {}, Lcom/ido/ble/BLEManager;->getScreenBrightness()V

    goto :goto_1

    .line 365
    :cond_1
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getScreenBrigthnessConfig()Lcom/ido/ble/protocol/model/ScreenBrightness;

    move-result-object v0

    if-nez v0, :cond_2

    .line 367
    new-instance v0, Lcom/ido/ble/protocol/model/ScreenBrightness;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/ScreenBrightness;-><init>()V

    .line 368
    iput v2, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->level:I

    .line 370
    :cond_2
    iget v0, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->level:I

    invoke-direct {p0, v0}, Lcom/ido/life/service/AlexaDataService;->formatValue2Level(I)I

    move-result v0

    int-to-long v0, v0

    .line 371
    invoke-static {v0, v1}, Lcom/ido/alexa/AlexaApi;->handlerQueryResult(J)V

    .line 372
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "query brightness "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method static synthetic lambda$new$0([I)V
    .locals 2

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    aget p0, p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " bpm"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/service/AlexaDataService;->replyDevice(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$new$1([I)V
    .locals 2

    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    aget p0, p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " bpm"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/service/AlexaDataService;->replyDevice(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$new$2([I)V
    .locals 2

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    aget p0, p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " bpm"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/service/AlexaDataService;->replyDevice(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$new$3(Ljava/lang/String;)V
    .locals 0

    .line 266
    invoke-static {p0}, Lcom/ido/life/service/AlexaDataService;->replyDevice(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$new$4(J)V
    .locals 2

    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const p1, 0x7f131778

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u6b21"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "counts"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/service/AlexaDataService;->replyDevice(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$new$5(J)V
    .locals 0

    .line 292
    invoke-static {p0, p1}, Lcom/ido/alexa/AlexaApi;->handlerQueryResult(J)V

    return-void
.end method

.method private synthetic lambda$new$6(Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V
    .locals 14

    .line 181
    invoke-direct {p0}, Lcom/ido/life/service/AlexaDataService;->getUserId()J

    move-result-wide v0

    .line 183
    sget-object v2, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->LAST_WEEKLY_AVG_HR:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    const/4 v3, 0x0

    const/4 v4, -0x1

    const-string v5, " ,userID="

    if-ne p1, v2, :cond_0

    .line 184
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result p1

    .line 185
    invoke-static {v4, p1}, Lcom/ido/alexa/util/ComUtil;->getStartdayThisWeek(II)Ljava/lang/String;

    move-result-object v2

    .line 186
    invoke-static {v4, p1}, Lcom/ido/alexa/util/ComUtil;->getEnddayThisWeek(II)Ljava/lang/String;

    move-result-object p1

    .line 187
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "handlerHeartrate week "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "  "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 188
    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->queryHeartRateColumnByDateArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 189
    invoke-direct {p0, p1}, Lcom/ido/life/service/AlexaDataService;->calHr(Ljava/util/List;)[I

    move-result-object p1

    .line 190
    aget v0, p1, v3

    int-to-long v0, v0

    .line 191
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v2

    new-instance v3, Lcom/ido/life/service/AlexaDataService$$ExternalSyntheticLambda2;

    invoke-direct {v3, p1}, Lcom/ido/life/service/AlexaDataService$$ExternalSyntheticLambda2;-><init>([I)V

    invoke-virtual {v2, v3}, Lcom/ido/life/data/ExecutorDispatcher;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    .line 192
    :cond_0
    sget-object v2, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->LAST_MONTHLY_AVG_HR:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne p1, v2, :cond_1

    .line 193
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 194
    invoke-virtual {p1, v6, v4}, Ljava/util/Calendar;->add(II)V

    .line 195
    invoke-virtual {p1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 196
    invoke-virtual {p1, v6}, Ljava/util/Calendar;->get(I)I

    move-result p1

    add-int/2addr p1, v7

    .line 197
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "handlerHeartrate month "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "-"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 198
    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->queryHeartRateMonthData(JII)Ljava/util/List;

    move-result-object p1

    .line 199
    invoke-direct {p0, p1}, Lcom/ido/life/service/AlexaDataService;->calHr(Ljava/util/List;)[I

    move-result-object p1

    .line 200
    aget v0, p1, v3

    int-to-long v0, v0

    .line 201
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v2

    new-instance v3, Lcom/ido/life/service/AlexaDataService$$ExternalSyntheticLambda3;

    invoke-direct {v3, p1}, Lcom/ido/life/service/AlexaDataService$$ExternalSyntheticLambda3;-><init>([I)V

    invoke-virtual {v2, v3}, Lcom/ido/life/data/ExecutorDispatcher;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    .line 202
    :cond_1
    sget-object v2, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->LAST_YEARLY_AVG_HR:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    if-ne p1, v2, :cond_2

    .line 203
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 204
    invoke-virtual {p1, v7, v4}, Ljava/util/Calendar;->add(II)V

    .line 205
    invoke-virtual {p1, v7}, Ljava/util/Calendar;->get(I)I

    move-result p1

    .line 206
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "handlerHeartrate year"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " ,useID="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 207
    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->queryHeartRateYearData(JI)Ljava/util/List;

    move-result-object p1

    .line 208
    invoke-direct {p0, p1}, Lcom/ido/life/service/AlexaDataService;->caluteYearHr(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/service/AlexaDataService;->calHr(Ljava/util/List;)[I

    move-result-object p1

    .line 209
    aget v0, p1, v3

    int-to-long v0, v0

    .line 210
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v2

    new-instance v3, Lcom/ido/life/service/AlexaDataService$$ExternalSyntheticLambda4;

    invoke-direct {v3, p1}, Lcom/ido/life/service/AlexaDataService$$ExternalSyntheticLambda4;-><init>([I)V

    invoke-virtual {v2, v3}, Lcom/ido/life/data/ExecutorDispatcher;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    .line 211
    :cond_2
    sget-object v2, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->HEARTRATE:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    const-wide/16 v3, 0x0

    if-ne p1, v2, :cond_3

    .line 212
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getDay()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDayHeartRateByDate(JLjava/lang/String;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    move-result-object p1

    if-eqz p1, :cond_14

    .line 214
    invoke-virtual {p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getLatestValue()I

    move-result v2

    int-to-long v2, v2

    .line 215
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "query heartrate= "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 217
    :cond_3
    sget-object v2, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->BLOOD_OXYGEN:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    if-ne p1, v2, :cond_4

    .line 218
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getDay()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->getBloodOxyDailyDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    move-result-object p1

    if-eqz p1, :cond_14

    .line 220
    invoke-virtual {p1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getLatestValue()I

    move-result v2

    int-to-long v2, v2

    .line 221
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "query blood oxygen= "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 223
    :cond_4
    sget-object v2, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->SLEEP_SCORE:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    if-ne p1, v2, :cond_5

    .line 224
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getDay()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getSleepDailyDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    move-result-object p1

    if-eqz p1, :cond_14

    .line 226
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getScore()I

    move-result v2

    int-to-long v2, v2

    .line 227
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "query sleep= "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 229
    :cond_5
    sget-object v2, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->STEP_COUNT:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    if-ne p1, v2, :cond_6

    .line 230
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getDay()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getStepDailyDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/stepdaydata/StepDayData;

    move-result-object p1

    if-eqz p1, :cond_14

    .line 232
    invoke-virtual {p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v2

    int-to-long v2, v2

    .line 233
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "query steps= "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 235
    :cond_6
    sget-object v2, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->TODAY_CALORIE_STATISTICS:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    const-string/jumbo v7, "yyyy-MM-dd"

    if-ne p1, v2, :cond_7

    .line 236
    sget-object p1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    invoke-static {p1, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 237
    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->getCalorieDailyDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object p1

    if-eqz p1, :cond_14

    .line 238
    invoke-virtual {p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v2

    if-lez v2, :cond_14

    .line 239
    invoke-virtual {p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result p1

    int-to-long v2, p1

    .line 240
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "query calories= "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 242
    :cond_7
    sget-object v2, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->TODAY_KILOMETER_STATISTICST:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    if-ne p1, v2, :cond_8

    .line 243
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getTodayDate()Ljava/util/Date;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/ido/life/util/DateUtil;->getFormatDate(Ljava/lang/String;Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 244
    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->querySportDistanceByDate(JLjava/lang/String;)Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    move-result-object p1

    if-eqz p1, :cond_14

    .line 246
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result p1

    float-to-long v2, p1

    .line 247
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "query distance= "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 249
    :cond_8
    sget-object v2, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->TODAY_SWIMMING_STATISTICS:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    const/16 v8, 0x36

    if-ne p1, v2, :cond_f

    .line 250
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getTodayDate()Ljava/util/Date;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/ido/life/util/DateUtil;->getFormatDate(Ljava/lang/String;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 251
    invoke-static {v8, v2, v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportHealthDistanceList(ILjava/lang/String;J)I

    move-result v2

    int-to-long v2, v2

    .line 253
    invoke-static {}, Lcom/ido/alexa/ResponseHandler;->getInstance()Lcom/ido/alexa/ResponseHandler;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/ido/alexa/ResponseHandler;->isDevice7261(Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 255
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v4

    long-to-float v7, v2

    .line 259
    const-string v8, "0"

    const/high16 v9, 0x447a0000    # 1000.0f

    const-string v10, "%.2f"

    const/4 v11, 0x0

    const-string v12, " "

    if-ne v4, v6, :cond_b

    .line 260
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v6, 0x7f131765

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "\u82f1\u91cc"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const-string v6, "mi"

    goto :goto_0

    :cond_9
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 261
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    cmpl-float v11, v7, v11

    if-nez v11, :cond_a

    goto :goto_1

    :cond_a
    div-float/2addr v7, v9

    invoke-static {v7}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10, v7}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    .line 263
    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v6, 0x7f131764

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "\u516c\u91cc"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const-string v6, "km"

    goto :goto_2

    :cond_c
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 264
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    cmpl-float v11, v7, v11

    if-nez v11, :cond_d

    goto :goto_3

    :cond_d
    div-float/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10, v7}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 266
    :goto_4
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v6

    new-instance v7, Lcom/ido/life/service/AlexaDataService$$ExternalSyntheticLambda5;

    invoke-direct {v7, v4}, Lcom/ido/life/service/AlexaDataService$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/ido/life/data/ExecutorDispatcher;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    .line 268
    :cond_e
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "query swimming data= "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,isDevice7261="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    goto :goto_5

    .line 269
    :cond_f
    sget-object v2, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->TODAY_WORKOUT_COUNT:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    if-ne p1, v2, :cond_10

    .line 270
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getTodaySportRecordCount(JLjava/lang/String;)J

    move-result-wide v2

    .line 271
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "query TodaySportRecordCount= "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    :goto_5
    move-wide v0, v2

    goto/16 :goto_6

    .line 272
    :cond_10
    sget-object v2, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->TODAY_RUNNING_COUNT:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    if-ne p1, v2, :cond_11

    const/16 p1, 0x31

    .line 273
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getTodaySportRecordCountByType(IJLjava/lang/String;)J

    move-result-wide v2

    const/16 p1, 0x30

    .line 274
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v0, v1, v4}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getTodaySportRecordCountByType(IJLjava/lang/String;)J

    move-result-wide v6

    .line 275
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "query runningCount= indoorRunCount:"

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " ,outdoorRunCount: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    add-long v0, v2, v6

    goto/16 :goto_6

    .line 277
    :cond_11
    sget-object v2, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->TODAY_SWIMMING_COUNT:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    if-ne p1, v2, :cond_12

    .line 278
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, v0, v1, p1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getTodaySportRecordCountByType(IJLjava/lang/String;)J

    move-result-wide v2

    const/16 p1, 0x37

    .line 279
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v0, v1, v4}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getTodaySportRecordCountByType(IJLjava/lang/String;)J

    move-result-wide v6

    add-long v8, v2, v6

    .line 281
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "query swimmingCount= poolSwimCount:"

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " ,openWaterSwimCount; "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    move-wide v0, v8

    goto :goto_6

    .line 282
    :cond_12
    sget-object v2, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->WORKOUT_HISTORY:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    if-ne p1, v2, :cond_14

    .line 283
    invoke-static {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getNearlySevenDasySportRecordCount(J)J

    move-result-wide v2

    .line 284
    invoke-static {}, Lcom/ido/alexa/ResponseHandler;->getInstance()Lcom/ido/alexa/ResponseHandler;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/ido/alexa/ResponseHandler;->isDevice7261(Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 287
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object p1

    new-instance v4, Lcom/ido/life/service/AlexaDataService$$ExternalSyntheticLambda6;

    invoke-direct {v4, v2, v3}, Lcom/ido/life/service/AlexaDataService$$ExternalSyntheticLambda6;-><init>(J)V

    invoke-virtual {p1, v4}, Lcom/ido/life/data/ExecutorDispatcher;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    .line 289
    :cond_13
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "query nearly seven Days SportRecordCount= "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_14
    move-wide v0, v3

    .line 292
    :goto_6
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object p1

    new-instance v2, Lcom/ido/life/service/AlexaDataService$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/service/AlexaDataService$$ExternalSyntheticLambda7;-><init>(J)V

    invoke-virtual {p1, v2}, Lcom/ido/life/data/ExecutorDispatcher;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$new$7(Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;Ljava/lang/Object;)V
    .locals 2

    .line 162
    sget-object p2, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->ALEXA_UN_LOGIN:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    if-ne p1, p2, :cond_0

    .line 164
    const-string p1, "AlexaSettingType.ALEXA_UN_LOGIN"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    goto :goto_0

    .line 165
    :cond_0
    sget-object p2, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->ALEXA_HELP:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    if-ne p1, p2, :cond_1

    .line 166
    const-string p1, "AlexaSettingType.ALEXA_HELP"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 167
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    const-class v0, Lcom/ido/life/module/alexa/AlexaHelpActivity;

    invoke-direct {p1, p2, v0}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p2, 0x10000000

    .line 168
    invoke-virtual {p1, p2}, Lcom/ido/life/base/SingleTopIntent;->addFlags(I)Landroid/content/Intent;

    .line 169
    invoke-virtual {p0, p1}, Lcom/ido/life/service/AlexaDataService;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 170
    :cond_1
    sget-object p2, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->FIND_PHONE:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    if-ne p1, p2, :cond_3

    .line 171
    invoke-static {}, Lcom/ido/life/util/ActivityUtilKt;->isRunningForeground()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 172
    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/ido/life/service/DeviceAssistService;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_2
    const/4 p1, 0x1

    .line 174
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setFindPhoneSwitch(Z)V

    goto :goto_0

    .line 175
    :cond_3
    sget-object p2, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->STOP_FIND_PHONE:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    if-ne p1, p2, :cond_4

    .line 176
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_FIND_PHONE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_0

    .line 177
    :cond_4
    sget-object p2, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->BRIGHTNESS:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    if-ne p1, p2, :cond_5

    .line 178
    invoke-direct {p0}, Lcom/ido/life/service/AlexaDataService;->handlerBrightness()V

    goto :goto_0

    .line 180
    :cond_5
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object p2

    new-instance v0, Lcom/ido/life/service/AlexaDataService$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/service/AlexaDataService$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/service/AlexaDataService;Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V

    invoke-virtual {p2, v0}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_0
    return-void
.end method

.method static synthetic lambda$new$8()V
    .locals 1

    .line 510
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_ALEXA_END_RESUME_FILETRANSMITTER:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method private parseLong(Ljava/lang/String;)J
    .locals 2

    .line 641
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private static replyDevice(Ljava/lang/String;)V
    .locals 2

    .line 298
    new-instance v0, Lcom/ido/ble/protocol/model/VoiceToText;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/VoiceToText;-><init>()V

    .line 299
    const-string v1, ""

    iput-object v1, v0, Lcom/ido/ble/protocol/model/VoiceToText;->title:Ljava/lang/String;

    .line 300
    iput-object p0, v0, Lcom/ido/ble/protocol/model/VoiceToText;->text_content:Ljava/lang/String;

    .line 301
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setVoiceToText(Lcom/ido/ble/protocol/model/VoiceToText;)V

    .line 302
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "alexaDataService replyDevice="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/VoiceToText;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;)V

    return-void
.end method

.method private startLocation()V
    .locals 6

    .line 750
    const-string v0, "AlexaDataService"

    .line 0
    const-string/jumbo v1, "startLocation, isMyOperate = "

    const-string/jumbo v2, "startLocation, granted = "

    const/4 v3, 0x0

    .line 750
    :try_start_0
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v4

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v4

    .line 751
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz v4, :cond_3

    const-wide/16 v4, 0xbb8

    .line 753
    invoke-static {v0, v4, v5}, Lcom/ido/life/service/LocationStartDebouncer;->shouldThrottle(Ljava/lang/String;J)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 754
    const-string/jumbo v1, "startLocation, throttled by LocationStartDebouncer"

    invoke-static {v1, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    .line 757
    :cond_0
    sget-object v2, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    invoke-virtual {v2}, Lcom/ido/life/service/AppLocationManager;->isLocating()Z

    move-result v2

    .line 758
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/service/AlexaDataService;->isMyOperate:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", isLocating = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", mLastLocateTime = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v4, p0, Lcom/ido/life/service/AlexaDataService;->mLastLocateTime:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-nez v2, :cond_2

    .line 760
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v4, p0, Lcom/ido/life/service/AlexaDataService;->mLastLocateTime:J

    sub-long/2addr v1, v4

    const-wide/16 v4, 0x2710

    cmp-long v1, v1, v4

    if-gez v1, :cond_1

    .line 761
    const-string/jumbo v1, "\u8ddd\u79bb\u4e0a\u6b21\u5b9a\u4f4d\u65f6\u957f\u4e0d\u591f10000ms"

    invoke-static {v1, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    .line 764
    :cond_1
    iget-object v1, p0, Lcom/ido/life/service/AlexaDataService;->isMyOperate:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 765
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/service/AlexaDataService;->mLastLocateTime:J

    .line 766
    sget-object v1, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    invoke-virtual {v1, p0, v3}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Z)V

    goto :goto_0

    .line 768
    :cond_2
    const-string/jumbo v1, "startLocation, isLocating..."

    invoke-static {v1, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    .line 771
    :cond_3
    const-string/jumbo v1, "startLocation no permission"

    invoke-static {v1, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 774
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "startLocation, e: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method private stopLocation()V
    .locals 3

    .line 780
    iget-object v0, p0, Lcom/ido/life/service/AlexaDataService;->isMyOperate:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 781
    const-string/jumbo v0, "stopLocation"

    const-string v1, "AlexaDataService"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 782
    iget-object v0, p0, Lcom/ido/life/service/AlexaDataService;->isMyOperate:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 784
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    invoke-virtual {v0, p0}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    :cond_0
    return-void
.end method

.method private updatePermissionStatus()V
    .locals 5

    .line 792
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 793
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_voice_transmission:Z

    const/4 v1, 0x0

    const-string v2, "AlexaDataService"

    if-eqz v0, :cond_0

    .line 794
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    .line 795
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "updatePermissionStatus, granted = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 796
    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->getInstance()Lcom/ido/alexa/manager/AlexaManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/alexa/manager/AlexaManager;->updateGeolocationPermission(Z)V

    goto :goto_0

    .line 798
    :cond_0
    const-string/jumbo v0, "updatePermissionStatus, \u4e0d\u652f\u6301alexa "

    invoke-static {v0, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 676
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_OTA_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, v1, :cond_1

    .line 677
    const-string p1, "AlexaDataService OTA_SUCCESS"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 678
    iput-boolean p1, p0, Lcom/ido/life/service/AlexaDataService;->isOTA:Z

    goto :goto_0

    .line 679
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_RESTARTED:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, v1, :cond_2

    .line 680
    const-string p1, "AlexaDataService \u6536\u5230\u8bbe\u5907\u91cd\u542f\u8fc7\u7684\u901a\u77e5"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 681
    invoke-static {}, Lcom/ido/alexa/AlexaApi;->reboot()V

    goto :goto_0

    .line 682
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_BLE_CONNECTED:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, v1, :cond_3

    .line 683
    const-string v0, "AlexaDataService \u6536\u5230\u8bbe\u5907\u8fde\u63a5\u6210\u529f\u7684\u901a\u77e5"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 684
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/ido/life/service/AlexaDataService$7;

    invoke-direct {v0, p0}, Lcom/ido/life/service/AlexaDataService$7;-><init>(Lcom/ido/life/service/AlexaDataService;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    .line 713
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_LOCATION_PERMISSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, v1, :cond_4

    .line 714
    const-string p1, "AlexaDataService"

    const/4 v0, 0x0

    const-string v1, "AlexaDataService \u5b9a\u4f4d\u6743\u9650\u53d1\u751f\u53d8\u5316\uff01"

    invoke-static {v1, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 715
    invoke-direct {p0}, Lcom/ido/life/service/AlexaDataService;->updatePermissionStatus()V

    goto :goto_0

    .line 716
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_ALEXA_START_FOR_GEO:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_5

    .line 717
    invoke-direct {p0}, Lcom/ido/life/service/AlexaDataService;->startLocation()V

    :cond_5
    :goto_0
    return-void
.end method

.method isApollo()Z
    .locals 2

    .line 463
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 464
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->platform:I

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 465
    iput-boolean v0, p0, Lcom/ido/life/service/AlexaDataService;->isApollo:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 467
    iput-boolean v0, p0, Lcom/ido/life/service/AlexaDataService;->isApollo:Z

    .line 469
    :goto_0
    iget-boolean v0, p0, Lcom/ido/life/service/AlexaDataService;->isApollo:Z

    return v0
.end method

.method public onAlexaEnd()V
    .locals 3

    .line 491
    iget-boolean v0, p0, Lcom/ido/life/service/AlexaDataService;->isApollo:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/service/AlexaDataService;->isStart:Z

    if-eqz v0, :cond_0

    .line 492
    iput-boolean v1, p0, Lcom/ido/life/service/AlexaDataService;->isStart:Z

    .line 493
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_ALEXA_END:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 494
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "isApollo:="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/ido/life/service/AlexaDataService;->isApollo:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", Alexa end"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 497
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/service/AlexaDataService;->isAlexaStart:Z

    if-eqz v0, :cond_1

    .line 498
    iput-boolean v1, p0, Lcom/ido/life/service/AlexaDataService;->isAlexaStart:Z

    .line 499
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u7ed3\u675f\u4f7f\u7528Alexa, isSupportAlexaVoiceTrans = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/life/service/AlexaDataService;->isSupportAlexaVoiceTrans:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 500
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_ALEXA_STOP_FOR_GEO:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_1
    return-void
.end method

.method public onAlexaLogout()V
    .locals 1

    .line 524
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_LOGOUT_ALEXA:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method public onAlexaStart()V
    .locals 3

    .line 474
    invoke-virtual {p0}, Lcom/ido/life/service/AlexaDataService;->isApollo()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/service/AlexaDataService;->isStart:Z

    if-nez v0, :cond_0

    .line 475
    iput-boolean v1, p0, Lcom/ido/life/service/AlexaDataService;->isStart:Z

    .line 476
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_ALEXA_START:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 477
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "isApollo:="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/ido/life/service/AlexaDataService;->isApollo:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", Alexa start,isSyning="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 479
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/service/AlexaDataService;->isAlexaStart:Z

    if-nez v0, :cond_1

    .line 480
    iput-boolean v1, p0, Lcom/ido/life/service/AlexaDataService;->isAlexaStart:Z

    .line 482
    const-string/jumbo v0, "\u5f00\u59cb\u4f7f\u7528Alexa"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 483
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_ALEXA_START_FOR_GEO:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_1
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 659
    invoke-super {p0}, Lcom/ido/life/base/BaseSafeService;->onDestroy()V

    .line 660
    invoke-static {}, Lcom/ido/alexa/AlexaApi;->unregisterAudioResultCallback()V

    .line 661
    iget-object v0, p0, Lcom/ido/life/service/AlexaDataService;->mAlexaSettingCallBack:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/alexa/AlexaApi;->unregisterAlexaSettingCallBack(Lcom/ido/alexa/callbacks/AlexaSettingCallBack$ICallBack;)V

    .line 662
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v1, p0, Lcom/ido/life/service/AlexaDataService;->baseConnCallback:Lcom/ido/life/ble/BaseConnCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 663
    iget-object v0, p0, Lcom/ido/life/service/AlexaDataService;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 664
    iget-object v0, p0, Lcom/ido/life/service/AlexaDataService;->deviceVoiceChangedCallBack:Lcom/ido/life/base/BaseDeviceVoiceChangedCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDeviceVoiceChangedCallBack(Lcom/ido/ble/callback/DeviceVoiceChangedCallBack$ICallBack;)V

    .line 665
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    .line 666
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    invoke-virtual {v0, p0}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    .line 667
    iget-object v0, p0, Lcom/ido/life/service/AlexaDataService;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;->unregister()V

    .line 668
    :cond_0
    const-string v0, "AlexaDataService onDestroy"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method public onMP3FileName(Ljava/lang/String;)V
    .locals 3

    .line 534
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_app_send_voice_to_ble:Z

    .line 535
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMP3FileName, support = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 537
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 538
    new-instance v1, Lcom/ido/life/service/AlexaDataService$2;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/service/AlexaDataService$2;-><init>(Lcom/ido/life/service/AlexaDataService;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 546
    :cond_0
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_ALEXA_MP3_FILE_FINISH:Lcom/ido/life/enums/EventBusEnum;

    invoke-direct {v0, v1, p1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public onPcmFileName(Ljava/lang/String;)V
    .locals 2

    .line 529
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_ALEXA_VOICE_FILE_FINISH:Lcom/ido/life/enums/EventBusEnum;

    invoke-direct {v0, v1, p1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public onReceiveLocation(Lcom/ido/life/module/sport/bean/LocationMessage;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 804
    iget-wide v0, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->latitude:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->longitude:D

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_1

    .line 806
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/ido/life/service/AlexaDataService;->stopLocation()V

    .line 807
    new-instance v0, Lcom/ido/alexa/bean/AlexaLocation;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaLocation;-><init>()V

    .line 808
    iget-wide v1, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->longitude:D

    iput-wide v1, v0, Lcom/ido/alexa/bean/AlexaLocation;->coordinateLongitudeInDegrees:D

    .line 809
    iget-wide v1, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->latitude:D

    iput-wide v1, v0, Lcom/ido/alexa/bean/AlexaLocation;->coordinateLatitudeInDegrees:D

    .line 810
    iget v1, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->accurac:F

    float-to-double v1, v1

    iput-wide v1, v0, Lcom/ido/alexa/bean/AlexaLocation;->coordinateAccuracyInMeters:D

    .line 811
    iget-wide v1, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->altitude:D

    iput-wide v1, v0, Lcom/ido/alexa/bean/AlexaLocation;->altitudeInMeters:D

    .line 812
    iget-wide v1, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->verticalAccuracyMeters:D

    iput-wide v1, v0, Lcom/ido/alexa/bean/AlexaLocation;->altitudeAccuracyInMeters:D

    .line 813
    iget v1, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->speed:F

    float-to-double v1, v1

    iput-wide v1, v0, Lcom/ido/alexa/bean/AlexaLocation;->speedInMetersPerSecond:D

    .line 814
    iget-wide v1, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->speedAccuracyInMetersPerSecond:D

    iput-wide v1, v0, Lcom/ido/alexa/bean/AlexaLocation;->speedAccuracyInMetersPerSecond:D

    .line 815
    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->getInstance()Lcom/ido/alexa/manager/AlexaManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ido/alexa/manager/AlexaManager;->updateGeoLocation(Lcom/ido/alexa/bean/AlexaLocation;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 817
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveLocation, e: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AlexaDataService"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onResponse(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onResponse(Ljava/lang/String;)V
    .locals 2

    .line 519
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_ALEXA_PRASE_END:Lcom/ido/life/enums/EventBusEnum;

    invoke-direct {v0, v1, p1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public onStartLocation()V
    .locals 0

    return-void
.end method

.method public onStartPrase()V
    .locals 1

    .line 514
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_ALEXA_PRASE_START:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method public onStopLocation()V
    .locals 0

    return-void
.end method

.method protected serviceCreate()V
    .locals 2

    .line 131
    invoke-super {p0}, Lcom/ido/life/base/BaseSafeService;->serviceCreate()V

    .line 132
    const-string v0, "AlexaDataService onCreate"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 133
    invoke-static {p0}, Lcom/ido/alexa/AlexaApi;->registerAudioResultCallback(Lcom/ido/alexa/callbacks/AudioResultCallback;)V

    .line 134
    iget-object v0, p0, Lcom/ido/life/service/AlexaDataService;->mAlexaSettingCallBack:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/alexa/AlexaApi;->registerAlexaSettingCallBack(Lcom/ido/alexa/callbacks/AlexaSettingCallBack$ICallBack;)V

    .line 135
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v1, p0, Lcom/ido/life/service/AlexaDataService;->baseConnCallback:Lcom/ido/life/ble/BaseConnCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->registerIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 136
    iget-object v0, p0, Lcom/ido/life/service/AlexaDataService;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 137
    iget-object v0, p0, Lcom/ido/life/service/AlexaDataService;->deviceVoiceChangedCallBack:Lcom/ido/life/base/BaseDeviceVoiceChangedCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerDeviceVoiceChangedCallBack(Lcom/ido/ble/callback/DeviceVoiceChangedCallBack$ICallBack;)V

    .line 138
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->registerDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    .line 140
    new-instance v0, Lcom/ido/life/util/eventbus/EventBusWrapper;

    invoke-direct {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;-><init>()V

    iput-object v0, p0, Lcom/ido/life/service/AlexaDataService;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    .line 141
    invoke-virtual {v0, p0}, Lcom/ido/life/util/eventbus/EventBusWrapper;->register(Lcom/ido/life/util/eventbus/IHandlerEventBus;)V

    return-void
.end method

.method protected serviceStartCommand()V
    .locals 2

    .line 155
    invoke-super {p0}, Lcom/ido/life/base/BaseSafeService;->serviceStartCommand()V

    .line 156
    invoke-static {}, Lcom/ido/alexa/service/AlexaService;->getInstance()Lcom/ido/alexa/service/AlexaService;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/alexa/service/AlexaService;->init(Landroid/content/Context;)V

    .line 157
    const-string v0, "AlexaDataService onStartCommand"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 158
    invoke-direct {p0}, Lcom/ido/life/service/AlexaDataService;->updatePermissionStatus()V

    return-void
.end method
