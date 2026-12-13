.class public interface abstract Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;
.super Ljava/lang/Object;
.source "IBreatheRateDetailView.kt"

# interfaces
.implements Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/FloatBarPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/FloatBarPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/FloatBarPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/FloatBarPoint;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008f\u0018\u000022\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0016\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H&J\u0016\u0010\t\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H&J\u0016\u0010\n\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0007H&J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eH&J\u0010\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000eH&J(\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0008H&J6\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00082\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00072\u0006\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0008H&J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001cH&J\\\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u00082\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020%0\u00072\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H&J\u0010\u0010\'\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001cH&J\u00b8\u0001\u0010(\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020\"2\u0006\u0010.\u001a\u00020\u00082\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u0002000\u00072\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u00102\u001a\u00020\u00082\u0006\u00103\u001a\u00020\u000e2\u0006\u00104\u001a\u00020\u000e2\u0006\u00105\u001a\u00020\u000e2\u0006\u00106\u001a\u00020\u000e2\u0006\u00107\u001a\u00020\"2\u0006\u00108\u001a\u00020\u00082\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u0002000\u00072\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010;\u001a\u00020\u0008H&J\u0010\u0010<\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001cH&J@\u0010=\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010>\u001a\u00020\u00082\u0006\u0010?\u001a\u00020\"2\u0006\u0010@\u001a\u00020\u00082\u0006\u0010A\u001a\u00020\"2\u0006\u0010B\u001a\u00020\u00082\u0006\u0010C\u001a\u00020\u0008H&\u00a8\u0006D\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;",
        "",
        "Lcom/ido/life/bean/FloatBarPoint;",
        "setLeftLabelList",
        "",
        "labelList",
        "",
        "",
        "setBottomLabelList",
        "setBottomLabelInfoList",
        "Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;",
        "setYMaxValue",
        "maxValue",
        "",
        "setYMinValue",
        "minValue",
        "updateTopView",
        "date",
        "avgValue",
        "updateBreatheRatePerformance",
        "value",
        "propertyList",
        "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
        "progress",
        "desc",
        "updatePast7Visiblity",
        "visible",
        "",
        "updatePast7Data",
        "xMinValue",
        "xMaxValue",
        "yMinValue",
        "yMaxValue",
        "",
        "avgShowValue",
        "chartList",
        "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
        "bottomLabelList",
        "updatePast14Visiblity",
        "updatePast14Data",
        "leftXMinValue",
        "leftXMaxValue",
        "leftYMinValue",
        "leftYMaxValue",
        "leftAvgValue",
        "leftAvgShowValue",
        "leftChartList",
        "Lcom/ido/life/bean/BarChartPoint;",
        "leftBottomLabelList",
        "leftDateArea",
        "rightXMinValue",
        "rightXMaxValue",
        "rightYMinValue",
        "rightYMaxValue",
        "rightAvgValue",
        "rightAvgShowValue",
        "rightChartList",
        "rightBottomLabelList",
        "rightDateArea",
        "updateMonthVisiblity",
        "updateMonthData",
        "currValue",
        "currProgress",
        "preValue",
        "preProgress",
        "currMonthLabel",
        "preMonthLabel",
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
.method public abstract setBottomLabelInfoList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setBottomLabelList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setLeftLabelList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setYMaxValue(I)V
.end method

.method public abstract setYMinValue(I)V
.end method

.method public abstract updateBreatheRatePerformance(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract updateMonthData(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateMonthVisiblity(Z)V
.end method

.method public abstract updatePast14Data(Ljava/lang/String;IIIIFLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIIIFLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIIF",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "IIIIF",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract updatePast14Visiblity(Z)V
.end method

.method public abstract updatePast7Data(IIIILjava/lang/String;FLjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updatePast7Visiblity(Z)V
.end method

.method public abstract updateTopView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
