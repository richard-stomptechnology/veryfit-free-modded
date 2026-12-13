.class public final Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;
.super Landroid/widget/LinearLayout;
.source "WeeklyWeightPlanCalendarView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J,\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0017\u001a\u00020\u000fJ\u0006\u0010\u0018\u001a\u00020\u0015J\u0006\u0010\u0019\u001a\u00020\u0015R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "weekWeightPlanDatas",
        "",
        "Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;",
        "recommendCalorieIntake",
        "",
        "recommendCalorieExpend",
        "listenerDate",
        "Lcom/ido/life/customview/SelectHomeDateListener;",
        "mWeightPlanStartDate",
        "",
        "mSelectDate",
        "mWeightPlanEndDate",
        "updateWeekWeightPlanData",
        "",
        "data",
        "listener",
        "onThemeChange",
        "refreshView",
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
.field private listenerDate:Lcom/ido/life/customview/SelectHomeDateListener;

.field private mSelectDate:Ljava/lang/String;

.field private mWeightPlanEndDate:Ljava/lang/String;

.field private mWeightPlanStartDate:Ljava/lang/String;

.field private recommendCalorieExpend:I

.field private recommendCalorieIntake:I

.field private weekWeightPlanDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$9w4Vpd2v3kJ03M6Pyjs66wTD4dk(Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->refreshView$lambda$0(Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->weekWeightPlanDatas:Ljava/util/List;

    .line 29
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->mWeightPlanStartDate:Ljava/lang/String;

    .line 31
    iput-object p1, p0, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->mSelectDate:Ljava/lang/String;

    .line 33
    iput-object p1, p0, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->mWeightPlanEndDate:Ljava/lang/String;

    return-void
.end method

.method private static final refreshView$lambda$0(Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;Landroid/view/View;)V
    .locals 0

    .line 87
    invoke-virtual {p1}, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->getDate()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getDate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->mSelectDate:Ljava/lang/String;

    .line 88
    iget-object p1, p0, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->listenerDate:Lcom/ido/life/customview/SelectHomeDateListener;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->mSelectDate:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/ido/life/customview/SelectHomeDateListener;->selectDate(Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->refreshView()V

    return-void
.end method


# virtual methods
.method public final onThemeChange()V
    .locals 0

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->refreshView()V

    return-void
.end method

.method public final refreshView()V
    .locals 12

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->removeAllViews()V

    .line 61
    iget-object v0, p0, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->weekWeightPlanDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0723

    move-object v4, p0

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a16ec

    .line 64
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a2631

    .line 65
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v6, 0x7f0a26ae

    .line 67
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/ido/life/customview/CirclePercentView;

    const v7, 0x7f0a26ad

    .line 68
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/ido/life/customview/CirclePercentView;

    .line 70
    invoke-virtual {v1}, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->getDate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/ido/life/util/TimeUtil;->getWeek(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    iget-object v3, p0, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->mSelectDate:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v8, 0x4

    if-nez v3, :cond_1

    .line 72
    invoke-virtual {v1}, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->getDate()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v9, "yyyy-MM-dd"

    invoke-static {v9}, Lcom/ido/life/util/DateUtil;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move v5, v8

    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 74
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->getDate()Ljava/lang/String;

    move-result-object v3

    iget-object v9, p0, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->mSelectDate:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 76
    :goto_3
    invoke-virtual {v1}, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->getCalorieExpend()D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpl-double v3, v8, v10

    const/16 v5, 0x64

    if-lez v3, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->getCalorieExpend()D

    move-result-wide v8

    int-to-double v10, v5

    mul-double/2addr v8, v10

    iget v3, p0, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->recommendCalorieExpend:I

    int-to-double v10, v3

    div-double/2addr v8, v10

    double-to-int v3, v8

    const/4 v8, 0x5

    if-ge v3, v8, :cond_3

    .line 77
    invoke-virtual {v6, v8}, Lcom/ido/life/customview/CirclePercentView;->setPercentage(I)V

    goto :goto_4

    .line 79
    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->getCalorieExpend()D

    move-result-wide v8

    int-to-double v10, v5

    mul-double/2addr v8, v10

    iget v3, p0, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->recommendCalorieExpend:I

    int-to-double v10, v3

    div-double/2addr v8, v10

    double-to-int v3, v8

    invoke-virtual {v6, v3}, Lcom/ido/life/customview/CirclePercentView;->setPercentage(I)V

    .line 82
    :goto_4
    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/common/theme/AppThemeColorUtils;->getThirdTextColor()I

    move-result v3

    const/4 v6, 0x2

    .line 81
    invoke-static {v4, v6, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 84
    invoke-virtual {v1}, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->getCalorieIntake()D

    move-result-wide v3

    int-to-double v5, v5

    mul-double/2addr v3, v5

    iget v5, p0, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->recommendCalorieIntake:I

    int-to-double v5, v5

    div-double/2addr v3, v5

    double-to-int v3, v3

    invoke-virtual {v7, v3}, Lcom/ido/life/customview/CirclePercentView;->setPercentage(I)V

    .line 85
    new-instance v3, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v1}, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    invoke-virtual {p0, v2}, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final updateWeekWeightPlanData(IILjava/util/List;Lcom/ido/life/customview/SelectHomeDateListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;",
            ">;",
            "Lcom/ido/life/customview/SelectHomeDateListener;",
            ")V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p3, p0, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->weekWeightPlanDatas:Ljava/util/List;

    .line 45
    iput p1, p0, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->recommendCalorieIntake:I

    .line 46
    iput p2, p0, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->recommendCalorieExpend:I

    .line 47
    iput-object p4, p0, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->listenerDate:Lcom/ido/life/customview/SelectHomeDateListener;

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->refreshView()V

    return-void
.end method
