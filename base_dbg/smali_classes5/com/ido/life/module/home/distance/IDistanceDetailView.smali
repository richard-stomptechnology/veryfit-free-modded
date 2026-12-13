.class public interface abstract Lcom/ido/life/module/home/distance/IDistanceDetailView;
.super Ljava/lang/Object;
.source "IDistanceDetailView.kt"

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
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008f\u0018\u000022\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH&Jb\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00072\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\"\u0010\u0016\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00070\u0017j\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0007`\u0018H&J\u0010\u0010\u0019\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH&J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH&J.\u0010\u001b\u001a\u00020\u00052\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u00142\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00142\u0006\u0010\u001f\u001a\u00020\u000fH&J\u0010\u0010 \u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J6\u0010!\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u000f2\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u00142\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00142\u0006\u0010\"\u001a\u00020\u0007H&J6\u0010#\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u000f2\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u00142\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00142\u0006\u0010\"\u001a\u00020\u0007H&J\u0010\u0010$\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010%\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J(\u0010&\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020\u000f2\u0006\u0010(\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020\u00072\u0006\u0010*\u001a\u00020\u0007H&J\u0010\u0010+\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH&J,\u0010,\u001a\u00020\u00052\u0006\u0010-\u001a\u00020\n2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00142\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0014H&J,\u00100\u001a\u00020\u00052\u0006\u0010-\u001a\u00020\n2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00142\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0014H&J,\u00102\u001a\u00020\u00052\u0006\u0010-\u001a\u00020\n2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00142\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0014H&J,\u00104\u001a\u00020\u00052\u0006\u0010-\u001a\u00020\n2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00142\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0014H&\u00a8\u00066\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/distance/IDistanceDetailView;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;",
        "",
        "Lcom/ido/life/bean/BarChartPoint;",
        "updateRecentComment",
        "",
        "comment",
        "",
        "updateRecentComparisonVisibility",
        "visibility",
        "",
        "updateRecentComparisonChartData",
        "currentIndex",
        "",
        "mCurrentValue",
        "",
        "todayAvg",
        "recentAvg",
        "unit",
        "charList",
        "",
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
        "avgDistance",
        "updateSevenCompareComment",
        "updateFourteenFarthestData",
        "dateArea",
        "updateFourteenCloserData",
        "updateFourteenCompareComment",
        "updateMonthComparisonComment",
        "updateMonthCompareData",
        "currMonthDistanceAvg",
        "previousMonthDistanceAvg",
        "currLabelDesc",
        "previousLabelDesc",
        "updateMonthComparisonVisibility",
        "onDayLoadSuccess",
        "showChartAnimator",
        "dayList",
        "leftLabelList",
        "onWeekLoadSuccess",
        "weekList",
        "onMonthLoadSuccess",
        "monthList",
        "onYearLoadSuccess",
        "yearList",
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
.method public abstract onDayLoadSuccess(ZLjava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onMonthLoadSuccess(ZLjava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onWeekLoadSuccess(ZLjava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onYearLoadSuccess(ZLjava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateFourteenChartVisibility(Z)V
.end method

.method public abstract updateFourteenCloserData(FLjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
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

.method public abstract updateFourteenFarthestData(FLjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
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

.method public abstract updateMonthCompareData(FFLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateMonthComparisonComment(Ljava/lang/String;)V
.end method

.method public abstract updateMonthComparisonVisibility(Z)V
.end method

.method public abstract updateRecentComment(Ljava/lang/String;)V
.end method

.method public abstract updateRecentComparisonChartData(IFFFLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFFF",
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

.method public abstract updateSevenChartData(Ljava/util/List;Ljava/util/List;F)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HistogramData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;F)V"
        }
    .end annotation
.end method

.method public abstract updateSevenChartVisibility(Z)V
.end method

.method public abstract updateSevenCompareComment(Ljava/lang/String;)V
.end method
