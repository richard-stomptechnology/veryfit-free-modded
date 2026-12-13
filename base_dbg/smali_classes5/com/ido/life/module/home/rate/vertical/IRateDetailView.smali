.class public interface abstract Lcom/ido/life/module/home/rate/vertical/IRateDetailView;
.super Ljava/lang/Object;
.source "IRateDetailView.kt"

# interfaces
.implements Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;",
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
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008f\u0018\u000022\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00020\u0001J\u0008\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u0007\u001a\u00020\u0006H&J\u0008\u0010\u0008\u001a\u00020\u0006H&J\u001e\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H&J\u0016\u0010\r\u001a\u00020\u00062\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0002H&J\u0016\u0010\u000f\u001a\u00020\u00062\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0002H&J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0013H&J\u0010\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0016H&JF\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00192\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\u0019H&J\u0018\u0010#\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010$\u001a\u00020\u0013H&J\u0008\u0010%\u001a\u00020\u000bH&J\u0010\u0010&\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000bH&\u00a8\u0006\'\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/rate/vertical/IRateDetailView;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;",
        "",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        "switchSilentRate",
        "",
        "switchSleepRate",
        "switchNormalRate",
        "onLoadDayChartSuccess",
        "rateType",
        "Lcom/ido/life/module/home/rate/vertical/RateType;",
        "dataList",
        "onLoadSilentAreaChartSuccess",
        "Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;",
        "onLoadAreaChartSuccess",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
        "onGetRecentSilentSuccess",
        "silent",
        "",
        "setRecent30SilentLayVisibility",
        "show",
        "",
        "setRecent30SilentChartData",
        "avgValue",
        "",
        "avgCompareValue",
        "chartInfoList",
        "",
        "Lcom/ido/life/customview/SilentRateLawChart$ChartData;",
        "dateText",
        "",
        "comment",
        "yMin",
        "yMax",
        "refreshAvgValue",
        "sleepRate",
        "getRateType",
        "updateRateType",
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
.method public abstract getRateType()Lcom/ido/life/module/home/rate/vertical/RateType;
.end method

.method public abstract onGetRecentSilentSuccess(I)V
.end method

.method public abstract onLoadAreaChartSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onLoadDayChartSuccess(Lcom/ido/life/module/home/rate/vertical/RateType;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/rate/vertical/RateType;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onLoadSilentAreaChartSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract refreshAvgValue(II)V
.end method

.method public abstract setRecent30SilentChartData(FFLjava/util/List;Ljava/lang/String;Ljava/lang/String;FF)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/SilentRateLawChart$ChartData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FF)V"
        }
    .end annotation
.end method

.method public abstract setRecent30SilentLayVisibility(Z)V
.end method

.method public abstract switchNormalRate()V
.end method

.method public abstract switchSilentRate()V
.end method

.method public abstract switchSleepRate()V
.end method

.method public abstract updateRateType(Lcom/ido/life/module/home/rate/vertical/RateType;)V
.end method
