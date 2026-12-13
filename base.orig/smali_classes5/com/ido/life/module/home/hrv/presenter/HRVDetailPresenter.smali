.class public final Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;
.source "HRVDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        ">;",
        "Lcom/ido/life/module/home/hrv/view/IHRVDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHRVDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HRVDetailPresenter.kt\ncom/ido/life/module/home/hrv/presenter/HRVDetailPresenter\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,511:1\n470#2:512\n1915#3,2:513\n*S KotlinDebug\n*F\n+ 1 HRVDetailPresenter.kt\ncom/ido/life/module/home/hrv/presenter/HRVDetailPresenter\n*L\n54#1:512\n336#1:513,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u000028\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00022\u0006\u0010\u0018\u001a\u00020\tJ\u0016\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0094@\u00a2\u0006\u0002\u0010\u001dJ\u001c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00022\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020!0\u0002H\u0002J\u0012\u0010\"\u001a\u00020\u001c2\u0008\u0010#\u001a\u0004\u0018\u00010\u0015H\u0002J\u0016\u0010$\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0094@\u00a2\u0006\u0002\u0010\u001dJ\u0016\u0010%\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0094@\u00a2\u0006\u0002\u0010\u001dJ\u0016\u0010&\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0094@\u00a2\u0006\u0002\u0010\u001dJ\u001c\u0010\'\u001a\u0010\u0012\u000c\u0012\n )*\u0004\u0018\u00010\u00170\u00170(H\u0094@\u00a2\u0006\u0002\u0010*J\u0018\u0010+\u001a\u00020\u001c2\u0008\u0010,\u001a\u0004\u0018\u00010\u0017H\u0096@\u00a2\u0006\u0002\u0010-J\u000e\u0010.\u001a\u00020\u001cH\u0096@\u00a2\u0006\u0002\u0010*J\u0008\u0010/\u001a\u00020\u001aH\u0014J\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u0002010\u0002J\u0010\u00102\u001a\u00020\u00172\u0008\u00103\u001a\u0004\u0018\u00010\u0017J\u0006\u00104\u001a\u00020\u001aJ\u0016\u00105\u001a\u00020\u001a2\u000c\u00106\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000107H\u0016J\u0008\u00108\u001a\u00020\u001cH\u0016R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR\u000e\u0010\u0011\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00069"
    }
    d2 = {
        "Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;",
        "",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        "Lcom/ido/life/module/home/hrv/view/IHRVDetailView;",
        "iView",
        "<init>",
        "(Lcom/ido/life/module/home/hrv/view/IHRVDetailView;)V",
        "mRateMax",
        "",
        "getMRateMax",
        "()I",
        "setMRateMax",
        "(I)V",
        "mRateMin",
        "getMRateMin",
        "setMRateMin",
        "mAreaChartTopRadius",
        "mAreaChartBottomRadius",
        "mAreaChartColor",
        "mCheckedDateBean",
        "Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;",
        "getLeftYLabelList",
        "",
        "maxValue",
        "readLocalDayData",
        "",
        "showChartAnimator",
        "",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getNormalDayChartInfoList",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
        "dataList",
        "Lcom/ido/life/bean/ValueRangePair;",
        "validHRV",
        "heartRate",
        "readLocalWeekData",
        "readLocalMonthData",
        "readLocalYearData",
        "getDataDownloadType",
        "",
        "kotlin.jvm.PlatformType",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasData",
        "date",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasAnyData",
        "clearData",
        "getHRVAreaProperty",
        "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
        "getHRVLevelDesc",
        "average",
        "queryHRVAbnormalData",
        "processEventBusMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "supportAIHealthReport",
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
.field private final mAreaChartBottomRadius:I

.field private mAreaChartColor:I

.field private final mAreaChartTopRadius:I

.field private mCheckedDateBean:Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;

.field private mRateMax:I

.field private mRateMin:I


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/hrv/view/IHRVDetailView;)V
    .locals 1

    const-string v0, "iView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;)V

    .line 47
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07068e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartTopRadius:I

    .line 51
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartBottomRadius:I

    .line 54
    const-string p1, "#D41E1E"

    .line 512
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 54
    iput p1, p0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartColor:I

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;)Lcom/ido/life/module/home/hrv/view/IHRVDetailView;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/hrv/view/IHRVDetailView;

    return-object p0
.end method

.method private final getNormalDayChartInfoList(Ljava/util/List;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/ValueRangePair;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 117
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->ensureActive()V

    .line 118
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 119
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 120
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->ensureActive()V

    move-object/from16 v5, p1

    .line 123
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/ValueRangePair;

    if-nez v6, :cond_1

    goto :goto_1

    .line 124
    :cond_1
    iget v7, v6, Lcom/ido/life/bean/ValueRangePair;->minValue:F

    float-to-int v7, v7

    const/4 v8, 0x1

    if-gt v8, v7, :cond_2

    const/16 v9, 0xc9

    if-ge v7, v9, :cond_2

    .line 125
    iget v7, v6, Lcom/ido/life/bean/ValueRangePair;->maxValue:F

    float-to-int v7, v7

    if-gt v8, v7, :cond_2

    if-ge v7, v9, :cond_2

    .line 127
    new-instance v7, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    int-to-float v9, v4

    const/high16 v10, 0x3f800000    # 1.0f

    add-float v11, v9, v10

    .line 130
    new-array v9, v8, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v10, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 131
    iget v13, v6, Lcom/ido/life/bean/ValueRangePair;->maxValue:F

    .line 132
    iget v14, v6, Lcom/ido/life/bean/ValueRangePair;->minValue:F

    .line 133
    iget v15, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartColor:I

    .line 135
    iget v6, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartTopRadius:I

    int-to-float v6, v6

    .line 136
    iget v12, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartBottomRadius:I

    int-to-float v12, v12

    const/16 v21, 0xc0

    const/16 v22, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v18, v12

    move-object v12, v10

    move/from16 v17, v6

    .line 130
    invoke-direct/range {v12 .. v22}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v10, v9, v3

    .line 129
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v16, 0x1c

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v10, v7

    .line 127
    invoke-direct/range {v10 .. v17}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 140
    invoke-virtual {v7, v8}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->setHasEffect(Z)V

    .line 141
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method private final validHRV(Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 151
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 152
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMaxValue()I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_2

    const/16 v3, 0xc9

    if-ge v1, v3, :cond_2

    .line 153
    invoke-virtual {p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMinValue()I

    move-result p1

    if-gt v2, p1, :cond_2

    if-ge p1, v3, :cond_2

    return v2

    :cond_2
    return v0
.end method


# virtual methods
.method protected clearData()V
    .locals 1

    const/4 v0, 0x0

    .line 397
    iput v0, p0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mRateMax:I

    .line 398
    iput v0, p0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mRateMin:I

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

    .line 385
    new-array p1, p1, [Ljava/lang/String;

    const-class v0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;

    const-string v0, "HealthHRVBean"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    .line 384
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getHRVAreaProperty()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
            ">;"
        }
    .end annotation

    .line 405
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 406
    const-string v1, "#FF8650"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 407
    const-string v1, "#F24B4B"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const v2, 0x7f13139e

    .line 410
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 409
    new-instance v12, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v10, 0x60

    const/4 v11, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x41c80000    # 25.0f

    const v6, 0x3e4ccccd    # 0.2f

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v12

    invoke-direct/range {v2 .. v11}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 408
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v2, 0x7f131528

    .line 419
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 418
    new-instance v2, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v12, 0x60

    const/4 v13, 0x0

    const/high16 v6, 0x41c80000    # 25.0f

    const/high16 v7, 0x43480000    # 200.0f

    const v8, 0x3f4ccccd    # 0.8f

    const/4 v10, 0x0

    move-object v4, v2

    move v5, v1

    invoke-direct/range {v4 .. v13}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 417
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getHRVLevelDesc(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 433
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    const v0, 0x7f1312b7

    .line 434
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 436
    const-string v1, "format(...)"

    const-string v2, "getString(...)"

    const v3, 0x7f131840

    const/16 v4, 0x19

    const/4 v5, 0x1

    if-gt v5, p1, :cond_2

    if-ge p1, v4, :cond_2

    .line 437
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f13139e

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    if-gt v4, p1, :cond_3

    const/16 v4, 0xc9

    if-ge p1, v4, :cond_3

    .line 440
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1310da

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    :cond_3
    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getLeftYLabelList(I)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    .line 63
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "0"

    aput-object v3, v1, v2

    const-string v4, "25"

    const/4 v5, 0x1

    aput-object v4, v1, v5

    const/4 v4, 0x2

    const-string v6, "50"

    aput-object v6, v1, v4

    const-string v7, "75"

    const/4 v8, 0x3

    aput-object v7, v1, v8

    const/4 v7, 0x4

    const-string v9, "100"

    aput-object v9, v1, v7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v10, 0x65

    .line 65
    const-string v11, "120"

    const/16 v12, 0x79

    if-gt v10, p1, :cond_0

    if-ge p1, v12, :cond_0

    new-array p1, v0, [Ljava/lang/String;

    aput-object v3, p1, v2

    const-string v0, "30"

    aput-object v0, p1, v5

    const-string v0, "60"

    aput-object v0, p1, v4

    const-string v0, "90"

    aput-object v0, p1, v8

    aput-object v11, p1, v7

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/16 v10, 0xa1

    if-gt v12, p1, :cond_1

    if-ge p1, v10, :cond_1

    .line 66
    new-array p1, v0, [Ljava/lang/String;

    aput-object v3, p1, v2

    const-string v0, "40"

    aput-object v0, p1, v5

    const-string v0, "80"

    aput-object v0, p1, v4

    aput-object v11, p1, v8

    const-string v0, "160"

    aput-object v0, p1, v7

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    if-gt v10, p1, :cond_2

    const/16 v10, 0xc9

    if-ge p1, v10, :cond_2

    .line 67
    new-array p1, v0, [Ljava/lang/String;

    aput-object v3, p1, v2

    aput-object v6, p1, v5

    aput-object v9, p1, v4

    const-string v0, "150"

    aput-object v0, p1, v8

    const-string v0, "200"

    aput-object v0, p1, v7

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final getMRateMax()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mRateMax:I

    return v0
.end method

.method public final getMRateMin()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mRateMin:I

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

    .line 393
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getUserId()J

    move-result-wide v0

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v2, p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;->hasHeartRateHrv$default(JLjava/lang/String;ILjava/lang/Object;)Z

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

    .line 389
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;->hasData(JLjava/lang/String;)Z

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

    .line 491
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 492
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
    sget-object v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 494
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    .line 495
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    .line 496
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/HomeCardEnum;

    if-ne p1, v1, :cond_2

    .line 497
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$processEventBusMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$processEventBusMessage$1;-><init>(Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;Lkotlin/coroutines/Continuation;)V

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

.method public final queryHRVAbnormalData()V
    .locals 6

    .line 450
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;-><init>(Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected readLocalDayData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;

    iget v1, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;-><init>(Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 74
    iget v2, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object v2, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-boolean p1, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object v2, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->clearData()V

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->ensureActive()V

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getUserId()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p2

    invoke-static {v7, v8, p2}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;->getDayHRVByDate(JLjava/lang/String;)Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;

    move-result-object v2

    .line 78
    iput-object v2, p0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mCheckedDateBean:Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;

    .line 80
    invoke-direct {p0, v2}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->validHRV(Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;)Z

    move-result p2

    if-eqz p2, :cond_d

    .line 81
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 82
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getItems()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_4

    .line 83
    :cond_5
    invoke-virtual {v2}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getItems()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;->formatHrvItems(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 84
    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_9

    .line 85
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/bean/ValueRangePair;

    if-nez v10, :cond_6

    goto :goto_3

    .line 86
    :cond_6
    iget v11, v10, Lcom/ido/life/bean/ValueRangePair;->maxValue:F

    float-to-int v11, v11

    .line 87
    iget v10, v10, Lcom/ido/life/bean/ValueRangePair;->minValue:F

    float-to-int v10, v10

    if-eqz v11, :cond_8

    .line 89
    iget v12, p0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mRateMax:I

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    iput v11, p0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mRateMax:I

    if-eqz v10, :cond_8

    .line 91
    iget v11, p0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mRateMin:I

    if-nez v11, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_2
    iput v10, p0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mRateMin:I

    :cond_8
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_9
    if-eqz v7, :cond_b

    .line 93
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_4

    .line 94
    :cond_a
    invoke-direct {p0, v4}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getNormalDayChartInfoList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 95
    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v6

    if-eqz v7, :cond_b

    invoke-interface {p2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 98
    :cond_b
    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$2;

    invoke-direct {v7, p0, p2, v5}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$2;-><init>(Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iput-object v2, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput v6, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;->label:I

    invoke-static {v4, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    return-object v1

    :cond_c
    :goto_5
    check-cast p2, Lkotlin/Unit;

    goto :goto_7

    .line 103
    :cond_d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$3;

    invoke-direct {v6, p0, v5}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$3;-><init>(Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iput-object v2, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;->label:I

    invoke-static {p2, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_e

    return-object v1

    .line 74
    :cond_e
    :goto_6
    check-cast p2, Lkotlin/Unit;

    .line 109
    :goto_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$4;

    invoke-direct {v4, p0, v2, v5}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$4;-><init>(Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalDayData$1;->label:I

    invoke-static {p2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_f

    return-object v1

    :cond_f
    :goto_8
    return-object p2
.end method

.method protected readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 40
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

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;

    iget v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;-><init>(Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 282
    iget v4, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->I$4:I

    iget v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->I$3:I

    iget v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->I$2:I

    iget v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->I$1:I

    iget v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->I$0:I

    iget-boolean v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Calendar;

    iget-object v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v4, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object v7, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 283
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    .line 284
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getUserId()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v7, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    move/from16 v10, p1

    iput-boolean v10, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v6, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->label:I

    invoke-static {v8, v9, v1, v4, v2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getAreaHRV(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    move v4, v10

    .line 282
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 285
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v8

    .line 286
    sget-object v9, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 287
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, -0x1

    move v13, v11

    move v14, v13

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_2
    if-ge v12, v9, :cond_9

    .line 293
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->ensureActive()V

    .line 294
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;

    .line 295
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getDate()Ljava/lang/String;

    move-result-object v17

    check-cast v17, Ljava/lang/CharSequence;

    if-eqz v17, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v17

    if-nez v17, :cond_5

    goto/16 :goto_5

    :cond_5
    if-ne v14, v11, :cond_6

    .line 296
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMinValue()I

    move-result v14

    goto :goto_3

    :cond_6
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMinValue()I

    move-result v6

    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v14, v6

    .line 297
    :goto_3
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMaxValue()I

    move-result v6

    if-ne v13, v11, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_4
    move v13, v6

    add-int/lit8 v15, v15, 0x1

    .line 299
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getAvgValue()I

    move-result v6

    add-int/2addr v10, v6

    .line 301
    new-instance v6, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    .line 302
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getDate()Ljava/lang/String;

    move-result-object v11

    const-string v5, "getDate(...)"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v17, 0x2

    add-int/lit8 v5, v5, -0x2

    .line 304
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getDate()Ljava/lang/String;

    move-result-object v17

    move/from16 v25, v10

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v10

    .line 302
    invoke-virtual {v11, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v10, "substring(...)"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v5, v5

    const/4 v11, 0x1

    .line 307
    new-array v10, v11, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v17, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 308
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMaxValue()I

    move-result v11

    int-to-float v11, v11

    move/from16 v37, v13

    .line 309
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMinValue()I

    move-result v13

    int-to-float v13, v13

    move/from16 v16, v14

    .line 310
    iget v14, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartColor:I

    move/from16 v38, v15

    .line 312
    iget v15, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartTopRadius:I

    int-to-float v15, v15

    move-object/from16 v39, v3

    .line 313
    iget v3, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartBottomRadius:I

    int-to-float v3, v3

    const/16 v35, 0xc0

    const/16 v36, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v26, v17

    move/from16 v27, v11

    move/from16 v28, v13

    move/from16 v29, v14

    move/from16 v31, v15

    move/from16 v32, v3

    .line 307
    invoke-direct/range {v26 .. v36}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    aput-object v17, v10, v3

    .line 306
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v23, 0x1c

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v6

    move/from16 v18, v5

    .line 301
    invoke-direct/range {v17 .. v24}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 300
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v14, v16

    move/from16 v10, v25

    move/from16 v13, v37

    move/from16 v15, v38

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v39, v3

    const/4 v3, 0x0

    :goto_6
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v39

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v11, -0x1

    goto/16 :goto_2

    :cond_9
    move-object/from16 v39, v3

    move v5, v11

    const/4 v3, 0x0

    if-ne v13, v5, :cond_a

    move v6, v3

    goto :goto_7

    :cond_a
    move v6, v13

    .line 319
    :goto_7
    iput v6, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mRateMax:I

    if-ne v14, v5, :cond_b

    goto :goto_8

    :cond_b
    move v3, v14

    .line 320
    :goto_8
    iput v3, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mRateMin:I

    .line 321
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$2;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v7, v6}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$2;-><init>(Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->L$2:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v9, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->I$0:I

    iput v13, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->I$1:I

    iput v14, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->I$2:I

    iput v15, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->I$3:I

    iput v10, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->I$4:I

    const/4 v1, 0x2

    iput v1, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalMonthData$1;->label:I

    invoke-static {v3, v5, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v39

    if-ne v1, v2, :cond_c

    return-object v2

    :cond_c
    :goto_9
    return-object v1
.end method

.method protected readLocalWeekData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 53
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

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;

    iget v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;

    invoke-direct {v2, v1, v0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;-><init>(Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 157
    iget v4, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->I$6:I

    iget v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->I$5:I

    iget v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->I$4:I

    iget v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->I$3:I

    iget v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->I$2:I

    iget v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->I$1:I

    iget v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->I$0:I

    iget-boolean v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Calendar;

    iget-object v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v4, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object v7, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 158
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getUserId()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v7, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    move/from16 v10, p1

    iput-boolean v10, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v6, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->label:I

    invoke-static {v8, v9, v0, v4, v2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getAreaHRV(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move v4, v10

    .line 157
    :goto_1
    move-object v8, v0

    check-cast v8, Ljava/util/List;

    .line 160
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v9

    .line 161
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 162
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    .line 163
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getWeekStart()I

    move-result v11

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_2
    if-ge v14, v10, :cond_e

    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->ensureActive()V

    .line 171
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;

    .line 172
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getDate()Ljava/lang/String;

    move-result-object v19

    check-cast v19, Ljava/lang/CharSequence;

    if-eqz v19, :cond_d

    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->length()I

    move-result v19

    if-nez v19, :cond_5

    goto/16 :goto_e

    .line 175
    :cond_5
    :try_start_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getDate()Ljava/lang/String;

    move-result-object v13

    const-string v5, "yyyy-MM-dd"

    invoke-static {v13, v5}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    .line 174
    invoke-virtual {v9, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v5, 0x7

    .line 176
    invoke-virtual {v9, v5}, Ljava/util/Calendar;->get(I)I

    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c

    if-eq v11, v6, :cond_a

    const/4 v6, 0x2

    if-eq v11, v6, :cond_8

    if-eq v11, v5, :cond_6

    move-object/from16 v20, v2

    move-object/from16 v28, v3

    move/from16 v42, v4

    move-object/from16 v44, v8

    move-object/from16 v43, v9

    move/from16 v41, v10

    move/from16 v40, v11

    :goto_3
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_6
    if-ne v13, v5, :cond_7

    .line 233
    :try_start_1
    new-instance v5, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    move-object/from16 v28, v3

    const/4 v6, 0x1

    .line 236
    :try_start_2
    new-array v3, v6, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v6, Lcom/ido/life/module/home/rate/vertical/DataBean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move/from16 v40, v11

    .line 237
    :try_start_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMaxValue()I

    move-result v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    int-to-float v11, v11

    move/from16 v41, v10

    .line 238
    :try_start_4
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMinValue()I

    move-result v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    int-to-float v10, v10

    move/from16 v42, v4

    .line 239
    :try_start_5
    iget v4, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartColor:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object/from16 v43, v9

    .line 241
    :try_start_6
    iget v9, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartTopRadius:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    int-to-float v9, v9

    move-object/from16 v44, v8

    .line 242
    :try_start_7
    iget v8, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartBottomRadius:I

    int-to-float v8, v8

    const/16 v38, 0xc0

    const/16 v39, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v29, v6

    move/from16 v30, v11

    move/from16 v31, v10

    move/from16 v32, v4

    move/from16 v34, v9

    move/from16 v35, v8

    .line 236
    invoke-direct/range {v29 .. v39}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    aput-object v6, v3, v4

    .line 235
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const/16 v26, 0x1c

    const/16 v27, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v5

    .line 233
    invoke-direct/range {v20 .. v27}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 232
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v2

    goto :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v44, v8

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    move/from16 v42, v4

    :goto_4
    move-object/from16 v44, v8

    move-object/from16 v43, v9

    goto/16 :goto_6

    :catch_3
    move-exception v0

    move/from16 v42, v4

    move-object/from16 v44, v8

    move-object/from16 v43, v9

    move/from16 v41, v10

    goto/16 :goto_6

    :catch_4
    move-exception v0

    goto :goto_5

    :catch_5
    move-exception v0

    move-object/from16 v28, v3

    :goto_5
    move/from16 v42, v4

    move-object/from16 v44, v8

    move-object/from16 v43, v9

    move/from16 v41, v10

    move/from16 v40, v11

    goto :goto_6

    :cond_7
    move-object/from16 v28, v3

    move/from16 v42, v4

    move-object/from16 v44, v8

    move-object/from16 v43, v9

    move/from16 v41, v10

    move/from16 v40, v11

    .line 249
    new-instance v3, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    add-int/lit8 v4, v13, 0x1

    int-to-float v4, v4

    const/4 v5, 0x1

    .line 252
    new-array v6, v5, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v5, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 253
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMaxValue()I

    move-result v8

    int-to-float v8, v8

    .line 254
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMinValue()I

    move-result v9

    int-to-float v9, v9

    .line 255
    iget v10, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartColor:I

    .line 257
    iget v11, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartTopRadius:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    int-to-float v11, v11

    move-object/from16 v20, v2

    .line 258
    :try_start_8
    iget v2, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartBottomRadius:I

    int-to-float v2, v2

    const/16 v38, 0xc0

    const/16 v39, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v29, v5

    move/from16 v30, v8

    move/from16 v31, v9

    move/from16 v32, v10

    move/from16 v34, v11

    move/from16 v35, v2

    .line 252
    invoke-direct/range {v29 .. v39}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    aput-object v5, v6, v2

    .line 251
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v35, 0x1c

    const/16 v36, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v29, v3

    move/from16 v30, v4

    .line 249
    invoke-direct/range {v29 .. v36}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :catch_6
    move-exception v0

    :goto_6
    move-object/from16 v20, v2

    goto/16 :goto_7

    :cond_8
    move-object/from16 v20, v2

    move-object/from16 v28, v3

    move/from16 v42, v4

    move-object/from16 v44, v8

    move-object/from16 v43, v9

    move/from16 v41, v10

    move/from16 v40, v11

    const/4 v2, 0x1

    if-ne v13, v2, :cond_9

    .line 181
    new-instance v3, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    .line 184
    new-array v4, v2, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v2, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 185
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMaxValue()I

    move-result v5

    int-to-float v5, v5

    .line 186
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMinValue()I

    move-result v6

    int-to-float v6, v6

    .line 187
    iget v8, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartColor:I

    .line 189
    iget v9, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartTopRadius:I

    int-to-float v9, v9

    .line 190
    iget v10, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartBottomRadius:I

    int-to-float v10, v10

    const/16 v38, 0xc0

    const/16 v39, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v29, v2

    move/from16 v30, v5

    move/from16 v31, v6

    move/from16 v32, v8

    move/from16 v34, v9

    move/from16 v35, v10

    .line 184
    invoke-direct/range {v29 .. v39}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    aput-object v2, v4, v5

    .line 183
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v35, 0x1c

    const/16 v36, 0x0

    const/high16 v30, 0x40e00000    # 7.0f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v29, v3

    .line 181
    invoke-direct/range {v29 .. v36}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 197
    :cond_9
    new-instance v2, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    add-int/lit8 v3, v13, -0x1

    int-to-float v3, v3

    const/4 v4, 0x1

    .line 200
    new-array v5, v4, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v4, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 201
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMaxValue()I

    move-result v6

    int-to-float v6, v6

    .line 202
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMinValue()I

    move-result v8

    int-to-float v8, v8

    .line 203
    iget v9, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartColor:I

    .line 205
    iget v10, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartTopRadius:I

    int-to-float v10, v10

    .line 206
    iget v11, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartBottomRadius:I

    int-to-float v11, v11

    const/16 v38, 0xc0

    const/16 v39, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v29, v4

    move/from16 v30, v6

    move/from16 v31, v8

    move/from16 v32, v9

    move/from16 v34, v10

    move/from16 v35, v11

    .line 200
    invoke-direct/range {v29 .. v39}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    aput-object v4, v5, v6

    .line 199
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    const/16 v51, 0x1c

    const/16 v52, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v45, v2

    move/from16 v46, v3

    .line 197
    invoke-direct/range {v45 .. v52}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    goto/16 :goto_3

    :catch_7
    move-exception v0

    :goto_7
    move/from16 v17, v13

    goto/16 :goto_c

    :cond_a
    move-object/from16 v20, v2

    move-object/from16 v28, v3

    move/from16 v42, v4

    move-object/from16 v44, v8

    move-object/from16 v43, v9

    move/from16 v41, v10

    move/from16 v40, v11

    .line 215
    :try_start_9
    new-instance v2, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    int-to-float v3, v13

    const/4 v4, 0x1

    .line 218
    new-array v5, v4, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v6, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 219
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMaxValue()I

    move-result v8

    int-to-float v8, v8

    .line 220
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMinValue()I

    move-result v9

    int-to-float v9, v9

    .line 221
    iget v10, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartColor:I

    .line 223
    iget v11, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartTopRadius:I

    int-to-float v11, v11

    .line 224
    iget v4, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartBottomRadius:I

    int-to-float v4, v4

    const/16 v38, 0xc0

    const/16 v39, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v29, v6

    move/from16 v30, v8

    move/from16 v31, v9

    move/from16 v32, v10

    move/from16 v34, v11

    move/from16 v35, v4

    .line 218
    invoke-direct/range {v29 .. v39}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b

    const/4 v4, 0x0

    :try_start_a
    aput-object v6, v5, v4

    .line 217
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v35, 0x1c

    const/16 v36, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v29, v2

    move/from16 v30, v3

    .line 215
    invoke-direct/range {v29 .. v36}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 267
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getAvgValue()I

    move-result v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    move/from16 v3, v18

    add-int v18, v3, v2

    move/from16 v2, v16

    const/4 v3, -0x1

    if-ne v2, v3, :cond_b

    .line 268
    :try_start_b
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMinValue()I

    move-result v2

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMinValue()I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    :goto_9
    move/from16 v16, v2

    if-ne v15, v3, :cond_c

    .line 269
    :try_start_c
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMaxValue()I

    move-result v0

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMaxValue()I

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    :goto_a
    move v15, v0

    move/from16 v17, v13

    goto :goto_f

    :catch_8
    move-exception v0

    goto :goto_b

    :catch_9
    move-exception v0

    move/from16 v16, v2

    goto :goto_b

    :catch_a
    move-exception v0

    move/from16 v2, v16

    move/from16 v3, v18

    :goto_b
    move/from16 v17, v13

    goto :goto_d

    :catch_b
    move-exception v0

    move/from16 v2, v16

    move/from16 v3, v18

    const/4 v4, 0x0

    goto :goto_b

    :catch_c
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 v28, v3

    move/from16 v42, v4

    move-object/from16 v44, v8

    move-object/from16 v43, v9

    move/from16 v41, v10

    move/from16 v40, v11

    move/from16 v2, v16

    move/from16 v3, v18

    :goto_c
    const/4 v4, 0x0

    .line 271
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_f

    :cond_d
    :goto_e
    move-object/from16 v20, v2

    move-object/from16 v28, v3

    move/from16 v42, v4

    move-object/from16 v44, v8

    move-object/from16 v43, v9

    move/from16 v41, v10

    move/from16 v40, v11

    move/from16 v2, v16

    move/from16 v3, v18

    const/4 v4, 0x0

    move/from16 v16, v2

    move/from16 v18, v3

    :goto_f
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v20

    move-object/from16 v3, v28

    move/from16 v11, v40

    move/from16 v10, v41

    move/from16 v4, v42

    move-object/from16 v9, v43

    move-object/from16 v8, v44

    const/4 v5, 0x2

    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_e
    move-object/from16 v20, v2

    move-object/from16 v28, v3

    move/from16 v42, v4

    move-object/from16 v44, v8

    move-object/from16 v43, v9

    move/from16 v41, v10

    move/from16 v40, v11

    move/from16 v2, v16

    move/from16 v3, v18

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-ne v15, v5, :cond_f

    move v0, v4

    goto :goto_10

    :cond_f
    move v0, v15

    .line 274
    :goto_10
    iput v0, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mRateMax:I

    if-ne v2, v5, :cond_10

    move v13, v4

    goto :goto_11

    :cond_10
    move v13, v2

    .line 275
    :goto_11
    iput v13, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mRateMin:I

    .line 276
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$2;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v7, v5}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$2;-><init>(Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v20

    iput-object v5, v6, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v6, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v43 .. v43}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v6, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->L$2:Ljava/lang/Object;

    move/from16 v10, v42

    iput-boolean v10, v6, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->Z$0:Z

    move/from16 v5, v41

    iput v5, v6, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->I$0:I

    move/from16 v5, v40

    iput v5, v6, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->I$1:I

    move/from16 v13, v17

    iput v13, v6, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->I$2:I

    iput v15, v6, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->I$3:I

    iput v2, v6, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->I$4:I

    iput v12, v6, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->I$5:I

    iput v3, v6, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->I$6:I

    const/4 v2, 0x2

    iput v2, v6, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalWeekData$1;->label:I

    invoke-static {v0, v4, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v28

    if-ne v0, v2, :cond_11

    return-object v2

    :cond_11
    :goto_12
    return-object v0
.end method

.method protected readLocalYearData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34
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

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;

    iget v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;

    invoke-direct {v2, v1, v0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;-><init>(Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 327
    iget v4, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v4, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object v7, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 328
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    .line 329
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getUserId()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v7, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    move/from16 v10, p1

    iput-boolean v10, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v6, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->label:I

    invoke-static {v8, v9, v0, v4, v2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getAreaHRV(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move v4, v10

    .line 327
    :goto_1
    move-object v8, v0

    check-cast v8, Ljava/util/List;

    .line 330
    const-string v0, "\u5f00\u59cb\u8ba1\u7b97\u5e74\u5ea6\u5fc3\u7387\u53d8\u5f02\u6027"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v0, v9, v10, v5, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 331
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v9, v0

    check-cast v9, Ljava/util/Map;

    .line 332
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v13, -0x1

    iput v13, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 333
    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v13, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 334
    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 335
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 336
    move-object v0, v8

    check-cast v0, Ljava/lang/Iterable;

    .line 513
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;

    .line 337
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->ensureActive()V

    .line 338
    invoke-direct {v1, v0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->validHRV(Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;)Z

    move-result v17

    if-eqz v17, :cond_8

    .line 340
    :try_start_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getDate()Ljava/lang/String;

    move-result-object v11

    const-string v10, "getDate(...)"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x5

    const/4 v6, 0x7

    invoke-virtual {v11, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v10, "substring(...)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v20

    .line 341
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;

    if-nez v6, :cond_5

    .line 343
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    .line 344
    new-instance v10, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;

    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMaxValue()I

    move-result v21

    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMinValue()I

    move-result v22

    const/16 v25, 0x18

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v10

    invoke-direct/range {v19 .. v26}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;-><init>(IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v9, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 346
    :cond_5
    invoke-virtual {v6}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->getMaxRate()I

    move-result v10

    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMaxValue()I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v6, v10}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->setMaxRate(I)V

    .line 347
    invoke-virtual {v6}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->getMinRate()I

    move-result v10

    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMinValue()I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual {v6, v10}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->setMinRate(I)V

    .line 349
    :goto_3
    iget v6, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v6, v13, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMinValue()I

    move-result v6

    goto :goto_4

    :cond_6
    iget v6, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMinValue()I

    move-result v10

    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_4
    iput v6, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 350
    iget v6, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v6, v13, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMaxValue()I

    move-result v6

    goto :goto_5

    :cond_7
    iget v6, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMaxValue()I

    move-result v10

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_5
    iput v6, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 351
    iget v6, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getAvgValue()I

    move-result v0

    add-int/2addr v6, v0

    iput v6, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 352
    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v6, 0x1

    add-int/2addr v0, v6

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    .line 354
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_8
    :goto_6
    const/4 v6, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    goto/16 :goto_2

    .line 358
    :cond_9
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 359
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->ensureActive()V

    .line 361
    new-instance v10, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    .line 362
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v11, v11

    move-object/from16 v18, v0

    const/4 v13, 0x1

    .line 364
    new-array v0, v13, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v30, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 365
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;

    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->getMaxRate()I

    move-result v13

    int-to-float v13, v13

    .line 366
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;

    invoke-virtual {v6}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->getMinRate()I

    move-result v6

    int-to-float v6, v6

    move-object/from16 v31, v3

    .line 367
    iget v3, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartColor:I

    move/from16 v32, v4

    .line 369
    iget v4, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartTopRadius:I

    int-to-float v4, v4

    move-object/from16 v33, v5

    .line 370
    iget v5, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mAreaChartBottomRadius:I

    int-to-float v5, v5

    const/16 v28, 0xc0

    const/16 v29, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v19, v30

    move/from16 v20, v13

    move/from16 v21, v6

    move/from16 v22, v3

    move/from16 v24, v4

    move/from16 v25, v5

    .line 364
    invoke-direct/range {v19 .. v29}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    aput-object v30, v0, v3

    .line 363
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v25, 0x1c

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v10

    move/from16 v20, v11

    .line 361
    invoke-direct/range {v19 .. v26}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 360
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    move-object/from16 v3, v31

    move/from16 v4, v32

    move-object/from16 v5, v33

    const/4 v13, -0x1

    goto/16 :goto_7

    :cond_a
    move-object/from16 v31, v3

    move/from16 v32, v4

    move-object/from16 v33, v5

    const/4 v3, 0x0

    .line 376
    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v4, -0x1

    if-ne v0, v4, :cond_b

    move v0, v3

    goto :goto_8

    :cond_b
    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_8
    iput v0, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mRateMax:I

    .line 377
    iget v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v0, v4, :cond_c

    move v10, v3

    goto :goto_9

    :cond_c
    iget v10, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_9
    iput v10, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mRateMin:I

    .line 378
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$3;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v7, v4}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$3;-><init>(Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->L$3:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->L$4:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->L$6:Ljava/lang/Object;

    move/from16 v4, v32

    iput-boolean v4, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->Z$0:Z

    const/4 v4, 0x2

    iput v4, v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$readLocalYearData$1;->label:I

    invoke-static {v0, v3, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v31

    if-ne v0, v2, :cond_d

    return-object v2

    :cond_d
    :goto_a
    return-object v0
.end method

.method public final setMRateMax(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mRateMax:I

    return-void
.end method

.method public final setMRateMin(I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->mRateMin:I

    return-void
.end method

.method public supportAIHealthReport()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
