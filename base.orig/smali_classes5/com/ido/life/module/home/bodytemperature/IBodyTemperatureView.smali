.class public interface abstract Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;
.super Ljava/lang/Object;
.source "IBodyTemperatureView.kt"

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
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0008f\u0018\u000022\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH&J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0007H&J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\nH&J\u0016\u0010\u000f\u001a\u00020\u00052\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0011H&J\u0016\u0010\u0012\u001a\u00020\u00052\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0002H&J\u0016\u0010\u0014\u001a\u00020\u00052\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0002H&J\u0010\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0018H&\u00a8\u0006\u0019\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;",
        "",
        "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
        "setDate",
        "",
        "date",
        "",
        "setTemperatureAvg",
        "avgValue",
        "",
        "setTemperatureUnit",
        "tempUnit",
        "setTemperatureGoal",
        "goalValue",
        "setYLeftLabelList",
        "yLeftLabelList",
        "",
        "setXBottomLabelList",
        "xBottomLabelList",
        "setXBottomLabelInfoList",
        "Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;",
        "refreshChart",
        "animator",
        "",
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
.method public abstract refreshChart(Z)V
.end method

.method public abstract setDate(Ljava/lang/String;)V
.end method

.method public abstract setTemperatureAvg(F)V
.end method

.method public abstract setTemperatureGoal(F)V
.end method

.method public abstract setTemperatureUnit(Ljava/lang/String;)V
.end method

.method public abstract setXBottomLabelInfoList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setXBottomLabelList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setYLeftLabelList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
