.class public interface abstract Lcom/ido/life/module/sport/history/rate/IRateView;
.super Ljava/lang/Object;
.source "IRateView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0016\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H&J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008H&J\u001a\u0010\u000b\u001a\u00020\u00032\u0010\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\rH&J\u0012\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0008H&J\u0012\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0008H&J\u0012\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0008H&J\u001a\u0010\u0015\u001a\u00020\u00032\u0010\u0010\u0016\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\rH&J\u001a\u0010\u0017\u001a\u00020\u00032\u0010\u0010\u0018\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\rH&J\u001a\u0010\u0019\u001a\u00020\u00032\u0010\u0010\u001a\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001b\u0018\u00010\rH&J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u001eH&J\u0010\u0010\u001f\u001a\u00020\u00032\u0006\u0010 \u001a\u00020\u001eH&J\u0010\u0010!\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020\u001eH&J\u0010\u0010#\u001a\u00020\u00032\u0006\u0010$\u001a\u00020\u001eH&J\u0012\u0010%\u001a\u00020\u00032\u0008\u0010&\u001a\u0004\u0018\u00010\u0008H&J\u0012\u0010\'\u001a\u00020\u00032\u0008\u0010(\u001a\u0004\u0018\u00010\u0008H&J\u0008\u0010)\u001a\u00020\u0003H&J\u0012\u0010*\u001a\u00020\u00032\u0008\u0010+\u001a\u0004\u0018\u00010\u0008H&J\u0012\u0010,\u001a\u00020\u00032\u0008\u0010-\u001a\u0004\u0018\u00010\u0008H&J0\u0010.\u001a\u00020\u00032\u0006\u0010/\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u00082\u0006\u00101\u001a\u00020\u00082\u0006\u00102\u001a\u00020\u00082\u0006\u00103\u001a\u00020\u0008H&\u00a8\u00064\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/rate/IRateView;",
        "Lcom/ido/life/base/IBaseView;",
        "showSportItemRate",
        "",
        "isVisible",
        "",
        "setSportRateMax",
        "sportRateMax",
        "",
        "setSportChartRateAvg",
        "sportRateAvg",
        "setHeartPieChart",
        "pieChartBeanList",
        "",
        "Lcom/ido/life/module/sport/bean/PieChartBean;",
        "setMaxExerciseTime",
        "maxExerciseTime",
        "setWarmUpHeartText",
        "warmUpHeartText",
        "setXlabelUnit",
        "xLabelUnit",
        "setYLabelList",
        "yLabelList",
        "setXLabelList",
        "xLabelList",
        "setRateList",
        "baseCharBeans",
        "Lcom/ido/life/bean/BaseCharBean;",
        "setRateXMinValue",
        "rateXMinValue",
        "",
        "setRateXMaxValue",
        "xMaxValue",
        "setRateYMaxValue",
        "rateYMaxValue",
        "setRateYMinValue",
        "rateYMinValue",
        "setNoEnduranceTime",
        "noEndurance",
        "setAerobicEnduranceTime",
        "aerobicEndurance",
        "hideHeartPieChart",
        "setBurningHeartRateTime",
        "burningHeartRate",
        "setWarmUpHeartTime",
        "warmUpHeart",
        "onShowRateTitle",
        "titleOne",
        "titleTwo",
        "titleThree",
        "titleFour",
        "titleFive",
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
.method public abstract hideHeartPieChart()V
.end method

.method public abstract onShowRateTitle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setAerobicEnduranceTime(Ljava/lang/String;)V
.end method

.method public abstract setBurningHeartRateTime(Ljava/lang/String;)V
.end method

.method public abstract setHeartPieChart(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/sport/bean/PieChartBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setMaxExerciseTime(Ljava/lang/String;)V
.end method

.method public abstract setNoEnduranceTime(Ljava/lang/String;)V
.end method

.method public abstract setRateList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setRateXMaxValue(I)V
.end method

.method public abstract setRateXMinValue(I)V
.end method

.method public abstract setRateYMaxValue(I)V
.end method

.method public abstract setRateYMinValue(I)V
.end method

.method public abstract setSportChartRateAvg(Ljava/lang/String;)V
.end method

.method public abstract setSportRateMax(Ljava/lang/String;)V
.end method

.method public abstract setWarmUpHeartText(Ljava/lang/String;)V
.end method

.method public abstract setWarmUpHeartTime(Ljava/lang/String;)V
.end method

.method public abstract setXLabelList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setXlabelUnit(Ljava/lang/String;)V
.end method

.method public abstract setYLabelList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showSportItemRate(Z)V
.end method
