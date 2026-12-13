.class public interface abstract Lcom/ido/life/module/home/step/IStepDetailView;
.super Ljava/lang/Object;
.source "IStepDetailView.kt"

# interfaces
.implements Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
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
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008f\u0018\u000022\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nH&J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\rH&J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nH&J,\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\n2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0014H&J:\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\n2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00142\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0014H&J:\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\n2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00142\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0014H&J:\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\n2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00142\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0014H&Jb\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\r2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020$0\u00142\"\u0010%\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\r0&j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\r`\'H&J\u0010\u0010(\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nH&J\u0010\u0010)\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nH&J.\u0010*\u001a\u00020\u00052\u000e\u0010+\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010\u00142\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00142\u0006\u0010.\u001a\u00020\u0007H&J\u0010\u0010/\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\rH&J6\u00100\u001a\u00020\u00052\u0006\u0010.\u001a\u00020\u00072\u000e\u0010+\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010\u00142\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00142\u0006\u00101\u001a\u00020\rH&J6\u00102\u001a\u00020\u00052\u0006\u0010.\u001a\u00020\u00072\u000e\u0010+\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010\u00142\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00142\u0006\u00101\u001a\u00020\rH&J\u0010\u00103\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\rH&J\u0010\u00104\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\rH&J(\u00105\u001a\u00020\u00052\u0006\u00106\u001a\u00020\u00072\u0006\u00107\u001a\u00020\u00072\u0006\u00108\u001a\u00020\r2\u0006\u00109\u001a\u00020\rH&J\u0010\u0010:\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nH&J\u0008\u0010;\u001a\u00020\u0005H&J\u0012\u0010<\u001a\u00020\u00052\u0008\u0010=\u001a\u0004\u0018\u00010\rH&\u00a8\u0006>\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/step/IStepDetailView;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;",
        "",
        "Lcom/ido/life/bean/BarChartPoint;",
        "updateStepAndGoal",
        "",
        "totalStep",
        "",
        "goalStep",
        "enabled",
        "",
        "updateRecentComment",
        "comment",
        "",
        "updateRecentComparisonVisibility",
        "visibility",
        "onDayDataLoadSuccess",
        "showChartAnimator",
        "dayChartList",
        "leftLabelList",
        "",
        "onWeekDataLoadSuccess",
        "weekChartList",
        "goalList",
        "Lcom/ido/life/bean/GoalLineInfo;",
        "onMonthDataLoadSuccess",
        "monthChartList",
        "onYearDataLoadSuccess",
        "yearChartList",
        "updateRecentComparisonChartData",
        "currentIndex",
        "mCurrentValue",
        "todayAvg",
        "recentAvg",
        "unit",
        "charList",
        "Lcom/ido/life/bean/TrendChartData;",
        "mBottomLabelMap",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "updateSevenChartVisibility",
        "updateFourteenChartVisibility",
        "updateSevenChartData",
        "chartList",
        "Lcom/ido/life/bean/HistogramData;",
        "bottomLabels",
        "avgStep",
        "updateSevenCompareComment",
        "updateFourteenFarthestData",
        "dateArea",
        "updateFourteenCloserData",
        "updateFourteenCompareComment",
        "updateMonthComparisonComment",
        "updateMonthCompareData",
        "currMonthStepAvg",
        "previousMonthStepAvg",
        "currLabelDesc",
        "previousLabelDesc",
        "updateMonthComparisonVisibility",
        "setTargetInfoSuccess",
        "setTargetInfoFailed",
        "errMsg",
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


# virtual methods
.method public abstract onDayDataLoadSuccess(ZLjava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onMonthDataLoadSuccess(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GoalLineInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onWeekDataLoadSuccess(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GoalLineInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onYearDataLoadSuccess(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GoalLineInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setTargetInfoFailed(Ljava/lang/String;)V
.end method

.method public abstract setTargetInfoSuccess()V
.end method

.method public abstract updateFourteenChartVisibility(Z)V
.end method

.method public abstract updateFourteenCloserData(ILjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HistogramData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract updateFourteenCompareComment(Ljava/lang/String;)V
.end method

.method public abstract updateFourteenFarthestData(ILjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HistogramData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract updateMonthCompareData(IILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateMonthComparisonComment(Ljava/lang/String;)V
.end method

.method public abstract updateMonthComparisonVisibility(Z)V
.end method

.method public abstract updateRecentComment(Ljava/lang/String;)V
.end method

.method public abstract updateRecentComparisonChartData(IIIILjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/TrendChartData;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateRecentComparisonVisibility(Z)V
.end method

.method public abstract updateSevenChartData(Ljava/util/List;Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HistogramData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract updateSevenChartVisibility(Z)V
.end method

.method public abstract updateSevenCompareComment(Ljava/lang/String;)V
.end method

.method public abstract updateStepAndGoal(IIZ)V
.end method
