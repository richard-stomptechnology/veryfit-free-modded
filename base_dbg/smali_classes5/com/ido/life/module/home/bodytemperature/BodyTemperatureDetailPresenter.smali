.class public final Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;
.source "BodyTemperatureDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
        ">;",
        "Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBodyTemperatureDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BodyTemperatureDetailPresenter.kt\ncom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,829:1\n777#2:830\n873#2,2:831\n777#2:833\n873#2,2:834\n777#2:836\n873#2,2:837\n*S KotlinDebug\n*F\n+ 1 BodyTemperatureDetailPresenter.kt\ncom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter\n*L\n226#1:830\n226#1:831,2\n643#1:833\n643#1:834,2\n706#1:836\n706#1:837,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\u0018\u000028\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0094@\u00a2\u0006\u0002\u0010\u001cJ\u0018\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00022\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0002J\"\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00030\t2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0002H\u0082@\u00a2\u0006\u0002\u0010#J\u0016\u0010$\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0094@\u00a2\u0006\u0002\u0010\u001cJ\"\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00030\t2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\'0\u0002H\u0082@\u00a2\u0006\u0002\u0010#JJ\u0010(\u001a\u00020\u00192\u0014\u0010)\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00110*2\u0014\u0010+\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00030*2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00030\t2\u0006\u0010-\u001a\u00020.H\u0002J\u0016\u0010/\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0094@\u00a2\u0006\u0002\u0010\u001cJ\u0016\u00100\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0094@\u00a2\u0006\u0002\u0010\u001cJ\u001c\u00101\u001a\u0010\u0012\u000c\u0012\n 2*\u0004\u0018\u00010 0 0\tH\u0094@\u00a2\u0006\u0002\u00103J\u0018\u00104\u001a\u00020\u001b2\u0008\u00105\u001a\u0004\u0018\u00010 H\u0096@\u00a2\u0006\u0002\u00106J\u000e\u00107\u001a\u00020\u001bH\u0096@\u00a2\u0006\u0002\u00103J\u0008\u00108\u001a\u00020\u0019H\u0014J\u0014\u00109\u001a\u0008\u0012\u0004\u0012\u00020 0\tH\u0082@\u00a2\u0006\u0002\u00103J\u0016\u0010:\u001a\u00020\u00192\u000c\u0010;\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010<H\u0016R \u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006="
    }
    d2 = {
        "Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;",
        "",
        "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
        "Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;",
        "iView",
        "<init>",
        "(Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;)V",
        "mChartList",
        "",
        "getMChartList",
        "()Ljava/util/List;",
        "setMChartList",
        "(Ljava/util/List;)V",
        "mTemperatureAvg",
        "",
        "mTemperatureAvgDuration",
        "",
        "mMaxTemperatureAvg",
        "mMinTemperatureAvg",
        "getMMinTemperatureAvg",
        "()F",
        "setMMinTemperatureAvg",
        "(F)V",
        "readLocalDayData",
        "",
        "showChartAnimator",
        "",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "formatTemperature",
        "Lcom/ido/ble/data/manage/database/HealthTemperatureItem;",
        "items",
        "",
        "handleDayCharData",
        "itemList",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readLocalWeekData",
        "convertTemperatureInfoToLineChart",
        "temperatureDayList",
        "Lcom/ido/life/database/table/healthtemperature/HealthTemperature;",
        "getTemperatureListData",
        "yearAvgMap",
        "",
        "map",
        "list",
        "calendar",
        "Ljava/util/Calendar;",
        "readLocalMonthData",
        "readLocalYearData",
        "getDataDownloadType",
        "kotlin.jvm.PlatformType",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasData",
        "date",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasAnyData",
        "clearData",
        "generateTestYlabelList",
        "processEventBusMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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
.field private mChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
            ">;"
        }
    .end annotation
.end field

.field private mMaxTemperatureAvg:F

.field private mMinTemperatureAvg:F

.field private mTemperatureAvg:F

.field private mTemperatureAvgDuration:I


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;)V
    .locals 1

    const-string v0, "iView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    .line 32
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;)V

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mChartList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$convertTemperatureInfoToLineChart(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->convertTemperatureInfoToLineChart(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$generateTestYlabelList(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->generateTestYlabelList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMTemperatureAvg$p(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;)F
    .locals 0

    .line 32
    iget p0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mTemperatureAvg:F

    return p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;)Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;

    return-object p0
.end method

.method public static final synthetic access$handleDayCharData(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->handleDayCharData(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final convertTemperatureInfoToLineChart(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/healthtemperature/HealthTemperature;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 288
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    .line 289
    iput v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mTemperatureAvg:F

    const/4 v3, 0x0

    .line 290
    iput v3, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mTemperatureAvgDuration:I

    .line 291
    iput v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMinTemperatureAvg:F

    .line 292
    iput v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMaxTemperatureAvg:F

    .line 293
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 296
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    .line 297
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v4

    .line 300
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    check-cast v5, Ljava/util/Map;

    .line 301
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    check-cast v6, Ljava/util/Map;

    .line 302
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getWeekStart()I

    move-result v7

    .line 303
    sget-object v8, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/ido/life/infocache/CacheInfoManager;->isTempC(J)Z

    move-result v8

    :goto_0
    const/4 v9, 0x1

    if-ge v3, v2, :cond_16

    move-object/from16 v10, p1

    .line 305
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    .line 306
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v12

    if-nez v12, :cond_1

    const/4 v12, -0x1

    goto :goto_1

    :cond_1
    sget-object v13, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v12}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v12

    aget v12, v13, v12

    :goto_1
    const-string v13, "yyyy-MM-dd"

    const/4 v14, 0x2

    if-eq v12, v9, :cond_b

    if-eq v12, v14, :cond_9

    const/4 v15, 0x3

    if-eq v12, v15, :cond_2

    :goto_2
    move/from16 v20, v2

    goto/16 :goto_3

    .line 472
    :cond_2
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getDate()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v12

    .line 471
    invoke-virtual {v4, v12}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 473
    invoke-virtual {v4, v14}, Ljava/util/Calendar;->get(I)I

    move-result v12

    add-int/lit8 v13, v12, 0x1

    .line 474
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_4

    .line 475
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v14, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_3

    .line 477
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v13, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    int-to-float v14, v12

    const/high16 v15, 0x3f800000    # 1.0f

    add-float v17, v14, v15

    .line 480
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getAvgTemperature()F

    move-result v18

    .line 481
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMaxTemperature()F

    move-result v19

    .line 482
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMinTemperature()F

    move-result v20

    .line 483
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v21

    .line 484
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v22

    move-object v15, v13

    move/from16 v16, v12

    .line 477
    invoke-direct/range {v15 .. v22}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    invoke-interface {v5, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 487
    :cond_3
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v13, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    int-to-float v14, v12

    const/high16 v15, 0x3f800000    # 1.0f

    add-float v17, v14, v15

    .line 490
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getAvgTemperature()F

    move-result v14

    invoke-static {v14}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v18

    .line 491
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMaxTemperature()F

    move-result v14

    invoke-static {v14}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v19

    .line 492
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMinTemperature()F

    move-result v14

    invoke-static {v14}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v20

    .line 493
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v21

    .line 494
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v22

    move-object v15, v13

    move/from16 v16, v12

    .line 487
    invoke-direct/range {v15 .. v22}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    invoke-interface {v5, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 499
    :cond_4
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    .line 500
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    if-eqz v15, :cond_5

    .line 502
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    add-int/2addr v15, v9

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v9, 0x0

    if-eqz v8, :cond_7

    .line 505
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    int-to-float v15, v12

    const/high16 v16, 0x3f800000    # 1.0f

    add-float v17, v15, v16

    .line 508
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getAvgTemperature()F

    move-result v15

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getAvgValue()F

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v9

    :cond_6
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    add-float v18, v15, v9

    .line 509
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMaxTemperature()F

    move-result v9

    .line 510
    invoke-virtual {v14}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getMaxValue()F

    move-result v15

    invoke-static {v9, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v19

    .line 511
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMinTemperature()F

    move-result v9

    .line 512
    invoke-virtual {v14}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getMinValue()F

    move-result v15

    invoke-static {v9, v15}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v20

    .line 513
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v9

    invoke-virtual {v14}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getDurHour()I

    move-result v15

    add-int v21, v9, v15

    .line 514
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v9

    invoke-virtual {v14}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getDurMinute()I

    move-result v14

    add-int v22, v9, v14

    move-object v15, v13

    move/from16 v16, v12

    .line 505
    invoke-direct/range {v15 .. v22}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    invoke-interface {v5, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 517
    :cond_7
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    int-to-float v15, v12

    const/high16 v16, 0x3f800000    # 1.0f

    add-float v17, v15, v16

    .line 520
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getAvgTemperature()F

    move-result v15

    invoke-static {v15}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v15

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getAvgValue()F

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v9

    :cond_8
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    add-float v18, v15, v9

    .line 521
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMaxTemperature()F

    move-result v9

    invoke-static {v9}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v9

    .line 522
    invoke-virtual {v14}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getMaxValue()F

    move-result v15

    invoke-static {v9, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v19

    .line 523
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMinTemperature()F

    move-result v9

    invoke-static {v9}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v9

    .line 524
    invoke-virtual {v14}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getMinValue()F

    move-result v15

    invoke-static {v9, v15}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v20

    .line 525
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v9

    invoke-virtual {v14}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getDurHour()I

    move-result v15

    add-int v21, v9, v15

    .line 526
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v9

    invoke-virtual {v14}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getDurMinute()I

    move-result v14

    add-int v22, v9, v14

    move-object v15, v13

    move/from16 v16, v12

    .line 517
    invoke-direct/range {v15 .. v22}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    invoke-interface {v5, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 444
    :cond_9
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getDate()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v13}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v9

    .line 443
    invoke-virtual {v4, v9}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v9, 0x5

    .line 445
    invoke-virtual {v4, v9}, Ljava/util/Calendar;->get(I)I

    move-result v9

    if-eqz v8, :cond_a

    .line 447
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v15, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    add-int/lit8 v13, v9, -0x1

    int-to-float v14, v9

    .line 450
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getAvgTemperature()F

    move-result v9

    .line 451
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMaxTemperature()F

    move-result v16

    .line 452
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMinTemperature()F

    move-result v17

    .line 453
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v12

    invoke-static {v12}, Lcom/ido/life/util/TimeUtil;->second2Hour(I)I

    move-result v18

    .line 454
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v12

    invoke-static {v12}, Lcom/ido/life/util/TimeUtil;->second2Min(I)I

    move-result v19

    move-object v12, v15

    move/from16 v20, v2

    move-object v2, v15

    move v15, v9

    .line 447
    invoke-direct/range {v12 .. v19}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    invoke-interface {v5, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_a
    move/from16 v20, v2

    .line 457
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v10, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    add-int/lit8 v13, v9, -0x1

    int-to-float v14, v9

    .line 460
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getAvgTemperature()F

    move-result v9

    invoke-static {v9}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v15

    .line 461
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMaxTemperature()F

    move-result v9

    invoke-static {v9}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v16

    .line 462
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMinTemperature()F

    move-result v9

    invoke-static {v9}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v17

    .line 463
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v9

    invoke-static {v9}, Lcom/ido/life/util/TimeUtil;->second2Hour(I)I

    move-result v18

    .line 464
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v9

    invoke-static {v9}, Lcom/ido/life/util/TimeUtil;->second2Min(I)I

    move-result v19

    move-object v12, v10

    .line 457
    invoke-direct/range {v12 .. v19}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_b
    move/from16 v20, v2

    .line 309
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    .line 308
    invoke-virtual {v4, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 310
    invoke-virtual {v4, v7}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v2, 0x7

    .line 311
    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v10

    if-eq v7, v9, :cond_14

    if-eq v7, v14, :cond_10

    if-eq v7, v2, :cond_c

    goto/16 :goto_3

    :cond_c
    if-ne v10, v2, :cond_e

    if-eqz v8, :cond_d

    .line 392
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    .line 395
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getAvgTemperature()F

    move-result v15

    .line 396
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMaxTemperature()F

    move-result v16

    .line 397
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMinTemperature()F

    move-result v17

    .line 398
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/TimeUtil;->second2Hour(I)I

    move-result v18

    .line 399
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/TimeUtil;->second2Min(I)I

    move-result v19

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v12, v9

    .line 392
    invoke-direct/range {v12 .. v19}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    invoke-interface {v5, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    .line 402
    :cond_d
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    .line 405
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getAvgTemperature()F

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v15

    .line 406
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMaxTemperature()F

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v16

    .line 407
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMinTemperature()F

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v17

    .line 408
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/TimeUtil;->second2Hour(I)I

    move-result v18

    .line 409
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/TimeUtil;->second2Min(I)I

    move-result v19

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v12, v9

    .line 402
    invoke-direct/range {v12 .. v19}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    invoke-interface {v5, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_e
    if-eqz v8, :cond_f

    add-int/lit8 v2, v10, 0x1

    .line 415
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    int-to-float v12, v10

    const/high16 v13, 0x3f800000    # 1.0f

    add-float v23, v12, v13

    .line 418
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getAvgTemperature()F

    move-result v24

    .line 419
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMaxTemperature()F

    move-result v25

    .line 420
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMinTemperature()F

    move-result v26

    .line 421
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v12

    invoke-static {v12}, Lcom/ido/life/util/TimeUtil;->second2Hour(I)I

    move-result v27

    .line 422
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v12

    invoke-static {v12}, Lcom/ido/life/util/TimeUtil;->second2Min(I)I

    move-result v28

    move-object/from16 v21, v9

    move/from16 v22, v10

    .line 415
    invoke-direct/range {v21 .. v28}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    invoke-interface {v5, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_f
    add-int/lit8 v2, v10, 0x1

    .line 425
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    int-to-float v12, v10

    const/high16 v13, 0x3f800000    # 1.0f

    add-float v23, v12, v13

    .line 428
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getAvgTemperature()F

    move-result v12

    invoke-static {v12}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v24

    .line 429
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMaxTemperature()F

    move-result v12

    invoke-static {v12}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v25

    .line 430
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMinTemperature()F

    move-result v12

    invoke-static {v12}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v26

    .line 431
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v12

    invoke-static {v12}, Lcom/ido/life/util/TimeUtil;->second2Hour(I)I

    move-result v27

    .line 432
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v12

    invoke-static {v12}, Lcom/ido/life/util/TimeUtil;->second2Min(I)I

    move-result v28

    move-object/from16 v21, v9

    move/from16 v22, v10

    .line 425
    invoke-direct/range {v21 .. v28}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    invoke-interface {v5, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_10
    if-ne v10, v9, :cond_12

    if-eqz v8, :cond_11

    .line 316
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    .line 319
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getAvgTemperature()F

    move-result v15

    .line 320
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMaxTemperature()F

    move-result v16

    .line 321
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMinTemperature()F

    move-result v17

    .line 322
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/TimeUtil;->second2Hour(I)I

    move-result v18

    .line 323
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/TimeUtil;->second2Min(I)I

    move-result v19

    const/4 v13, 0x6

    const/high16 v14, 0x40e00000    # 7.0f

    move-object v12, v9

    .line 316
    invoke-direct/range {v12 .. v19}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    invoke-interface {v5, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    .line 326
    :cond_11
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    .line 329
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getAvgTemperature()F

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v15

    .line 330
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMaxTemperature()F

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v16

    .line 331
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMinTemperature()F

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v17

    .line 332
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/TimeUtil;->second2Hour(I)I

    move-result v18

    .line 333
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/TimeUtil;->second2Min(I)I

    move-result v19

    const/4 v13, 0x6

    const/high16 v14, 0x40e00000    # 7.0f

    move-object v12, v9

    .line 326
    invoke-direct/range {v12 .. v19}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    invoke-interface {v5, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_12
    if-eqz v8, :cond_13

    add-int/lit8 v2, v10, -0x1

    .line 340
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v15, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    add-int/lit8 v13, v10, -0x2

    int-to-float v14, v2

    .line 343
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getAvgTemperature()F

    move-result v2

    .line 344
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMaxTemperature()F

    move-result v16

    .line 345
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMinTemperature()F

    move-result v17

    .line 346
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/TimeUtil;->second2Hour(I)I

    move-result v18

    .line 347
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/TimeUtil;->second2Min(I)I

    move-result v19

    move-object v12, v15

    move-object v10, v15

    move v15, v2

    .line 340
    invoke-direct/range {v12 .. v19}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_13
    add-int/lit8 v2, v10, -0x1

    .line 350
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v15, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    add-int/lit8 v13, v10, -0x2

    int-to-float v14, v2

    .line 353
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getAvgTemperature()F

    move-result v2

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v2

    .line 354
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMaxTemperature()F

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v16

    .line 355
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMinTemperature()F

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v17

    .line 356
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/TimeUtil;->second2Hour(I)I

    move-result v18

    .line 357
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/TimeUtil;->second2Min(I)I

    move-result v19

    move-object v12, v15

    move-object v10, v15

    move v15, v2

    .line 350
    invoke-direct/range {v12 .. v19}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_14
    if-eqz v8, :cond_15

    .line 366
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    add-int/lit8 v13, v10, -0x1

    int-to-float v14, v10

    .line 369
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getAvgTemperature()F

    move-result v15

    .line 370
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMaxTemperature()F

    move-result v16

    .line 371
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMinTemperature()F

    move-result v17

    .line 372
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/TimeUtil;->second2Hour(I)I

    move-result v18

    .line 373
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/TimeUtil;->second2Min(I)I

    move-result v19

    move-object v12, v9

    .line 366
    invoke-direct/range {v12 .. v19}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    invoke-interface {v5, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 376
    :cond_15
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    add-int/lit8 v13, v10, -0x1

    int-to-float v14, v10

    .line 379
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getAvgTemperature()F

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v15

    .line 380
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMaxTemperature()F

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v16

    .line 381
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMinTemperature()F

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v17

    .line 382
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/TimeUtil;->second2Hour(I)I

    move-result v18

    .line 383
    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/TimeUtil;->second2Min(I)I

    move-result v19

    move-object v12, v9

    .line 376
    invoke-direct/range {v12 .. v19}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    invoke-interface {v5, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    :goto_3
    iget v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mTemperatureAvg:F

    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getAvgTemperature()F

    move-result v9

    add-float/2addr v2, v9

    iput v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mTemperatureAvg:F

    .line 536
    iget v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMinTemperatureAvg:F

    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMinTemperature()F

    move-result v9

    add-float/2addr v2, v9

    iput v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMinTemperatureAvg:F

    .line 537
    iget v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMaxTemperatureAvg:F

    invoke-virtual {v11}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMaxTemperature()F

    move-result v9

    add-float/2addr v2, v9

    iput v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMaxTemperatureAvg:F

    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v20

    goto/16 :goto_0

    :cond_16
    move/from16 v20, v2

    .line 539
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v9

    if-eqz v2, :cond_17

    .line 540
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v6, v5, v1, v4}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getTemperatureListData(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Calendar;)V

    .line 541
    iget v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mTemperatureAvg:F

    move/from16 v3, v20

    int-to-float v3, v3

    div-float/2addr v2, v3

    iput v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mTemperatureAvg:F

    .line 542
    iget v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMinTemperatureAvg:F

    div-float/2addr v2, v3

    iput v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMinTemperatureAvg:F

    .line 543
    iget v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMaxTemperatureAvg:F

    div-float/2addr v2, v3

    iput v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMaxTemperatureAvg:F

    :cond_17
    return-object v1
.end method

.method private final formatTemperature(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthTemperatureItem;",
            ">;"
        }
    .end annotation

    .line 121
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 122
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 125
    :cond_0
    const-class v1, [[I

    invoke-static {p1, v1}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    .line 126
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 129
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_2

    .line 130
    array-length v2, v1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 131
    new-instance v2, Lcom/ido/ble/data/manage/database/HealthTemperatureItem;

    invoke-direct {v2}, Lcom/ido/ble/data/manage/database/HealthTemperatureItem;-><init>()V

    const/4 v3, 0x0

    .line 132
    aget v3, v1, v3

    iput v3, v2, Lcom/ido/ble/data/manage/database/HealthTemperatureItem;->value:I

    const/4 v3, 0x1

    .line 133
    aget v1, v1, v3

    iput v1, v2, Lcom/ido/ble/data/manage/database/HealthTemperatureItem;->offset:I

    .line 134
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method private final generateTestYlabelList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 784
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->isTempC(J)Z

    move-result p1

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/high16 v6, 0x42200000    # 40.0f

    if-eqz p1, :cond_1

    .line 785
    iget p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMaxTemperatureAvg:F

    cmpg-float p1, p1, v6

    const-string v6, "40"

    const-string v7, "30"

    const-string v8, "20"

    if-gez p1, :cond_0

    .line 786
    new-array p1, v5, [Ljava/lang/String;

    aput-object v8, p1, v4

    const-string v4, "25"

    aput-object v4, p1, v3

    aput-object v7, p1, v2

    const-string v2, "35"

    aput-object v2, p1, v1

    aput-object v6, p1, v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 788
    :cond_0
    new-array p1, v5, [Ljava/lang/String;

    aput-object v8, p1, v4

    aput-object v7, p1, v3

    aput-object v6, p1, v2

    const-string v2, "50"

    aput-object v2, p1, v1

    const-string v1, "60"

    aput-object v1, p1, v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1

    .line 791
    :cond_1
    iget p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMaxTemperatureAvg:F

    invoke-static {v6}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v7

    cmpg-float p1, p1, v7

    const/high16 v7, 0x41f00000    # 30.0f

    const/high16 v8, 0x41a00000    # 20.0f

    if-gez p1, :cond_2

    .line 793
    new-array p1, v5, [Ljava/lang/String;

    invoke-static {v8}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, p1, v4

    const/high16 v4, 0x41c80000    # 25.0f

    .line 794
    invoke-static {v4}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, p1, v3

    .line 795
    invoke-static {v7}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v2

    const/high16 v2, 0x420c0000    # 35.0f

    .line 796
    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    .line 797
    invoke-static {v6}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    .line 792
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 801
    :cond_2
    new-array p1, v5, [Ljava/lang/String;

    invoke-static {v8}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, p1, v4

    .line 802
    invoke-static {v7}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, p1, v3

    .line 803
    invoke-static {v6}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v2

    const/high16 v2, 0x42480000    # 50.0f

    .line 804
    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    const/high16 v1, 0x42700000    # 60.0f

    .line 805
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    .line 800
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method private final getTemperatureListData(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Calendar;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
            ">;",
            "Ljava/util/Calendar;",
            ")V"
        }
    .end annotation

    .line 558
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 p4, 0x3

    if-eq v0, p4, :cond_1

    goto/16 :goto_8

    :cond_1
    move p4, v2

    :goto_1
    const/16 v0, 0xd

    if-ge p4, v0, :cond_b

    .line 610
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 611
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    .line 612
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    .line 613
    invoke-virtual {v0}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getMaxValue()F

    move-result v4

    cmpg-float v4, v4, v1

    if-nez v4, :cond_2

    goto :goto_3

    .line 614
    :cond_2
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->setHasEffect(Z)V

    .line 615
    invoke-virtual {v0}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getDurMinute()I

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/TimeUtil;->second2Min(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->setDurMinute(I)V

    .line 616
    invoke-virtual {v0}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getDurHour()I

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/TimeUtil;->second2Hour(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->setDurHour(I)V

    if-eqz v3, :cond_3

    .line 617
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_3

    .line 618
    invoke-virtual {v0}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getAvgValue()F

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v4, v3

    goto :goto_2

    :cond_3
    move v4, v1

    .line 617
    :goto_2
    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->setAvgValue(F)V

    .line 622
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x5

    .line 584
    invoke-virtual {p4, p1}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result p1

    add-int/2addr p1, v2

    move p4, v2

    :goto_4
    if-ge p4, p1, :cond_b

    .line 587
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    if-eqz v0, :cond_7

    .line 588
    invoke-virtual {v0}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getMaxValue()F

    move-result v3

    cmpg-float v3, v3, v1

    if-nez v3, :cond_6

    goto :goto_5

    .line 589
    :cond_6
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->setHasEffect(Z)V

    .line 590
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_5
    add-int/lit8 p4, p4, 0x1

    goto :goto_4

    :cond_8
    move p1, v2

    :goto_6
    const/16 p4, 0x8

    if-ge p1, p4, :cond_b

    .line 563
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_a

    .line 564
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    if-eqz p4, :cond_a

    .line 565
    invoke-virtual {p4}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getMaxValue()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_9

    goto :goto_7

    .line 566
    :cond_9
    invoke-virtual {p4, v2}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->setHasEffect(Z)V

    .line 567
    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_b
    :goto_8
    return-void
.end method

.method private final handleDayCharData(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthTemperatureItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 141
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 142
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    .line 145
    :cond_0
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/infocache/CacheInfoManager;->isTempC(J)Z

    move-result v3

    .line 150
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v7, v4, :cond_7

    .line 151
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ido/ble/data/manage/database/HealthTemperatureItem;

    .line 152
    iget v5, v15, Lcom/ido/ble/data/manage/database/HealthTemperatureItem;->value:I

    .line 153
    iget v15, v15, Lcom/ido/ble/data/manage/database/HealthTemperatureItem;->offset:I

    if-lez v5, :cond_1

    int-to-float v13, v5

    const/high16 v16, 0x43d20000    # 420.0f

    cmpg-float v13, v13, v16

    if-gtz v13, :cond_1

    const/4 v13, 0x1

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    .line 155
    :goto_1
    iget v12, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mTemperatureAvgDuration:I

    add-int v14, v12, v15

    div-int/lit16 v14, v14, 0xe10

    const/16 v6, 0x18

    if-gt v14, v6, :cond_6

    add-int/2addr v12, v15

    .line 156
    iput v12, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mTemperatureAvgDuration:I

    if-lez v7, :cond_2

    const/4 v6, 0x0

    cmpl-float v12, v8, v6

    if-lez v12, :cond_2

    cmpl-float v12, v9, v6

    if-lez v12, :cond_2

    .line 157
    div-int/lit16 v6, v10, 0xe10

    add-int v12, v10, v15

    div-int/lit16 v12, v12, 0xe10

    if-eq v6, v12, :cond_2

    .line 158
    new-instance v12, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    int-to-float v14, v6

    const/high16 v17, 0x3f800000    # 1.0f

    add-float v20, v14, v17

    add-float v14, v9, v8

    const/high16 v16, 0x40000000    # 2.0f

    div-float v21, v14, v16

    const/4 v14, 0x0

    add-float v22, v8, v14

    add-float v23, v9, v14

    .line 164
    invoke-static {v10}, Lcom/ido/life/util/TimeUtil;->second2Hour(I)I

    move-result v24

    .line 165
    invoke-static {v10}, Lcom/ido/life/util/TimeUtil;->second2Min(I)I

    move-result v25

    move-object/from16 v18, v12

    move/from16 v19, v6

    .line 158
    invoke-direct/range {v18 .. v25}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    const/4 v6, 0x1

    .line 167
    invoke-virtual {v12, v6}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->setHasEffect(Z)V

    .line 168
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v11, v6

    .line 170
    iget v6, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMaxTemperatureAvg:F

    add-float/2addr v6, v8

    iput v6, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMaxTemperatureAvg:F

    .line 171
    iget v6, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMinTemperatureAvg:F

    add-float/2addr v6, v9

    iput v6, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMinTemperatureAvg:F

    const/4 v8, 0x0

    const/4 v9, 0x0

    :cond_2
    add-int/2addr v10, v15

    if-eqz v13, :cond_6

    const/high16 v6, 0x41200000    # 10.0f

    if-eqz v3, :cond_4

    const/4 v12, 0x0

    cmpg-float v13, v9, v12

    if-nez v13, :cond_3

    int-to-float v9, v5

    div-float/2addr v9, v6

    goto :goto_2

    :cond_3
    int-to-float v12, v5

    div-float/2addr v12, v6

    .line 178
    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    move-result v9

    :goto_2
    int-to-float v5, v5

    div-float/2addr v5, v6

    .line 179
    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    move-result v8

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    cmpg-float v13, v9, v12

    if-nez v13, :cond_5

    int-to-float v9, v5

    div-float/2addr v9, v6

    .line 181
    invoke-static {v9}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v9

    goto :goto_3

    :cond_5
    int-to-float v12, v5

    div-float/2addr v12, v6

    .line 183
    invoke-static {v12}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v12

    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    move-result v9

    :goto_3
    int-to-float v5, v5

    div-float/2addr v5, v6

    .line 185
    invoke-static {v5}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v5

    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    move-result v8

    :cond_6
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v5, 0x0

    cmpl-float v1, v8, v5

    if-lez v1, :cond_8

    cmpl-float v1, v9, v5

    if-lez v1, :cond_8

    .line 191
    new-instance v1, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    .line 192
    div-int/lit16 v3, v10, 0xe10

    int-to-float v4, v3

    const/high16 v6, 0x3f800000    # 1.0f

    add-float v20, v4, v6

    add-float v4, v9, v8

    const/high16 v6, 0x40000000    # 2.0f

    div-float v21, v4, v6

    add-float v22, v8, v5

    add-float v23, v9, v5

    .line 197
    invoke-static {v10}, Lcom/ido/life/util/TimeUtil;->second2Hour(I)I

    move-result v24

    .line 198
    invoke-static {v10}, Lcom/ido/life/util/TimeUtil;->second2Min(I)I

    move-result v25

    move-object/from16 v18, v1

    move/from16 v19, v3

    .line 191
    invoke-direct/range {v18 .. v25}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    const/4 v3, 0x1

    .line 200
    invoke-virtual {v1, v3}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->setHasEffect(Z)V

    .line 201
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v11, v1

    .line 203
    iget v1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMaxTemperatureAvg:F

    add-float/2addr v1, v8

    iput v1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMaxTemperatureAvg:F

    .line 204
    iget v1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMinTemperatureAvg:F

    add-float/2addr v1, v9

    iput v1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMinTemperatureAvg:F

    :cond_8
    const/4 v1, 0x0

    cmpg-float v1, v11, v1

    if-nez v1, :cond_9

    goto :goto_5

    .line 208
    :cond_9
    iget v1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMaxTemperatureAvg:F

    div-float/2addr v1, v11

    iput v1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMaxTemperatureAvg:F

    .line 209
    iget v1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMinTemperatureAvg:F

    div-float/2addr v1, v11

    iput v1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMinTemperatureAvg:F

    :goto_5
    return-object v2
.end method


# virtual methods
.method protected clearData()V
    .locals 1

    .line 777
    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method protected getDataDownloadType(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x1

    .line 764
    new-array p1, p1, [Ljava/lang/String;

    const-class v0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    const-string v0, "HealthTemperature"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getMChartList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mChartList:Ljava/util/List;

    return-object v0
.end method

.method public final getMMinTemperatureAvg()F
    .locals 1

    .line 61
    iget v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMinTemperatureAvg:F

    return v0
.end method

.method public hasAnyData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 773
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getUserId()J

    move-result-wide v0

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v2, p1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->hasBodyTemp$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public hasData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x1

    .line 770
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 813
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 814
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 816
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    .line 817
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    .line 818
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    if-ne p1, v1, :cond_2

    .line 819
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$processEventBusMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$processEventBusMessage$1;-><init>(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method protected readLocalDayData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;

    iget v1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;-><init>(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 66
    iget v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->Z$1:Z

    iget-boolean p1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-boolean p1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p2

    .line 67
    invoke-static {v7, v8, p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->getHealthTemperatureDetailByDay(JLjava/lang/String;)Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    move-result-object p2

    const/4 v2, 0x0

    .line 71
    iput v2, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mTemperatureAvg:F

    const/4 v7, 0x0

    .line 72
    iput v7, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mTemperatureAvgDuration:I

    .line 73
    iput v2, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMaxTemperatureAvg:F

    .line 74
    iput v2, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMinTemperatureAvg:F

    .line 75
    iget-object v7, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    if-eqz p2, :cond_8

    .line 76
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getItems()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getLastestValue()F

    move-result v7

    cmpl-float v2, v7, v2

    if-lez v2, :cond_8

    .line 77
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getAvgTemperature()F

    move-result v2

    iput v2, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mTemperatureAvg:F

    .line 78
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getItems()Ljava/lang/String;

    move-result-object v2

    .line 79
    invoke-direct {p0, v2}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->formatTemperature(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput v6, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->label:I

    invoke-direct {p0, v4, v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->handleDayCharData(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    :cond_6
    move-object v9, v4

    move-object v4, p2

    move-object p2, v9

    .line 66
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 80
    iget-object v6, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mChartList:Ljava/util/List;

    move-object v7, p2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 81
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/ido/life/infocache/CacheInfoManager;->isTempC(J)Z

    move-result v6

    .line 82
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;

    invoke-direct {v8, v6, p0, p1, v3}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;-><init>(ZLcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput-boolean v6, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->Z$1:Z

    iput v5, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->label:I

    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    return-object p2

    .line 103
    :cond_8
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$3;

    invoke-direct {v5, p0, v3}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$3;-><init>(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_4
    return-object p2
.end method

.method protected readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;

    iget v2, v1, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;

    invoke-direct {v1, v6, v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;-><init>(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v1

    iget-object v0, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 636
    iget v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->label:I

    const/4 v2, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->Z$1:Z

    iget-boolean v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->Z$1:Z

    iget-boolean v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-boolean v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->Z$1:Z

    iget-boolean v4, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object v5, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v11, v1

    move v10, v4

    :goto_1
    move-object v12, v5

    goto/16 :goto_4

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 637
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "readLocalMonthData: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 638
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "->"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 640
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 641
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    .line 642
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v5

    .line 639
    invoke-static {v0, v1, v4, v5}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->queryHealthTemperatureColumnByDateArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/Collection;

    .line 643
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 639
    check-cast v0, Ljava/lang/Iterable;

    .line 833
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 834
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    .line 643
    invoke-virtual {v5}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getLastestValue()F

    move-result v5

    const/4 v10, 0x0

    cmpl-float v5, v5, v10

    if-lez v5, :cond_5

    .line 834
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 835
    :cond_6
    check-cast v1, Ljava/util/List;

    move-object v5, v1

    goto :goto_3

    .line 643
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    move-object v5, v0

    .line 644
    :goto_3
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lcom/ido/life/infocache/CacheInfoManager;->isTempC(J)Z

    move-result v1

    .line 645
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    move/from16 v0, p1

    iput-boolean v0, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput-boolean v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->Z$1:Z

    iput v3, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->label:I

    invoke-direct {v6, v5, v7}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->convertTemperatureInfoToLineChart(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_8

    return-object v8

    :cond_8
    move v10, v0

    move v11, v1

    move-object v0, v4

    goto/16 :goto_1

    .line 636
    :goto_4
    move-object v13, v0

    check-cast v13, Ljava/util/List;

    .line 646
    iget-object v0, v6, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 647
    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_a

    .line 648
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lkotlin/coroutines/CoroutineContext;

    new-instance v15, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$2;

    const/4 v5, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v13

    move v3, v11

    move v4, v10

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$2;-><init>(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)V

    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    iput-boolean v10, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput-boolean v11, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->Z$1:Z

    iput v9, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->label:I

    invoke-static {v14, v15, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :cond_9
    :goto_5
    return-object v0

    .line 675
    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$3;

    const/4 v3, 0x0

    invoke-direct {v1, v6, v3}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$3;-><init>(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    iput-boolean v10, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput-boolean v11, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->Z$1:Z

    iput v2, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalMonthData$1;->label:I

    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    return-object v8

    :cond_b
    :goto_6
    return-object v0
.end method

.method protected readLocalWeekData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;

    iget v2, v1, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;

    invoke-direct {v1, v6, v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;-><init>(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v1

    iget-object v0, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 218
    iget v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->label:I

    const/4 v2, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->Z$1:Z

    iget-boolean v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->Z$1:Z

    iget-boolean v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-boolean v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object v4, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v10, v1

    :goto_1
    move-object v11, v4

    move-object v12, v5

    goto/16 :goto_4

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 219
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "readLocalWeekData: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v5

    .line 221
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getUserId()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 223
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 224
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v10

    .line 222
    invoke-static {v0, v1, v4, v10}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->queryHealthTemperatureColumnByDateArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/Collection;

    .line 226
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 222
    check-cast v0, Ljava/lang/Iterable;

    .line 830
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 831
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    .line 226
    invoke-virtual {v10}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getLastestValue()F

    move-result v10

    const/4 v11, 0x0

    cmpl-float v10, v10, v11

    if-lez v10, :cond_5

    .line 831
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 832
    :cond_6
    check-cast v1, Ljava/util/List;

    move-object v4, v1

    goto :goto_3

    .line 226
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    move-object v4, v0

    .line 227
    :goto_3
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    move/from16 v0, p1

    iput-boolean v0, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v3, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->label:I

    invoke-direct {v6, v4, v7}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->convertTemperatureInfoToLineChart(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    return-object v8

    :cond_8
    move v10, v0

    move-object v0, v1

    goto/16 :goto_1

    .line 218
    :goto_4
    move-object v13, v0

    check-cast v13, Ljava/util/List;

    .line 228
    iget-object v0, v6, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mChartList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_9

    .line 229
    iget-object v0, v6, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 231
    :cond_9
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/ido/life/infocache/CacheInfoManager;->isTempC(J)Z

    move-result v14

    .line 232
    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_b

    .line 233
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$2;

    const/4 v5, 0x0

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object v2, v13

    move v3, v14

    move v4, v10

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$2;-><init>(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->L$2:Ljava/lang/Object;

    iput-boolean v10, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput-boolean v14, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->Z$1:Z

    iput v9, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->label:I

    invoke-static {v15, v0, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    return-object v8

    :cond_a
    :goto_5
    return-object v0

    .line 261
    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$3;

    const/4 v3, 0x0

    invoke-direct {v1, v6, v13, v3}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$3;-><init>(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->L$2:Ljava/lang/Object;

    iput-boolean v10, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput-boolean v14, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->Z$1:Z

    iput v2, v7, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalWeekData$1;->label:I

    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    return-object v8

    :cond_c
    :goto_6
    return-object v0
.end method

.method protected readLocalYearData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;

    iget v1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;-><init>(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 700
    iget v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->Z$1:Z

    iget-boolean p1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->Z$1:Z

    iget-boolean p1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean p1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 701
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object p2

    const-string v2, "readLocalYearData: "

    invoke-static {p2, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 703
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    .line 704
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p2

    .line 705
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    .line 702
    invoke-static {v6, v7, p2, v2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->queryHealthTemperatureColumnByDateArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_7

    check-cast p2, Ljava/util/Collection;

    .line 706
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 702
    check-cast p2, Ljava/lang/Iterable;

    .line 836
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 837
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    .line 706
    invoke-virtual {v7}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getLastestValue()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    if-lez v7, :cond_5

    .line 837
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 838
    :cond_6
    check-cast v2, Ljava/util/List;

    goto :goto_2

    .line 706
    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    move-object v2, p2

    .line 707
    :goto_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v5, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->label:I

    invoke-direct {p0, v2, v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->convertTemperatureInfoToLineChart(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    .line 700
    :cond_8
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 708
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/ido/life/infocache/CacheInfoManager;->isTempC(J)Z

    move-result v12

    .line 709
    iget-object v6, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 710
    move-object v6, p2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v5, v6

    if-eqz v5, :cond_a

    .line 711
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$2;

    const/4 v11, 0x0

    move-object v6, v5

    move-object v7, p0

    move-object v8, p2

    move v9, v12

    move v10, p1

    invoke-direct/range {v6 .. v11}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$2;-><init>(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput-boolean v12, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->Z$1:Z

    iput v4, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->label:I

    invoke-static {v3, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_4
    return-object p2

    .line 739
    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$3;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$3;-><init>(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput-boolean v12, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->Z$1:Z

    iput v3, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalYearData$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    return-object v1

    :cond_b
    :goto_5
    return-object p2
.end method

.method public final setMChartList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mChartList:Ljava/util/List;

    return-void
.end method

.method public final setMMinTemperatureAvg(F)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->mMinTemperatureAvg:F

    return-void
.end method
