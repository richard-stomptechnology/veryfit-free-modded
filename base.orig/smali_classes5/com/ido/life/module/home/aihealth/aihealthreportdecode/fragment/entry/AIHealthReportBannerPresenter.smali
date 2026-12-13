.class public final Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "AIHealthReportBannerPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/IAIHealthReportBannerView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0006J\u0006\u0010\u0013\u001a\u00020\u0010J\u0008\u0010\u0014\u001a\u00020\u0010H\u0002J\u001e\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0017H\u0082@\u00a2\u0006\u0002\u0010\u0019J\u0006\u0010\u001a\u001a\u00020\u0017J\u000e\u0010\u001b\u001a\u00020\u0017H\u0082@\u00a2\u0006\u0002\u0010\u001cJ\u0006\u0010\u001d\u001a\u00020\u0010R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/IAIHealthReportBannerView;",
        "<init>",
        "()V",
        "mType",
        "",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "tag",
        "",
        "initData",
        "",
        "userId",
        "type",
        "refreshData",
        "refreshFromServer",
        "refreshFromLocal",
        "hasReport",
        "",
        "localDataCondition",
        "(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasGenerated",
        "canShowEntrance",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadLog",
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
.field private mType:I

.field private mUserId:J

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 51
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    const/4 v0, -0x1

    .line 52
    iput v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mType:I

    .line 54
    const-string v0, "AIHealthReportBannerPresenter"

    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->tag:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$canShowEntrance(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->canShowEntrance(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTag$p(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;)Ljava/lang/String;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;)Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/IAIHealthReportBannerView;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/IAIHealthReportBannerView;

    return-object p0
.end method

.method public static final synthetic access$refreshFromLocal(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->refreshFromLocal(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refreshFromServer(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->refreshFromServer()V

    return-void
.end method

.method private final canShowEntrance(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter$canShowEntrance$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter$canShowEntrance$1;

    iget v1, v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter$canShowEntrance$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter$canShowEntrance$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter$canShowEntrance$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter$canShowEntrance$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter$canShowEntrance$1;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter$canShowEntrance$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 293
    iget v2, v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter$canShowEntrance$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter$canShowEntrance$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter$canShowEntrance$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 295
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 298
    iget v2, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mType:I

    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v5

    const/4 v6, 0x5

    const-string v7, "format(...)"

    if-ne v2, v5, :cond_3

    .line 299
    const-string v0, "yyyy-MM"

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, -0xb3

    .line 300
    invoke-virtual {p1, v6, v2}, Ljava/util/Calendar;->add(II)V

    .line 301
    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    iget-wide v2, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    .line 306
    new-instance v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper$NormalValid;

    invoke-direct {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper$NormalValid;-><init>()V

    check-cast v0, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 302
    invoke-static {v2, v3, p1, v1, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result p1

    goto/16 :goto_3

    .line 310
    :cond_3
    iget v2, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mType:I

    .line 311
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v5

    const/4 v8, -0x1

    const/4 v9, -0x6

    const-string v10, "yyyy-MM-dd"

    if-ne v2, v5, :cond_4

    .line 312
    invoke-virtual {p1, v6, v8}, Ljava/util/Calendar;->add(II)V

    .line 313
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    invoke-virtual {p1, v6, v9}, Ljava/util/Calendar;->add(II)V

    .line 315
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    iget-wide v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    .line 320
    new-instance v5, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper$NormalValid;

    invoke-direct {v5}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper$NormalValid;-><init>()V

    check-cast v5, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 316
    invoke-static {v1, v2, p1, v0, v5}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result v1

    if-nez v1, :cond_19

    .line 322
    iget-wide v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    .line 325
    new-instance v5, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper$NormalValid;

    invoke-direct {v5}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper$NormalValid;-><init>()V

    check-cast v5, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 321
    invoke-static {v1, v2, p1, v0, v5}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result v1

    if-nez v1, :cond_19

    .line 327
    iget-wide v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    .line 330
    new-instance v5, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper$NormalValid;

    invoke-direct {v5}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper$NormalValid;-><init>()V

    check-cast v5, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 326
    invoke-static {v1, v2, p1, v0, v5}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result p1

    if-eqz p1, :cond_18

    goto/16 :goto_2

    .line 334
    :cond_4
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v5

    if-ne v2, v5, :cond_5

    .line 335
    invoke-virtual {p1, v6, v8}, Ljava/util/Calendar;->add(II)V

    .line 336
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    invoke-virtual {p1, v6, v9}, Ljava/util/Calendar;->add(II)V

    .line 338
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    iget-wide v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    .line 343
    new-instance v3, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper$NormalValid;

    invoke-direct {v3}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper$NormalValid;-><init>()V

    check-cast v3, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 339
    invoke-static {v1, v2, p1, v0, v3}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result v3

    goto/16 :goto_2

    .line 347
    :cond_5
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v5

    if-ne v2, v5, :cond_6

    .line 348
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    invoke-virtual {p1, v6, v9}, Ljava/util/Calendar;->add(II)V

    .line 350
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    iget-wide v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    .line 355
    new-instance v3, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper$NormalValid;

    invoke-direct {v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper$NormalValid;-><init>()V

    check-cast v3, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 351
    invoke-static {v1, v2, p1, v0, v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result v3

    goto/16 :goto_2

    .line 359
    :cond_6
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_SUGAR_CARD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v5

    if-ne v2, v5, :cond_7

    .line 360
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    invoke-virtual {p1, v6, v9}, Ljava/util/Calendar;->add(II)V

    .line 362
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    iget-wide v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    .line 367
    new-instance v3, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper$NormalValid;

    invoke-direct {v3}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper$NormalValid;-><init>()V

    check-cast v3, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 363
    invoke-static {v1, v2, p1, v0, v3}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result v3

    goto/16 :goto_2

    .line 371
    :cond_7
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->EMOTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v5

    if-ne v2, v5, :cond_8

    .line 372
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    invoke-virtual {p1, v6, v9}, Ljava/util/Calendar;->add(II)V

    .line 374
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    iget-wide v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    .line 379
    new-instance v3, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper$NormalValid;

    invoke-direct {v3}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper$NormalValid;-><init>()V

    check-cast v3, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 375
    invoke-static {v1, v2, p1, v0, v3}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result v3

    goto/16 :goto_2

    .line 383
    :cond_8
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v5

    if-ne v2, v5, :cond_9

    .line 384
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    invoke-virtual {p1, v6, v9}, Ljava/util/Calendar;->add(II)V

    .line 386
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    iget-wide v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    .line 391
    new-instance v3, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper$NormalValid;

    invoke-direct {v3}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper$NormalValid;-><init>()V

    check-cast v3, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 387
    invoke-static {v1, v2, p1, v0, v3}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result v3

    goto/16 :goto_2

    .line 395
    :cond_9
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v5

    if-ne v2, v5, :cond_a

    .line 396
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    invoke-virtual {p1, v6, v9}, Ljava/util/Calendar;->add(II)V

    .line 398
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    iget-wide v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    .line 403
    new-instance v3, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper$NormalValid;

    invoke-direct {v3}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper$NormalValid;-><init>()V

    check-cast v3, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 399
    invoke-static {v1, v2, p1, v0, v3}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result v3

    goto/16 :goto_2

    .line 407
    :cond_a
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->BODY_ELECTRICITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v5

    if-ne v2, v5, :cond_b

    .line 408
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    invoke-virtual {p1, v6, v9}, Ljava/util/Calendar;->add(II)V

    .line 410
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    iget-wide v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    .line 415
    new-instance v3, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDataHelper$NormalValid;

    invoke-direct {v3}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDataHelper$NormalValid;-><init>()V

    check-cast v3, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 411
    invoke-static {v1, v2, p1, v0, v3}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result v3

    goto/16 :goto_2

    .line 419
    :cond_b
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v5

    if-ne v2, v5, :cond_c

    .line 420
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    invoke-virtual {p1, v6, v9}, Ljava/util/Calendar;->add(II)V

    .line 422
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    iget-wide v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    .line 427
    new-instance v3, Lcom/ido/life/database/table/sporthealth/SportHealthHelper$NormalValid;

    invoke-direct {v3}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper$NormalValid;-><init>()V

    check-cast v3, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 423
    invoke-static {v1, v2, p1, v0, v3}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result v3

    goto/16 :goto_2

    .line 431
    :cond_c
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v5

    if-ne v2, v5, :cond_d

    .line 432
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    invoke-virtual {p1, v6, v9}, Ljava/util/Calendar;->add(II)V

    .line 434
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    iget-wide v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    .line 439
    new-instance v3, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper$NormalValid;

    invoke-direct {v3}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper$NormalValid;-><init>()V

    check-cast v3, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 435
    invoke-static {v1, v2, p1, v0, v3}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result v3

    goto/16 :goto_2

    .line 443
    :cond_d
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v5

    if-ne v2, v5, :cond_e

    .line 444
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    invoke-virtual {p1, v6, v9}, Ljava/util/Calendar;->add(II)V

    .line 446
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    iget-wide v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    .line 451
    new-instance v3, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper$NormalValid;

    invoke-direct {v3}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper$NormalValid;-><init>()V

    check-cast v3, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 447
    invoke-static {v1, v2, p1, v0, v3}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result v3

    goto/16 :goto_2

    .line 455
    :cond_e
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v5

    if-ne v2, v5, :cond_f

    .line 456
    invoke-virtual {p1, v6, v8}, Ljava/util/Calendar;->add(II)V

    .line 457
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    invoke-virtual {p1, v6, v9}, Ljava/util/Calendar;->add(II)V

    .line 459
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    iget-wide v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    .line 464
    new-instance v3, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper$NormalValid;

    invoke-direct {v3}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper$NormalValid;-><init>()V

    check-cast v3, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 460
    invoke-static {v1, v2, p1, v0, v3}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result v3

    goto/16 :goto_2

    .line 468
    :cond_f
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v5

    if-ne v2, v5, :cond_10

    .line 469
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    invoke-virtual {p1, v6, v9}, Ljava/util/Calendar;->add(II)V

    .line 471
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    iget-wide v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    .line 476
    new-instance v3, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper$NormalValid;

    invoke-direct {v3}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper$NormalValid;-><init>()V

    check-cast v3, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 472
    invoke-static {v1, v2, p1, v0, v3}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result v3

    goto/16 :goto_2

    .line 480
    :cond_10
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v5

    if-ne v2, v5, :cond_11

    .line 481
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    invoke-virtual {p1, v6, v9}, Ljava/util/Calendar;->add(II)V

    .line 483
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    iget-wide v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    .line 488
    new-instance v3, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper$NormalValid;

    invoke-direct {v3}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper$NormalValid;-><init>()V

    check-cast v3, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 484
    invoke-static {v1, v2, p1, v0, v3}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result v3

    goto/16 :goto_2

    .line 492
    :cond_11
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v5

    if-ne v2, v5, :cond_12

    .line 493
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    invoke-virtual {p1, v6, v9}, Ljava/util/Calendar;->add(II)V

    .line 495
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    iget-wide v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    .line 500
    new-instance v3, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper$NormalValid;

    invoke-direct {v3}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper$NormalValid;-><init>()V

    check-cast v3, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 496
    invoke-static {v1, v2, p1, v0, v3}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result v3

    goto/16 :goto_2

    .line 504
    :cond_12
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v5

    if-ne v2, v5, :cond_13

    .line 505
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    invoke-virtual {p1, v6, v9}, Ljava/util/Calendar;->add(II)V

    .line 507
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    iget-wide v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    .line 512
    new-instance v3, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper$NormalValid;

    invoke-direct {v3}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper$NormalValid;-><init>()V

    check-cast v3, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 508
    invoke-static {v1, v2, p1, v0, v3}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result v3

    goto/16 :goto_2

    .line 516
    :cond_13
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v5

    if-ne v2, v5, :cond_14

    .line 517
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    invoke-virtual {p1, v6, v9}, Ljava/util/Calendar;->add(II)V

    .line 519
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    iget-wide v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    .line 524
    new-instance v3, Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper$NormalValid;

    invoke-direct {v3}, Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper$NormalValid;-><init>()V

    check-cast v3, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 520
    invoke-static {v1, v2, p1, v0, v3}, Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result v3

    goto/16 :goto_2

    .line 528
    :cond_14
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v5

    if-ne v2, v5, :cond_15

    .line 529
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    invoke-virtual {p1, v6, v9}, Ljava/util/Calendar;->add(II)V

    .line 531
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    iget-wide v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    .line 536
    new-instance v3, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper$NormalValid;

    invoke-direct {v3}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper$NormalValid;-><init>()V

    check-cast v3, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 532
    invoke-static {v1, v2, p1, v0, v3}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result v3

    goto :goto_2

    .line 540
    :cond_15
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v5

    if-ne v2, v5, :cond_16

    .line 541
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    invoke-virtual {p1, v6, v9}, Ljava/util/Calendar;->add(II)V

    .line 543
    invoke-static {p1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    iget-wide v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    .line 548
    new-instance v3, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper$NormalValid;

    invoke-direct {v3}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper$NormalValid;-><init>()V

    check-cast v3, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 544
    invoke-static {v1, v2, p1, v0, v3}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 552
    :cond_16
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v5

    if-ne v2, v5, :cond_18

    .line 553
    sget-object v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;

    iget-wide v5, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter$canShowEntrance$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter$canShowEntrance$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter$canShowEntrance$1;->label:I

    invoke-virtual {v2, v5, v6, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->getCachedReport(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_17

    return-object v1

    .line 293
    :cond_17
    :goto_1
    check-cast p1, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    if-eqz p1, :cond_18

    .line 554
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getShow()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_2

    :cond_18
    move v3, v4

    :cond_19
    :goto_2
    move p1, v3

    .line 560
    :goto_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final refreshFromLocal(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p0

    .line 175
    iget-wide v0, v7, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    iget v2, v7, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mType:I

    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->query(JI)Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 176
    invoke-virtual {v0}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->getDecodeDesc()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    .line 179
    :cond_1
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 180
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v0, :cond_3

    .line 181
    invoke-virtual {v0}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->getTimeStamp()J

    move-result-wide v5

    const-wide/16 v8, 0x0

    cmp-long v2, v5, v8

    if-lez v2, :cond_3

    .line 182
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 183
    invoke-virtual {v0}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->getTimeStamp()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    .line 184
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/16 v5, 0xc

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-static {v0, v5}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 185
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 186
    iget v0, v7, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mType:I

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_2

    const v0, 0x7f1309d5

    .line 187
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    .line 189
    :cond_2
    iget v0, v7, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mType:I

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_3

    const v0, 0x7f1309d6

    .line 190
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 193
    :cond_3
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 194
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const-string v5, "<em>"

    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v13, 0x0

    invoke-static {v2, v6, v14, v15, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 197
    :goto_1
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2, v6, v14, v15, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v12, 0x6

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v2

    move-object v9, v5

    move-object/from16 v22, v13

    move-object/from16 v13, v16

    .line 198
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v8

    const/16 v20, 0x6

    const/16 v21, 0x0

    .line 199
    const-string v17, "</em>"

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v9

    const/4 v10, -0x1

    if-le v8, v10, :cond_4

    if-le v9, v8, :cond_4

    .line 201
    new-instance v1, Lkotlin/Pair;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    add-int/lit8 v11, v9, -0x4

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v1, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v9, 0x5

    .line 202
    invoke-static {v2, v9, v1}, Lkotlin/text/StringsKt;->removeRange(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v8, 0x4

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v2}, Lkotlin/text/StringsKt;->removeRange(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    move-object/from16 v13, v22

    goto :goto_1

    .line 206
    :cond_5
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Landroid/text/SpannableString;

    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    invoke-direct {v5, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 207
    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_2
    if-ge v14, v5, :cond_6

    .line 208
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    .line 209
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 210
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 211
    iget-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Landroid/text/SpannableString;

    new-instance v10, Landroid/text/style/StyleSpan;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v11, 0x12

    invoke-virtual {v9, v10, v8, v6, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    .line 213
    :cond_6
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    const v0, 0x7f131d85

    goto :goto_3

    :cond_7
    const v0, 0x7f130936

    :goto_3
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    .line 216
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_16

    if-eqz p2, :cond_16

    .line 217
    iget v0, v7, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mType:I

    .line 218
    sget-object v6, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v6

    const v8, 0x7f1303bf

    const-string v9, "getString(...)"

    if-ne v0, v6, :cond_8

    .line 219
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1309a8

    invoke-static {v1, v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 222
    :cond_8
    sget-object v6, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v6

    if-ne v0, v6, :cond_9

    .line 223
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1309a9

    invoke-static {v1, v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 226
    :cond_9
    sget-object v6, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v6

    if-ne v0, v6, :cond_a

    .line 227
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1309aa

    invoke-static {v1, v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 230
    :cond_a
    sget-object v6, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v6

    if-ne v0, v6, :cond_b

    const v0, 0x7f13093c

    .line 231
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 234
    :cond_b
    sget-object v6, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v6

    if-ne v0, v6, :cond_c

    const v0, 0x7f13093d

    .line 235
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 238
    :cond_c
    sget-object v6, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v6

    if-ne v0, v6, :cond_d

    const v0, 0x7f13093e

    .line 239
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 242
    :cond_d
    sget-object v6, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v6

    if-ne v0, v6, :cond_e

    const v0, 0x7f13093f

    .line 243
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 246
    :cond_e
    sget-object v6, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v6

    if-ne v0, v6, :cond_f

    const v0, 0x7f130945

    .line 247
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 250
    :cond_f
    sget-object v6, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v6

    if-ne v0, v6, :cond_10

    const v0, 0x7f130944

    .line 251
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    .line 254
    :cond_10
    sget-object v6, Lcom/ido/life/enums/HomeCardEnum;->EMOTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v6

    if-ne v0, v6, :cond_11

    const v0, 0x7f130943

    .line 255
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    .line 258
    :cond_11
    sget-object v6, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v6

    if-ne v0, v6, :cond_12

    const v0, 0x7f130942

    .line 259
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    .line 262
    :cond_12
    sget-object v6, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_SUGAR_CARD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v6

    if-ne v0, v6, :cond_13

    const v0, 0x7f130941

    .line 263
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    .line 266
    :cond_13
    sget-object v6, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v6

    if-ne v0, v6, :cond_14

    const v0, 0x7f130940

    .line 267
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    .line 270
    :cond_14
    sget-object v6, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v6

    if-ne v0, v6, :cond_15

    const v0, 0x7f130bc9

    .line 271
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    :cond_15
    :goto_4
    new-instance v0, Landroid/text/SpannableString;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 276
    :cond_16
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter$refreshFromLocal$2;

    const/4 v6, 0x0

    move-object v0, v9

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter$refreshFromLocal$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p3

    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_17

    return-object v0

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final refreshFromServer()V
    .locals 1

    .line 157
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter$refreshFromServer$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter$refreshFromServer$1;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/health/remote/HealthManager;->getLastAIHealthReport(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V

    return-void
.end method


# virtual methods
.method public final getMUserId()J
    .locals 2

    .line 53
    iget-wide v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    return-wide v0
.end method

.method public final hasGenerated()Z
    .locals 2

    .line 288
    iget-wide v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    invoke-static {v0, v1}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->hasData(J)Z

    move-result v0

    return v0
.end method

.method public final initData(JI)V
    .locals 0

    .line 57
    iput-wide p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    .line 58
    iput p3, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mType:I

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->refreshData()V

    return-void
.end method

.method public final refreshData()V
    .locals 7

    .line 63
    iget-wide v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    sget-object v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->showAIHealthReportEntrance()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter$refreshData$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter$refreshData$1;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 64
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->tag:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v2, "\u4e0d\u663e\u793aAI\u5065\u5eb7\u62a5\u544a\u5165\u53e3"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/IAIHealthReportBannerView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/IAIHealthReportBannerView;->updateVisibility(Z)V

    :cond_2
    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 53
    iput-wide p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mUserId:J

    return-void
.end method

.method public final uploadLog()V
    .locals 10

    .line 564
    iget v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->mType:I

    .line 565
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_0

    const-string v0, "2"

    :goto_0
    move-object v6, v0

    goto/16 :goto_1

    .line 566
    :cond_0
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_1

    const-string v0, "3"

    goto :goto_0

    .line 567
    :cond_1
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_2

    const-string v0, "4"

    goto :goto_0

    .line 568
    :cond_2
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_3

    const-string v0, "5"

    goto :goto_0

    .line 569
    :cond_3
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->EMOTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_4

    const-string v0, "6"

    goto :goto_0

    .line 570
    :cond_4
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_5

    const-string v0, "7"

    goto :goto_0

    .line 571
    :cond_5
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_6

    const-string v0, "8"

    goto :goto_0

    .line 572
    :cond_6
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_7

    const-string v0, "9"

    goto :goto_0

    .line 573
    :cond_7
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_8

    const-string v0, "10"

    goto :goto_0

    .line 574
    :cond_8
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_SUGAR_CARD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_9

    const-string v0, "11"

    goto :goto_0

    .line 575
    :cond_9
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_a

    const-string v0, "12"

    goto :goto_0

    .line 576
    :cond_a
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_b

    const-string v0, "13"

    goto :goto_0

    .line 577
    :cond_b
    const-string v0, ""

    goto :goto_0

    .line 579
    :goto_1
    move-object v0, v6

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    return-void

    .line 581
    :cond_c
    new-instance v0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 582
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 583
    sget-object v1, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {v0, v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->modifyTimestamp(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 585
    sget-object v1, Lcom/ido/life/trackingpoint/EventLog;->INSTANCE:Lcom/ido/life/trackingpoint/EventLog;

    .line 586
    sget-object v2, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    .line 587
    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->AI_HEALTH_QUICK_ACCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v8, 0x5c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 585
    invoke-static/range {v1 .. v9}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 589
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    .line 584
    invoke-virtual {v0, v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 590
    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object v0

    .line 580
    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    return-void
.end method
