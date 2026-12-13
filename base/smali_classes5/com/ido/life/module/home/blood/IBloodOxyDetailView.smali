.class public interface abstract Lcom/ido/life/module/home/blood/IBloodOxyDetailView;
.super Ljava/lang/Object;
.source "IBloodOxyDetailView.kt"

# interfaces
.implements Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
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
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u000022\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0018\u0010\u0008\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH&J\u0008\u0010\u000c\u001a\u00020\u0005H&J\u0008\u0010\r\u001a\u00020\u0005H&J,\u0010\u000e\u001a\u00020\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00022\u0006\u0010\u0011\u001a\u00020\u00072\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\nH&J.\u0010\u0014\u001a\u00020\u00052\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\n2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00132\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00130\nH&J\u001a\u0010\u0019\u001a\u00020\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u0013H&J\u0010\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001dH&J\u0010\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020 H&J\u0008\u0010!\u001a\u00020 H&\u00a8\u0006\"\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/blood/IBloodOxyDetailView;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;",
        "",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        "onGetDayBloodOxygen",
        "",
        "value",
        "",
        "onRecentBloodOxygen",
        "bloodOxyEvaluationBeans",
        "",
        "Lcom/ido/life/module/home/blood/BloodOxyEvaluationBean;",
        "switchSleepBloodOxy",
        "switchNormalBloodOxy",
        "onLoadAreaChartSuccess",
        "dataList",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
        "avgSleepBloodOxy",
        "leftLabelList",
        "",
        "onLoad14DayBloodOxy",
        "bloodOxyWeekEvaluationBeans",
        "Lcom/ido/life/module/home/blood/BloodOxyWeekEvaluationBean;",
        "evaluation",
        "weekDates",
        "onLoad7DayBloodOxy",
        "bloodOxyWeekEvaluationBean",
        "updateSleepBloodOxyVisibility",
        "visible",
        "",
        "updateBloodOxyType",
        "bloodOxyType",
        "Lcom/ido/life/module/home/blood/BloodoxyType;",
        "getBloodOxyType",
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
.method public abstract getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;
.end method

.method public abstract onGetDayBloodOxygen(I)V
.end method

.method public abstract onLoad14DayBloodOxy(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/blood/BloodOxyWeekEvaluationBean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onLoad7DayBloodOxy(Lcom/ido/life/module/home/blood/BloodOxyWeekEvaluationBean;Ljava/lang/String;)V
.end method

.method public abstract onLoadAreaChartSuccess(Ljava/util/List;ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onRecentBloodOxygen(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/blood/BloodOxyEvaluationBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract switchNormalBloodOxy()V
.end method

.method public abstract switchSleepBloodOxy()V
.end method

.method public abstract updateBloodOxyType(Lcom/ido/life/module/home/blood/BloodoxyType;)V
.end method

.method public abstract updateSleepBloodOxyVisibility(Z)V
.end method
