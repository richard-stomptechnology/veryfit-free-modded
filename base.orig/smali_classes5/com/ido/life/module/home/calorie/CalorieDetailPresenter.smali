.class public final Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;
.source "CalorieDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$CalorieYearData;,
        Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BarChartPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BarChartPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BarChartPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BarChartPoint;",
        ">;",
        "Lcom/ido/life/module/home/calorie/ICalorieDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCalorieDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CalorieDetailPresenter.kt\ncom/ido/life/module/home/calorie/CalorieDetailPresenter\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,871:1\n470#2:872\n470#2:873\n777#3:874\n873#3,2:875\n777#3:877\n873#3,2:878\n777#3:880\n873#3,2:881\n*S KotlinDebug\n*F\n+ 1 CalorieDetailPresenter.kt\ncom/ido/life/module/home/calorie/CalorieDetailPresenter\n*L\n53#1:872\n56#1:873\n642#1:874\n642#1:875,2\n656#1:877\n656#1:878,2\n671#1:880\n671#1:881,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u000028\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001:\u0001=B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0014J\u001c\u0010\u0016\u001a\u00020\u00132\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0015H\u0014J\u001c\u0010\u0019\u001a\u00020\u00132\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0015H\u0014J\u001c\u0010\u001a\u001a\u00020\u00132\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0015H\u0014J\u001e\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001c2\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u0002H\u0002J\u001c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\u00022\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u0002H\u0002J$\u0010\"\u001a\u00020\u00132\u0006\u0010#\u001a\u00020$2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u0002H\u0082@\u00a2\u0006\u0002\u0010%J\u0016\u0010&\u001a\u00020\u00132\u0006\u0010#\u001a\u00020$H\u0094@\u00a2\u0006\u0002\u0010\'J\u0016\u0010(\u001a\u00020\u00132\u0006\u0010#\u001a\u00020$H\u0094@\u00a2\u0006\u0002\u0010\'J\u0016\u0010)\u001a\u00020\u00132\u0006\u0010#\u001a\u00020$H\u0094@\u00a2\u0006\u0002\u0010\'J\u0016\u0010*\u001a\u00020\u00132\u0006\u0010#\u001a\u00020$H\u0094@\u00a2\u0006\u0002\u0010\'J\u0016\u0010+\u001a\u00020\u00132\u0006\u0010,\u001a\u00020\tH\u0082@\u00a2\u0006\u0002\u0010-J\u0014\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001c2\u0006\u0010/\u001a\u00020\tJ\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001cJ\u0008\u00101\u001a\u00020\u0013H\u0014J\u001c\u00102\u001a\u0010\u0012\u000c\u0012\n 3*\u0004\u0018\u00010\u00150\u00150\u001cH\u0094@\u00a2\u0006\u0002\u00104J\u0018\u00105\u001a\u00020$2\u0008\u00106\u001a\u0004\u0018\u00010\u0015H\u0096@\u00a2\u0006\u0002\u00107J\u000e\u00108\u001a\u00020$H\u0096@\u00a2\u0006\u0002\u00104J\u0016\u00109\u001a\u00020\u00132\u000c\u0010:\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010;H\u0016J\u0008\u0010<\u001a\u00020$H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u00020\tX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006>"
    }
    d2 = {
        "Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;",
        "",
        "Lcom/ido/life/bean/BarChartPoint;",
        "Lcom/ido/life/module/home/calorie/ICalorieDetailView;",
        "iView",
        "<init>",
        "(Lcom/ido/life/module/home/calorie/ICalorieDetailView;)V",
        "mMaxCalorie",
        "",
        "mTotalValue",
        "mAvgValue",
        "mAllCalorieValue",
        "mTargetColor",
        "mUnTargetColor",
        "mDefaultMaxCalorie",
        "getMDefaultMaxCalorie",
        "()I",
        "getDetailByDay",
        "",
        "startDate",
        "",
        "getDetailByWeek",
        "start",
        "end",
        "getDetailByMonth",
        "getDetailByYear",
        "convertFrom",
        "",
        "list",
        "",
        "combineYearList",
        "Lcom/ido/life/database/table/calorie/CalorieDayData;",
        "dataList",
        "calculateCalorieChartData",
        "showChartAnimator",
        "",
        "(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readLocalDayData",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readLocalWeekData",
        "readLocalMonthData",
        "readLocalYearData",
        "updateUserTarget",
        "todayCalorie",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLeftLabelList",
        "maxCalorie",
        "getDefaultChartList",
        "clearData",
        "getDataDownloadType",
        "kotlin.jvm.PlatformType",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasData",
        "date",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasAnyData",
        "processEventBusMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "supportAIHealthReport",
        "CalorieYearData",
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
.field private mAllCalorieValue:I

.field private mAvgValue:I

.field private final mDefaultMaxCalorie:I

.field private mMaxCalorie:I

.field private final mTargetColor:I

.field private mTotalValue:I

.field private final mUnTargetColor:I


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/calorie/ICalorieDetailView;)V
    .locals 1

    const-string v0, "iView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    .line 41
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;)V

    .line 53
    const-string p1, "#EF2C11"

    .line 872
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 53
    iput p1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mTargetColor:I

    .line 56
    const-string p1, "#F8D9D4"

    .line 873
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 56
    iput p1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mUnTargetColor:I

    const/4 p1, 0x2

    .line 58
    iput p1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mDefaultMaxCalorie:I

    return-void
.end method

.method public static final synthetic access$calculateCalorieChartData(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->calculateCalorieChartData(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;)Lcom/ido/life/module/home/calorie/ICalorieDetailView;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/calorie/ICalorieDetailView;

    return-object p0
.end method

.method public static final synthetic access$readDataFromLocal(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;Z)V
    .locals 0

    .line 41
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->readDataFromLocal(Z)V

    return-void
.end method

.method public static final synthetic access$setDataDownloadState(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;I)V
    .locals 0

    .line 41
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->setDataDownloadState(I)V

    return-void
.end method

.method public static final synthetic access$updateUserTarget(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->updateUserTarget(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final calculateCalorieChartData(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/calorie/CalorieDayData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v15, p0

    .line 242
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->ensureActive()V

    .line 243
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->clearData()V

    .line 244
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    .line 245
    iput v2, v15, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mAvgValue:I

    .line 246
    iput v2, v15, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mTotalValue:I

    .line 247
    iput v2, v15, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mAllCalorieValue:I

    .line 249
    :cond_0
    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 250
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 251
    invoke-virtual {v1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityItems()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 252
    :cond_2
    iput-boolean v3, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 256
    :cond_3
    iget-boolean v0, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v1, 0x2

    if-nez v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/calorie/ICalorieDetailView;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ido/life/module/home/calorie/ICalorieDetailView;->getCalorieType()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 257
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/calorie/ICalorieDetailView;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/ido/life/module/home/calorie/ICalorieDetailView;->updateCalorieType(I)V

    .line 259
    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v13, v0

    check-cast v13, Ljava/util/Map;

    .line 260
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    .line 261
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v5

    .line 262
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    .line 263
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getWeekStart()I

    move-result v7

    move v8, v2

    move v9, v8

    move v10, v9

    move v12, v10

    move v14, v12

    move/from16 v17, v14

    move/from16 v18, v17

    .line 272
    :goto_1
    const-string v0, "yyyy-MM-dd"

    const/16 v20, -0x1

    if-ge v8, v4, :cond_14

    .line 273
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->ensureActive()V

    move-object/from16 v3, p2

    .line 274
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 276
    :try_start_0
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v22

    check-cast v22, Ljava/lang/CharSequence;

    if-eqz v22, :cond_13

    invoke-interface/range {v22 .. v22}, Ljava/lang/CharSequence;->length()I

    move-result v22

    if-nez v22, :cond_5

    goto/16 :goto_b

    .line 278
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v22

    check-cast v22, Lcom/ido/life/module/home/calorie/ICalorieDetailView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    if-eqz v22, :cond_6

    :try_start_1
    invoke-interface/range {v22 .. v22}, Lcom/ido/life/module/home/calorie/ICalorieDetailView;->getCalorieType()I

    move-result v3

    if-ne v3, v1, :cond_6

    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move/from16 v24, v4

    :goto_2
    move/from16 v1, v17

    goto/16 :goto_e

    :cond_6
    :try_start_2
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTotalCalorie()I

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9

    :goto_3
    if-lez v3, :cond_11

    move/from16 v23, v2

    .line 280
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getUserId()J

    move-result-wide v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    move/from16 v24, v4

    :try_start_4
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    .line 281
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    add-int/2addr v10, v1

    add-int/lit8 v9, v9, 0x1

    .line 283
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    if-nez v1, :cond_7

    :goto_4
    move/from16 v1, v20

    goto :goto_5

    :cond_7
    sget-object v2, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v1

    aget v20, v2, v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :goto_5
    const-string v2, "substring(...)"

    const-string v4, "getDate(...)"

    move/from16 v25, v9

    const/4 v9, 0x1

    if-eq v1, v9, :cond_f

    const/4 v9, 0x2

    if-eq v1, v9, :cond_9

    const/4 v9, 0x3

    if-eq v1, v9, :cond_8

    goto/16 :goto_6

    .line 332
    :cond_8
    :try_start_6
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x2

    sub-int/2addr v1, v4

    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 333
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    .line 334
    new-instance v2, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v0, v0

    int-to-float v4, v3

    invoke-direct {v2, v8, v0, v4}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    invoke-interface {v13, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    .line 295
    :cond_9
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 294
    invoke-virtual {v5, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 296
    invoke-virtual {v5, v7}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v0, 0x7

    .line 297
    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v7, v2, :cond_e

    const/4 v4, 0x2

    if-eq v7, v4, :cond_c

    if-eq v7, v0, :cond_a

    goto/16 :goto_6

    :cond_a
    if-ne v1, v0, :cond_b

    .line 319
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/ido/life/bean/BarChartPoint;

    const/high16 v2, 0x3f800000    # 1.0f

    int-to-float v4, v3

    invoke-direct {v1, v8, v2, v4}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 321
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v1, v1

    int-to-float v4, v3

    invoke-direct {v2, v8, v1, v4}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    invoke-interface {v13, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    if-ne v1, v2, :cond_d

    const/4 v0, 0x7

    .line 301
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/ido/life/bean/BarChartPoint;

    const/high16 v2, 0x40e00000    # 7.0f

    int-to-float v4, v3

    invoke-direct {v1, v8, v2, v4}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    add-int/lit8 v1, v1, -0x1

    .line 303
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v1, v1

    int-to-float v4, v3

    invoke-direct {v2, v8, v1, v4}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    invoke-interface {v13, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 311
    :cond_e
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v1, v1

    int-to-float v4, v3

    invoke-direct {v2, v8, v1, v4}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    invoke-interface {v13, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_7

    .line 286
    :cond_f
    :try_start_7
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x5

    const/4 v4, 0x7

    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 287
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v0, v0

    int-to-float v4, v3

    invoke-direct {v2, v8, v0, v4}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    invoke-interface {v13, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    if-eq v0, v1, :cond_10

    add-int/2addr v12, v3

    add-int/lit8 v14, v14, 0x1

    :cond_10
    move/from16 v2, v18

    .line 342
    :try_start_8
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    move/from16 v18, v0

    move/from16 v9, v25

    goto :goto_9

    :catch_2
    move-exception v0

    move/from16 v18, v2

    goto :goto_7

    :catch_3
    move-exception v0

    move/from16 v2, v18

    :goto_7
    move/from16 v1, v17

    move/from16 v2, v23

    move/from16 v9, v25

    goto :goto_e

    :catch_4
    move-exception v0

    move/from16 v25, v9

    goto :goto_8

    :catch_5
    move-exception v0

    goto :goto_8

    :catch_6
    move-exception v0

    move/from16 v24, v4

    :goto_8
    move/from16 v2, v18

    goto :goto_a

    :cond_11
    move/from16 v23, v2

    move/from16 v24, v4

    move/from16 v2, v18

    .line 344
    :goto_9
    :try_start_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_12

    .line 345
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTotalCalorie()I

    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    if-lez v0, :cond_12

    add-int/lit8 v2, v23, 0x1

    .line 347
    :try_start_a
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTotalCalorie()I

    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    move/from16 v1, v17

    add-int v17, v1, v0

    goto :goto_f

    :catch_7
    move-exception v0

    goto/16 :goto_2

    :cond_12
    move/from16 v1, v17

    move/from16 v17, v1

    goto :goto_c

    :catch_8
    move-exception v0

    :goto_a
    move/from16 v1, v17

    goto :goto_d

    :cond_13
    :goto_b
    move/from16 v23, v2

    move/from16 v24, v4

    move/from16 v1, v17

    move/from16 v2, v18

    move/from16 v17, v1

    move/from16 v18, v2

    :goto_c
    move/from16 v2, v23

    goto :goto_f

    :catch_9
    move-exception v0

    move/from16 v23, v2

    move/from16 v24, v4

    move/from16 v1, v17

    move/from16 v2, v18

    :goto_d
    move/from16 v2, v23

    .line 351
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move/from16 v17, v1

    :goto_f
    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v24

    const/4 v1, 0x2

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_14
    move/from16 v23, v2

    move/from16 v1, v17

    move/from16 v2, v18

    const/4 v4, 0x7

    const/4 v3, 0x0

    if-lez v9, :cond_15

    int-to-float v7, v10

    int-to-float v8, v9

    div-float/2addr v7, v8

    goto :goto_10

    :cond_15
    move v7, v3

    .line 356
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v8

    sget-object v9, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-eq v8, v9, :cond_18

    .line 357
    iput v12, v15, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mTotalValue:I

    if-lez v14, :cond_16

    int-to-float v8, v12

    int-to-float v9, v14

    div-float/2addr v8, v9

    .line 359
    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v12

    .line 358
    :cond_16
    iput v12, v15, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mAvgValue:I

    if-lez v23, :cond_17

    int-to-float v1, v1

    move/from16 v8, v23

    int-to-float v8, v8

    div-float/2addr v1, v8

    .line 361
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v17

    move/from16 v1, v17

    .line 360
    :cond_17
    iput v1, v15, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mAllCalorieValue:I

    .line 363
    :cond_18
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v15, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mMaxCalorie:I

    .line 364
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    if-nez v1, :cond_19

    goto :goto_11

    :cond_19
    sget-object v2, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v1

    aget v20, v2, v1

    :goto_11
    move/from16 v1, v20

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1b

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1a

    const/16 v0, 0xc

    goto :goto_12

    .line 367
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x5

    .line 368
    invoke-virtual {v5, v0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    goto :goto_12

    :cond_1b
    move v0, v4

    .line 372
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getUnitSet()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v1

    .line 373
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v2, "0"

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 374
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 375
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 376
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 378
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v2, ""

    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 379
    new-instance v10, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 380
    const-string v2, "getString(...)"

    const/4 v14, 0x2

    if-eq v1, v14, :cond_25

    const/4 v14, 0x3

    if-eq v1, v14, :cond_20

    const v14, 0x7f131761

    .line 412
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    iget v2, v15, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mTotalValue:I

    if-lez v2, :cond_1c

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 414
    :cond_1c
    iget v2, v15, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mAvgValue:I

    if-lez v2, :cond_1d

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 415
    :cond_1d
    iget v2, v15, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mAllCalorieValue:I

    if-lez v2, :cond_1e

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 416
    :cond_1e
    iget v2, v15, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mMaxCalorie:I

    if-lez v2, :cond_1f

    iput v2, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_1f
    cmpl-float v2, v7, v3

    if-lez v2, :cond_2a

    .line 418
    iput v7, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 419
    iget v2, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_13

    :cond_20
    const v14, 0x7f131763

    .line 382
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    iget v2, v15, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mTotalValue:I

    if-lez v2, :cond_21

    int-to-float v2, v2

    .line 384
    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 383
    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 385
    :cond_21
    iget v2, v15, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mAvgValue:I

    if-lez v2, :cond_22

    int-to-float v2, v2

    .line 386
    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 385
    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 387
    :cond_22
    iget v2, v15, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mAllCalorieValue:I

    if-lez v2, :cond_23

    int-to-float v2, v2

    .line 388
    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 387
    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 389
    :cond_23
    iget v2, v15, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mMaxCalorie:I

    if-lez v2, :cond_24

    int-to-float v2, v2

    .line 390
    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 389
    iput v2, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_24
    cmpl-float v2, v7, v3

    if-lez v2, :cond_2a

    .line 392
    invoke-static {v7}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v2

    iput v2, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 393
    iget v2, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_13

    :cond_25
    const v14, 0x7f131762

    .line 397
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    iget v2, v15, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mTotalValue:I

    if-lez v2, :cond_26

    int-to-float v2, v2

    .line 399
    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 398
    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 400
    :cond_26
    iget v2, v15, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mAvgValue:I

    if-lez v2, :cond_27

    int-to-float v2, v2

    .line 401
    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 400
    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 402
    :cond_27
    iget v2, v15, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mAllCalorieValue:I

    if-lez v2, :cond_28

    int-to-float v2, v2

    .line 403
    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 402
    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 404
    :cond_28
    iget v2, v15, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mMaxCalorie:I

    if-lez v2, :cond_29

    int-to-float v2, v2

    .line 405
    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 404
    iput v2, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_29
    cmpl-float v2, v7, v3

    if-lez v2, :cond_2a

    .line 407
    invoke-static {v7}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v2

    iput v2, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 408
    iget v2, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 423
    :cond_2a
    :goto_13
    iget v2, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v15, v2}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getLeftLabelList(I)Ljava/util/List;

    move-result-object v2

    .line 424
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v17

    .line 425
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v3, v2

    sub-int v2, v17, v2

    int-to-float v2, v2

    .line 426
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMDefaultHeightRadius()F

    move-result v17

    mul-float v2, v2, v17

    add-float/2addr v3, v2

    const/4 v2, 0x1

    if-gt v2, v0, :cond_31

    move/from16 v17, v2

    .line 428
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->ensureActive()V

    .line 430
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    .line 431
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/bean/BarChartPoint;

    move-object/from16 v18, v13

    .line 432
    iget v13, v2, Lcom/ido/life/bean/BarChartPoint;->y:F

    const/16 v19, 0x0

    cmpl-float v13, v13, v19

    move-object/from16 p2, v12

    const/4 v12, 0x2

    if-lez v13, :cond_2b

    const/4 v13, 0x1

    goto :goto_15

    :cond_2b
    const/4 v13, 0x0

    :goto_15
    if-eq v1, v12, :cond_2d

    const/4 v12, 0x3

    if-eq v1, v12, :cond_2c

    goto :goto_16

    .line 435
    :cond_2c
    iget v12, v2, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-static {v12}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v12

    iput v12, v2, Lcom/ido/life/bean/BarChartPoint;->y:F

    goto :goto_16

    .line 438
    :cond_2d
    iget v12, v2, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-static {v12}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v12

    iput v12, v2, Lcom/ido/life/bean/BarChartPoint;->y:F

    .line 441
    :goto_16
    iget v12, v2, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpl-float v12, v12, v7

    if-ltz v12, :cond_2e

    .line 442
    iget v12, v15, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mTargetColor:I

    invoke-virtual {v2, v12}, Lcom/ido/life/bean/BarChartPoint;->setBarColor(I)V

    goto :goto_17

    .line 444
    :cond_2e
    iget v12, v15, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mUnTargetColor:I

    invoke-virtual {v2, v12}, Lcom/ido/life/bean/BarChartPoint;->setBarColor(I)V

    .line 446
    :goto_17
    iget v12, v2, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-virtual {v2, v12}, Lcom/ido/life/bean/BarChartPoint;->setActualValue(F)V

    .line 447
    iget v12, v2, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpg-float v12, v12, v3

    if-gez v12, :cond_2f

    .line 448
    iput v3, v2, Lcom/ido/life/bean/BarChartPoint;->y:F

    .line 450
    :cond_2f
    invoke-virtual {v2, v13}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    move/from16 v12, v17

    const/4 v13, 0x0

    goto :goto_18

    :cond_30
    move-object/from16 p2, v12

    move-object/from16 v18, v13

    const/16 v19, 0x0

    .line 452
    new-instance v2, Lcom/ido/life/bean/BarChartPoint;

    move/from16 v12, v17

    add-int/lit8 v24, v12, -0x1

    int-to-float v13, v12

    const/16 v27, 0x0

    .line 457
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMDefaultColor()I

    move-result v28

    move-object/from16 v23, v2

    move/from16 v25, v13

    move/from16 v26, v3

    .line 452
    invoke-direct/range {v23 .. v28}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFFI)V

    const/4 v13, 0x0

    .line 459
    invoke-virtual {v2, v13}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 461
    :goto_18
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v12, v0, :cond_32

    add-int/lit8 v17, v12, 0x1

    move-object/from16 v12, p2

    move-object/from16 v13, v18

    const/4 v2, 0x1

    goto/16 :goto_14

    :cond_31
    move-object/from16 p2, v12

    move-object/from16 v18, v13

    .line 463
    :cond_32
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;

    const/16 v17, 0x0

    move-object/from16 v1, v16

    move-object/from16 v2, p0

    move-object v3, v4

    move-object v4, v6

    move-object v6, v8

    move-object v7, v14

    move-object v8, v10

    move/from16 v10, p1

    move-object/from16 v12, p2

    move-object/from16 v13, v18

    move-object/from16 v14, v17

    invoke-direct/range {v1 .. v14}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;-><init>(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v16

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p3

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final combineYearList(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/calorie/CalorieDayData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/calorie/CalorieDayData;",
            ">;"
        }
    .end annotation

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->ensureActive()V

    .line 173
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 178
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 179
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->ensureActive()V

    .line 181
    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getDate(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    const-string v7, "-"

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v8, 0x0

    invoke-static {v5, v7, v4, v3, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTotalCalorie()I

    move-result v3

    if-eqz v3, :cond_0

    :cond_2
    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getItems()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityItems()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    .line 182
    :cond_4
    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x3

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v5, "substring(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$CalorieYearData;

    const/4 v6, 0x1

    if-nez v5, :cond_7

    .line 185
    new-instance v5, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$CalorieYearData;

    .line 186
    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v7

    if-lez v7, :cond_5

    move v7, v6

    goto :goto_1

    :cond_5
    move v7, v4

    .line 187
    :goto_1
    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTotalCalorie()I

    move-result v8

    if-lez v8, :cond_6

    move v4, v6

    .line 185
    :cond_6
    invoke-direct {v5, v7, v4, v2}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$CalorieYearData;-><init>(IILcom/ido/life/database/table/calorie/CalorieDayData;)V

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 191
    :cond_7
    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v3

    if-lez v3, :cond_8

    .line 192
    invoke-virtual {v5}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$CalorieYearData;->getActiveCalorieCount()I

    move-result v3

    add-int/2addr v3, v6

    invoke-virtual {v5, v3}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$CalorieYearData;->setActiveCalorieCount(I)V

    .line 193
    invoke-virtual {v5}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$CalorieYearData;->getData()Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v4

    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v7

    add-int/2addr v4, v7

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setActivityCalorie(I)V

    .line 195
    :cond_8
    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTotalCalorie()I

    move-result v3

    if-lez v3, :cond_0

    .line 196
    invoke-virtual {v5}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$CalorieYearData;->getAllCalorieCount()I

    move-result v3

    add-int/2addr v3, v6

    invoke-virtual {v5, v3}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$CalorieYearData;->setAllCalorieCount(I)V

    .line 197
    invoke-virtual {v5}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$CalorieYearData;->getData()Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTotalCalorie()I

    move-result v4

    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTotalCalorie()I

    move-result v2

    add-int/2addr v4, v2

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setTotalCalorie(I)V

    goto/16 :goto_0

    .line 201
    :cond_9
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v4

    move v2, v1

    move v5, v2

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->ensureActive()V

    .line 203
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$CalorieYearData;

    .line 204
    invoke-virtual {v6}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$CalorieYearData;->getActiveCalorieCount()I

    move-result v7

    if-lez v7, :cond_a

    .line 205
    invoke-virtual {v6}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$CalorieYearData;->getActiveCalorieCount()I

    move-result v7

    add-int/2addr v4, v7

    .line 206
    invoke-virtual {v6}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$CalorieYearData;->getData()Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v7

    add-int/2addr v1, v7

    .line 207
    invoke-virtual {v6}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$CalorieYearData;->getData()Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object v7

    .line 208
    invoke-virtual {v6}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$CalorieYearData;->getData()Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$CalorieYearData;->getActiveCalorieCount()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    .line 207
    invoke-virtual {v7, v8}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setActivityCalorie(I)V

    .line 210
    :cond_a
    invoke-virtual {v6}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$CalorieYearData;->getAllCalorieCount()I

    move-result v7

    if-lez v7, :cond_b

    .line 211
    invoke-virtual {v6}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$CalorieYearData;->getAllCalorieCount()I

    move-result v7

    add-int/2addr v2, v7

    .line 212
    invoke-virtual {v6}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$CalorieYearData;->getData()Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTotalCalorie()I

    move-result v7

    add-int/2addr v5, v7

    .line 213
    invoke-virtual {v6}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$CalorieYearData;->getData()Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object v7

    .line 214
    invoke-virtual {v6}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$CalorieYearData;->getData()Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTotalCalorie()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$CalorieYearData;->getAllCalorieCount()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    .line 213
    invoke-virtual {v7, v8}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setTotalCalorie(I)V

    .line 216
    :cond_b
    invoke-virtual {v6}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$CalorieYearData;->getData()Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 218
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/calorie/ICalorieDetailView;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Lcom/ido/life/module/home/calorie/ICalorieDetailView;->getCalorieType()I

    move-result p1

    if-ne p1, v3, :cond_e

    if-lez v4, :cond_d

    int-to-float p1, v1

    int-to-float v3, v4

    div-float/2addr p1, v3

    .line 220
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    goto :goto_3

    :cond_d
    move p1, v1

    .line 219
    :goto_3
    iput p1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mAvgValue:I

    .line 221
    iput v1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mTotalValue:I

    goto :goto_5

    :cond_e
    if-lez v5, :cond_f

    int-to-float p1, v5

    int-to-float v1, v2

    div-float/2addr p1, v1

    .line 224
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    goto :goto_4

    :cond_f
    move p1, v5

    .line 223
    :goto_4
    iput p1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mAvgValue:I

    .line 225
    iput v5, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mTotalValue:I

    :goto_5
    if-lez v2, :cond_10

    int-to-float p1, v5

    int-to-float v1, v2

    div-float/2addr p1, v1

    .line 228
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 227
    :cond_10
    iput v5, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mAllCalorieValue:I

    return-object v0
.end method

.method private final convertFrom(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 146
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x18

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 147
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->ensureActive()V

    .line 148
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 150
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->ensureActive()V

    .line 153
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    const/4 v5, 0x1

    .line 154
    aget v6, v4, v5

    if-lez v6, :cond_1

    .line 156
    new-instance v7, Lcom/ido/life/bean/BarChartPoint;

    aget v4, v4, v2

    add-int/lit8 v8, v4, 0x1

    int-to-float v8, v8

    int-to-float v6, v6

    invoke-direct {v7, v4, v8, v6}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    .line 157
    invoke-virtual {v7, v5}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 158
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 160
    :cond_1
    new-instance v5, Lcom/ido/life/bean/BarChartPoint;

    aget v4, v4, v2

    add-int/lit8 v6, v4, 0x1

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-direct {v5, v4, v6, v7}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    .line 161
    invoke-virtual {v5, v2}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 162
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    .line 146
    :cond_3
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method private final updateUserTarget(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 706
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryDateLatestUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    if-nez v0, :cond_0

    .line 708
    sget-object v0, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    .line 710
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v1

    if-gtz v1, :cond_1

    const/16 v1, 0x1f4

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setCalories(I)V

    .line 713
    :cond_1
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    if-lez p1, :cond_4

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p1, v1

    .line 715
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, p1, v2

    if-gez v2, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/high16 v2, 0x42c60000    # 99.0f

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_3

    cmpg-float v1, p1, v1

    if-gez v1, :cond_3

    const/16 p1, 0x63

    goto :goto_0

    :cond_3
    const/16 v1, 0x64

    .line 719
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 716
    :goto_0
    iput p1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 722
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getUnitSet()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result p1

    const/4 v1, 0x2

    const-string v2, "getString(...)"

    if-eq p1, v1, :cond_6

    const/4 v3, 0x3

    if-eq p1, v3, :cond_5

    .line 732
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f131761

    .line 733
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 724
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f131763

    .line 725
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 728
    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f131762

    .line 729
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    move-object v4, p1

    move-object v5, v0

    .line 736
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez p1, :cond_8

    :cond_7
    const-string p1, ""

    :cond_8
    const/4 v0, 0x0

    .line 737
    invoke-static {p1, v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportActiveCalorie$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v7

    .line 738
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$updateUserTarget$2;

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$updateUserTarget$2;-><init>(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;ZLkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected clearData()V
    .locals 1

    const/4 v0, 0x0

    .line 830
    iput v0, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mMaxCalorie:I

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

    .line 833
    new-array p1, p1, [Ljava/lang/String;

    const-class v0, Lcom/ido/life/database/table/calorie/CalorieDayData;

    const-string v0, "CalorieDayData"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getDefaultChartList()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation

    .line 799
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    .line 804
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1f

    goto :goto_1

    .line 807
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 808
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    const-string v3, "yyyy-MM-dd"

    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v2, 0x5

    .line 809
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x18

    goto :goto_1

    :cond_3
    const/4 v0, 0x7

    goto :goto_1

    :cond_4
    const/16 v0, 0xc

    .line 813
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 814
    iget v3, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mDefaultMaxCalorie:I

    invoke-virtual {p0, v3}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getLeftLabelList(I)Ljava/util/List;

    move-result-object v3

    .line 815
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 816
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v5, v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    .line 817
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMDefaultHeightRadius()F

    move-result v4

    mul-float/2addr v3, v4

    add-float/2addr v5, v3

    if-gt v1, v0, :cond_5

    .line 819
    :goto_2
    new-instance v3, Lcom/ido/life/bean/BarChartPoint;

    add-int/lit8 v7, v1, -0x1

    int-to-float v8, v1

    const/4 v10, 0x0

    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMDefaultColor()I

    move-result v11

    move-object v6, v3

    move v9, v5

    invoke-direct/range {v6 .. v11}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFFI)V

    const/4 v4, 0x0

    .line 820
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 821
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-object v2
.end method

.method protected getDetailByDay(Ljava/lang/String;)V
    .locals 1

    .line 66
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByDay(Ljava/lang/String;)V

    .line 67
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$getDetailByDay$1;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$getDetailByDay$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 68
    invoke-static {p1, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->requestDayCalorie(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected getDetailByMonth(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 127
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByMonth(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/calorie/ICalorieDetailView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/home/calorie/ICalorieDetailView;->showLoading()V

    :cond_0
    return-void
.end method

.method protected getDetailByWeek(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 116
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByWeek(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/calorie/ICalorieDetailView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/home/calorie/ICalorieDetailView;->showLoading()V

    :cond_0
    return-void
.end method

.method protected getDetailByYear(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 138
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByYear(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/calorie/ICalorieDetailView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/home/calorie/ICalorieDetailView;->showLoading()V

    :cond_0
    return-void
.end method

.method public final getLeftLabelList(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 752
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 756
    const-string v1, "4"

    const-string v2, "2"

    const/4 v3, 0x4

    if-ge p1, v3, :cond_0

    .line 757
    const-string p1, "0"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 758
    const-string p1, "1"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 759
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 760
    const-string p1, "3"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 761
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    const/16 v4, 0xa

    if-ge p1, v4, :cond_1

    .line 764
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 765
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 766
    const-string p1, "6"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 767
    const-string p1, "8"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 768
    const-string p1, "10"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x5

    if-gt v4, p1, :cond_2

    const/16 v5, 0x63

    if-ge p1, v5, :cond_2

    .line 771
    div-int/2addr p1, v4

    add-int/lit8 p1, p1, 0x1

    mul-int/2addr p1, v4

    .line 772
    div-int/2addr p1, v3

    :goto_0
    if-ge v1, v2, :cond_4

    mul-int v3, p1, v1

    .line 774
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 v4, 0x64

    if-gt v4, p1, :cond_3

    const/16 v5, 0x3e7

    if-ge p1, v5, :cond_3

    .line 778
    div-int/2addr p1, v4

    add-int/lit8 p1, p1, 0x1

    mul-int/2addr p1, v4

    .line 779
    div-int/2addr p1, v3

    :goto_1
    if-ge v1, v2, :cond_4

    mul-int v3, p1, v1

    .line 781
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 785
    :cond_3
    div-int/lit16 p1, p1, 0x3e8

    add-int/lit8 p1, p1, 0x1

    mul-int/lit16 p1, p1, 0x3e8

    .line 786
    div-int/2addr p1, v3

    :goto_2
    if-ge v1, v2, :cond_4

    mul-int v3, p1, v1

    .line 788
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-object v0
.end method

.method public final getMDefaultMaxCalorie()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mDefaultMaxCalorie:I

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

    .line 847
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getUserId()J

    move-result-wide v0

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v2, p1}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->hasCalorie$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public hasData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    .line 840
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 841
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getUserId()J

    move-result-wide v0

    .line 840
    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->hasData(JLjava/lang/String;)Z

    move-result p1

    :goto_0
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

    .line 851
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 852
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
    sget-object v2, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 854
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    .line 855
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    .line 856
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

    if-ne p1, v1, :cond_2

    .line 857
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$processEventBusMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$processEventBusMessage$1;-><init>(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;Lkotlin/coroutines/Continuation;)V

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
    .locals 37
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

    move-object/from16 v12, p0

    move/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;

    iget v3, v2, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;

    invoke-direct {v2, v12, v1}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;-><init>(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v13, v2

    iget-object v1, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    .line 482
    iget v2, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->label:I

    const/4 v3, 0x5

    const/4 v15, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v8, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v4, :cond_3

    if-eq v2, v15, :cond_2

    if-ne v2, v3, :cond_1

    iget v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->I$0:I

    iget-boolean v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    check-cast v0, [I

    iget-object v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/calorie/CalorieDayData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v12

    goto/16 :goto_17

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->F$0:F

    iget v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->I$7:I

    iget v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->I$6:I

    iget v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->I$5:I

    iget v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->I$4:I

    iget v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->I$3:I

    iget v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->I$2:I

    iget v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->I$1:I

    iget v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->I$0:I

    iget-boolean v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iget-object v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    check-cast v0, [I

    iget-object v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/calorie/CalorieDayData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_3
    iget-boolean v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object v2, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/calorie/CalorieDayData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move v11, v0

    move-object/from16 v16, v2

    goto/16 :goto_1

    :cond_5
    iget-boolean v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/calorie/CalorieDayData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v12

    goto/16 :goto_1a

    :cond_6
    iget-boolean v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object v2, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/calorie/CalorieDayData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v12

    move-object v3, v14

    goto/16 :goto_19

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 483
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->clearData()V

    .line 484
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getUserId()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v2, v9}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->getCalorieDailyDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object v2

    if-eqz v2, :cond_34

    .line 485
    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getItems()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityItems()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_34

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_18

    :cond_9
    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTotalCalorie()I

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_18

    .line 494
    :cond_a
    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v1

    iput-object v2, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    iput-boolean v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput v4, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->label:I

    invoke-direct {v12, v1, v13}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->updateUserTarget(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_4

    return-object v14

    .line 495
    :goto_1
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 498
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v0

    if-lez v0, :cond_b

    move v9, v8

    goto :goto_2

    :cond_b
    const/4 v9, 0x0

    .line 499
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/calorie/ICalorieDetailView;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ido/life/module/home/calorie/ICalorieDetailView;->getCalorieType()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_c
    move-object v0, v5

    .line 500
    :goto_3
    const-class v1, [I

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v8, :cond_10

    .line 501
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getItems()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_9

    .line 502
    :cond_e
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getItems()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    :cond_f
    :goto_4
    move-object v2, v0

    goto :goto_a

    :cond_10
    :goto_5
    if-nez v0, :cond_11

    goto :goto_9

    .line 505
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_16

    .line 506
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityItems()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v0

    if-lez v0, :cond_13

    .line 508
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityItems()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    goto :goto_4

    .line 510
    :cond_13
    :goto_6
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getItems()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_7

    .line 511
    :cond_14
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getItems()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    goto :goto_8

    :cond_15
    :goto_7
    move-object v0, v5

    .line 513
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/calorie/ICalorieDetailView;

    if-eqz v1, :cond_f

    invoke-interface {v1, v8}, Lcom/ido/life/module/home/calorie/ICalorieDetailView;->updateCalorieType(I)V

    goto :goto_4

    :cond_16
    :goto_9
    move-object v2, v5

    .line 517
    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    if-eqz v2, :cond_19

    .line 518
    array-length v0, v2

    if-nez v0, :cond_17

    move v0, v8

    goto :goto_b

    :cond_17
    const/4 v0, 0x0

    :goto_b
    xor-int/2addr v0, v8

    if-eqz v0, :cond_19

    .line 519
    array-length v0, v2

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v0, :cond_18

    aget v17, v2, v7

    .line 520
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->ensureActive()V

    .line 521
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x5

    goto :goto_c

    :cond_18
    const/16 v0, 0xf

    .line 525
    invoke-static {v1, v0}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->convertCalorieToHourItem(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    .line 526
    invoke-direct {v12, v0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->convertFrom(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 527
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v8

    if-eqz v3, :cond_19

    .line 528
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    iput-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 529
    iget-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 532
    :cond_19
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_16

    .line 533
    :cond_1a
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTotalCalorie()I

    move-result v0

    iput v0, v12, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mAllCalorieValue:I

    move/from16 p1, v9

    .line 535
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getUserId()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8, v9, v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v17

    .line 539
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getUnitSet()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v9

    .line 540
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    const/16 v19, 0x0

    if-eqz v18, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, Lcom/ido/life/bean/BarChartPoint;

    .line 541
    iget v15, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpl-float v15, v15, v19

    if-lez v15, :cond_1b

    const/4 v15, 0x1

    goto :goto_e

    :cond_1b
    const/4 v15, 0x0

    :goto_e
    invoke-virtual {v3, v15}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 542
    iget v15, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpl-float v15, v15, v19

    if-lez v15, :cond_1c

    .line 543
    iget v15, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-static {v15}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v15

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v7, v7, 0x1

    .line 545
    iget v3, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    add-int/2addr v8, v3

    :cond_1c
    const/4 v15, 0x4

    goto :goto_d

    .line 548
    :cond_1d
    iput v8, v12, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mTotalValue:I

    if-lez v7, :cond_1e

    int-to-float v0, v8

    int-to-float v3, v7

    div-float/2addr v0, v3

    .line 549
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    goto :goto_f

    :cond_1e
    const/4 v0, 0x0

    :goto_f
    iput v0, v12, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mAvgValue:I

    .line 550
    iput v5, v12, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mMaxCalorie:I

    .line 551
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, "0"

    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 552
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 553
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 554
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object/from16 v22, v1

    .line 555
    const-string v1, "getString(...)"

    if-eq v9, v6, :cond_26

    const/4 v6, 0x3

    if-eq v9, v6, :cond_22

    const v6, 0x7f131761

    .line 579
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    iget v1, v12, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mTotalValue:I

    if-lez v1, :cond_1f

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 581
    :cond_1f
    iget v1, v12, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mAvgValue:I

    if-lez v1, :cond_20

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 582
    :cond_20
    iget v1, v12, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mAllCalorieValue:I

    if-lez v1, :cond_21

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 583
    :cond_21
    iget v1, v12, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mMaxCalorie:I

    if-lez v1, :cond_2a

    iput v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_10

    :cond_22
    const v6, 0x7f131763

    .line 557
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    iget v1, v12, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mTotalValue:I

    if-lez v1, :cond_23

    int-to-float v1, v1

    .line 559
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 558
    iput-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 560
    :cond_23
    iget v1, v12, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mAvgValue:I

    if-lez v1, :cond_24

    int-to-float v1, v1

    .line 561
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 560
    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 562
    :cond_24
    iget v1, v12, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mAllCalorieValue:I

    if-lez v1, :cond_25

    int-to-float v1, v1

    .line 563
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 562
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 564
    :cond_25
    iget v1, v12, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mMaxCalorie:I

    if-lez v1, :cond_2a

    int-to-float v1, v1

    .line 565
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 564
    iput v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_10

    :cond_26
    const v6, 0x7f131762

    .line 568
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    iget v1, v12, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mTotalValue:I

    if-lez v1, :cond_27

    int-to-float v1, v1

    .line 570
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 569
    iput-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 571
    :cond_27
    iget v1, v12, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mAvgValue:I

    if-lez v1, :cond_28

    int-to-float v1, v1

    .line 572
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 571
    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 573
    :cond_28
    iget v1, v12, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mAllCalorieValue:I

    if-lez v1, :cond_29

    int-to-float v1, v1

    .line 574
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 573
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 575
    :cond_29
    iget v1, v12, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mMaxCalorie:I

    if-lez v1, :cond_2a

    int-to-float v1, v1

    .line 576
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 575
    iput v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_2a
    :goto_10
    move-object/from16 v18, v6

    .line 586
    iget v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v12, v1}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getLeftLabelList(I)Ljava/util/List;

    move-result-object v20

    .line 587
    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 588
    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    move-object/from16 v24, v0

    .line 589
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v25, v2

    int-to-float v2, v1

    move-object/from16 v26, v3

    sub-int v3, v6, v1

    int-to-float v3, v3

    .line 590
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMDefaultHeightRadius()F

    move-result v27

    mul-float v3, v3, v27

    add-float/2addr v3, v2

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v0, :cond_30

    move/from16 v27, v0

    .line 592
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/BarChartPoint;

    move/from16 v28, v1

    .line 593
    invoke-virtual {v0}, Lcom/ido/life/bean/BarChartPoint;->hasEffect()Z

    move-result v1

    .line 594
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->ensureActive()V

    move/from16 v29, v5

    .line 595
    iget v5, v0, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpg-float v5, v5, v19

    if-nez v5, :cond_2b

    .line 596
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMDefaultColor()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/ido/life/bean/BarChartPoint;->setBarColor(I)V

    move/from16 v30, v6

    :goto_12
    const/4 v5, 0x2

    goto :goto_13

    .line 597
    :cond_2b
    iget v5, v0, Lcom/ido/life/bean/BarChartPoint;->y:F

    move/from16 v30, v6

    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_2c

    .line 598
    iget v5, v12, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mTargetColor:I

    invoke-virtual {v0, v5}, Lcom/ido/life/bean/BarChartPoint;->setBarColor(I)V

    goto :goto_12

    .line 600
    :cond_2c
    iget v5, v12, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->mTargetColor:I

    invoke-virtual {v0, v5}, Lcom/ido/life/bean/BarChartPoint;->setBarColor(I)V

    goto :goto_12

    :goto_13
    if-eq v9, v5, :cond_2e

    const/4 v5, 0x3

    if-eq v9, v5, :cond_2d

    goto :goto_14

    .line 604
    :cond_2d
    iget v6, v0, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-static {v6}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v6

    iput v6, v0, Lcom/ido/life/bean/BarChartPoint;->y:F

    goto :goto_14

    :cond_2e
    const/4 v5, 0x3

    .line 607
    iget v6, v0, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-static {v6}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v6

    iput v6, v0, Lcom/ido/life/bean/BarChartPoint;->y:F

    .line 610
    :goto_14
    iget v6, v0, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-virtual {v0, v6}, Lcom/ido/life/bean/BarChartPoint;->setActualValue(F)V

    .line 611
    iget v6, v0, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpg-float v6, v6, v3

    if-gez v6, :cond_2f

    .line 612
    iput v3, v0, Lcom/ido/life/bean/BarChartPoint;->y:F

    .line 614
    :cond_2f
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v27

    move/from16 v1, v28

    move/from16 v5, v29

    move/from16 v6, v30

    goto :goto_11

    :cond_30
    move/from16 v27, v0

    move/from16 v28, v1

    move/from16 v29, v5

    move/from16 v30, v6

    .line 616
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v19, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;

    const/16 v21, 0x0

    move-object/from16 v23, v24

    move/from16 v5, v27

    move-object/from16 v0, v19

    move/from16 v2, v28

    move-object/from16 v1, p0

    move v12, v2

    move-object/from16 v24, v25

    move-object v2, v4

    move-object/from16 v25, v26

    move-object/from16 v26, v14

    move v14, v3

    move-object v3, v10

    move-object/from16 v27, v4

    move-object v4, v15

    move/from16 v31, v5

    move/from16 v28, v14

    move/from16 v14, v29

    move-object/from16 v5, v25

    move-object/from16 v32, v6

    move/from16 v29, v12

    move/from16 v12, v30

    move-object/from16 v6, v18

    move v12, v7

    move v7, v11

    move/from16 v33, v8

    move/from16 v8, p1

    move/from16 v34, p1

    move/from16 v35, v9

    move-object/from16 v9, v23

    move-object/from16 v36, v10

    move-object/from16 v10, v16

    move/from16 p1, v12

    move v12, v11

    move-object/from16 v11, v21

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;-><init>(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;ZZLkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/database/table/calorie/CalorieDayData;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v19

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$5:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$9:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$10:Ljava/lang/Object;

    iput-boolean v12, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->Z$0:Z

    move/from16 v7, v34

    iput v7, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->I$0:I

    iput v14, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->I$1:I

    move/from16 v8, v33

    iput v8, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->I$2:I

    move/from16 v7, p1

    iput v7, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->I$3:I

    move/from16 v1, v35

    iput v1, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->I$4:I

    move/from16 v1, v30

    iput v1, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->I$5:I

    move/from16 v1, v29

    iput v1, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->I$6:I

    move/from16 v1, v31

    iput v1, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->I$7:I

    move/from16 v2, v28

    iput v2, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->F$0:F

    const/4 v1, 0x4

    iput v1, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->label:I

    move-object/from16 v1, v32

    invoke-static {v1, v0, v13}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v26

    if-ne v1, v3, :cond_31

    return-object v3

    :cond_31
    :goto_15
    return-object v1

    :cond_32
    :goto_16
    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move v7, v9

    move-object/from16 v36, v10

    move v12, v11

    move-object v3, v14

    .line 634
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$4;

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v5}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$4;-><init>(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$3:Ljava/lang/Object;

    iput-boolean v12, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput v7, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->I$0:I

    const/4 v2, 0x5

    iput v2, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->label:I

    invoke-static {v0, v1, v13}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_33

    return-object v3

    :cond_33
    :goto_17
    return-object v1

    :cond_34
    :goto_18
    move-object v4, v12

    move-object v3, v14

    .line 486
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u68c0\u6d4b\u5230"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " \u6ca1\u6709\u6709\u6548\u70ed\u91cf\u6d88\u8017\u6570\u636e,calorieDayData="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v6, v8, v7, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 487
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$2;

    invoke-direct {v6, v4, v5}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$2;-><init>(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    iput-boolean v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->Z$0:Z

    const/4 v5, 0x1

    iput v5, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->label:I

    invoke-static {v1, v6, v13}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_35

    return-object v3

    .line 491
    :cond_35
    :goto_19
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    iput-boolean v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->Z$0:Z

    const/4 v0, 0x2

    iput v0, v13, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$1;->label:I

    const/4 v0, 0x0

    invoke-direct {v4, v0, v13}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->updateUserTarget(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_36

    return-object v3

    .line 492
    :cond_36
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method protected readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    .line 654
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "-"

    const/4 v7, 0x0

    aput-object v3, v2, v7

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 656
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v3, v4, v0}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->getCalorieMonthData(JII)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    .line 877
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 878
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 656
    invoke-virtual {v4}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v5

    if-gtz v5, :cond_1

    invoke-virtual {v4}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTotalCalorie()I

    move-result v4

    if-lez v4, :cond_0

    .line 878
    :cond_1
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 879
    :cond_2
    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_3
    move-object v2, v1

    .line 657
    :goto_1
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 658
    :cond_4
    invoke-direct {p0, p1, v2, p2}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->calculateCalorieChartData(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 660
    :cond_6
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalMonthData$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalMonthData$2;-><init>(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected readLocalWeekData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 642
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->getCalorieDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    .line 874
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 875
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 642
    invoke-virtual {v4}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v5

    if-gtz v5, :cond_1

    invoke-virtual {v4}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTotalCalorie()I

    move-result v4

    if-lez v4, :cond_0

    .line 875
    :cond_1
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 876
    :cond_2
    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_3
    move-object v2, v1

    .line 643
    :goto_1
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 644
    :cond_4
    invoke-direct {p0, p1, v2, p2}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->calculateCalorieChartData(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 646
    :cond_6
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalWeekData$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalWeekData$2;-><init>(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected readLocalYearData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 668
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 669
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->ensureActive()V

    .line 671
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->getCalorieYearData(JI)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    .line 880
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 881
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 671
    invoke-virtual {v4}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v5

    if-gtz v5, :cond_2

    invoke-virtual {v4}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTotalCalorie()I

    move-result v4

    if-lez v4, :cond_1

    .line 881
    :cond_2
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 882
    :cond_3
    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_4
    move-object v2, v1

    .line 672
    :goto_1
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    .line 673
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/calorie/ICalorieDetailView;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ido/life/module/home/calorie/ICalorieDetailView;->getCalorieType()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_8

    .line 675
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 676
    invoke-virtual {v3}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v4

    if-lez v4, :cond_6

    invoke-virtual {v3}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityItems()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    .line 682
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/calorie/ICalorieDetailView;

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lcom/ido/life/module/home/calorie/ICalorieDetailView;->updateCalorieType(I)V

    .line 685
    :cond_8
    invoke-direct {p0, v2}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->combineYearList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 686
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 687
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalYearData$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalYearData$2;-><init>(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 692
    :cond_9
    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->calculateCalorieChartData(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_a

    return-object p1

    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 695
    :cond_b
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalYearData$3;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalYearData$3;-><init>(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 668
    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public supportAIHealthReport()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
