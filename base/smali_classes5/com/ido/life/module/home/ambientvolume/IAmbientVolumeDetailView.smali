.class public interface abstract Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;
.super Ljava/lang/Object;
.source "IAmbientVolumeDetailView.kt"

# interfaces
.implements Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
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
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u000022\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH&J\u0018\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0007H&J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0007H&J\u0018\u0010\u0010\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0007H&J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0014H&J\u001e\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00072\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0002H&J\u0016\u0010\u0018\u001a\u00020\u00052\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001aH&J\u0010\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0007H&J \u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0007H&J\u0010\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0014H&J\"\u0010 \u001a\u00020\u00052\u0008\u0010!\u001a\u0004\u0018\u00010\n2\u0006\u0010\"\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u0007H&J\"\u0010$\u001a\u00020\u00052\u0008\u0010!\u001a\u0004\u0018\u00010\n2\u0006\u0010\"\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u0007H&J\"\u0010%\u001a\u00020\u00052\u0008\u0010!\u001a\u0004\u0018\u00010\n2\u0006\u0010\"\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u0007H&J\u0010\u0010&\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0014H&J\u0018\u0010\'\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u0007H&J\u0010\u0010*\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0014H&J\u0018\u0010+\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u00072\u0006\u0010-\u001a\u00020\u0007H&J\u0016\u0010.\u001a\u00020\u00052\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0002H&J\u0016\u0010/\u001a\u00020\u00052\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u0002000\u0002H&J\u0016\u00101\u001a\u00020\u00052\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0002H&J\u0010\u00103\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0014H&\u00a8\u00064\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;",
        "",
        "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
        "setExposureState",
        "",
        "exposureState",
        "",
        "setDate",
        "dateDesc",
        "",
        "setExposureDuration",
        "hour",
        "min",
        "setExposureAvg",
        "avgVolume",
        "setPerHourVolumeMaxmin",
        "max",
        "setPassedSevenDaysChartVisibility",
        "visibility",
        "",
        "setPassedSevenDaysChartList",
        "passedChartList",
        "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
        "setPassedSevenDaysXLabelList",
        "xLabelList",
        "",
        "setPassedSevenDaysVolumeState",
        "volumeState",
        "setPassedSevenDaysVolumeValue",
        "volumeValue",
        "setVolumeLevelExposureVisibility",
        "setVolumeHighLevelExposureInfo",
        "desc",
        "duration",
        "maxDuration",
        "setVolumeMediumLevelExposureInfo",
        "setVolumeNormalLevelExposureInfo",
        "setDayVolumeCompareUIVisibility",
        "setDayVolumeCompare",
        "todayVolume",
        "yesterdayVolume",
        "setWeekVolumeCompareUIVisibility",
        "setWeekVolumeCompare",
        "currentWeekVolume",
        "previousWeekVolume",
        "setChartXLabelList",
        "setChartXLabelInfoList",
        "Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;",
        "setChartYLabelList",
        "yLabelList",
        "setAboutAmbientVolumeUIVisibility",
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
.method public abstract setAboutAmbientVolumeUIVisibility(Z)V
.end method

.method public abstract setChartXLabelInfoList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setChartXLabelList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setChartYLabelList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setDate(Ljava/lang/String;)V
.end method

.method public abstract setDayVolumeCompare(II)V
.end method

.method public abstract setDayVolumeCompareUIVisibility(Z)V
.end method

.method public abstract setExposureAvg(I)V
.end method

.method public abstract setExposureDuration(II)V
.end method

.method public abstract setExposureState(I)V
.end method

.method public abstract setPassedSevenDaysChartList(ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setPassedSevenDaysChartVisibility(Z)V
.end method

.method public abstract setPassedSevenDaysVolumeState(I)V
.end method

.method public abstract setPassedSevenDaysVolumeValue(III)V
.end method

.method public abstract setPassedSevenDaysXLabelList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setPerHourVolumeMaxmin(II)V
.end method

.method public abstract setVolumeHighLevelExposureInfo(Ljava/lang/String;II)V
.end method

.method public abstract setVolumeLevelExposureVisibility(Z)V
.end method

.method public abstract setVolumeMediumLevelExposureInfo(Ljava/lang/String;II)V
.end method

.method public abstract setVolumeNormalLevelExposureInfo(Ljava/lang/String;II)V
.end method

.method public abstract setWeekVolumeCompare(II)V
.end method

.method public abstract setWeekVolumeCompareUIVisibility(Z)V
.end method
