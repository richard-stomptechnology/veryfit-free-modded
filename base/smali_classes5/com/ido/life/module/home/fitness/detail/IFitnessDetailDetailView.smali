.class public interface abstract Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;
.super Ljava/lang/Object;
.source "IFitnessDetailDetailView.kt"

# interfaces
.implements Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/GradientBarPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/GradientBarPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/GradientBarPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/GradientBarPoint;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u001e\u0008f\u0018\u000022\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u001e\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u0008H&J\u001e\u0010\t\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u0008H&J\u001e\u0010\n\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u0008H&J\u001e\u0010\u000b\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eH&J\u001e\u0010\u000f\u001a\u00020\u00052\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u0008H&J\u001e\u0010\u0011\u001a\u00020\u00052\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u0008H&J\u001e\u0010\u0012\u001a\u00020\u00052\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u0008H&J\u001e\u0010\u0013\u001a\u00020\u00052\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\u0014\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eH&J\u001e\u0010\u0015\u001a\u00020\u00052\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u0008H&J\u001e\u0010\u0017\u001a\u00020\u00052\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u0008H&J\u001e\u0010\u0018\u001a\u00020\u00052\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u0008H&J\u001e\u0010\u0019\u001a\u00020\u00052\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eH&J\u0018\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001dH&J\u0018\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\u001dH&J\u0018\u0010\"\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020\u001dH&J\u0008\u0010%\u001a\u00020\u0005H&J\u0018\u0010&\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020\u001d2\u0006\u0010(\u001a\u00020\u001dH&J\u0018\u0010)\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020\u001d2\u0006\u0010(\u001a\u00020\u001dH&J\u0018\u0010*\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020\u001d2\u0006\u0010(\u001a\u00020\u001dH&J\u0018\u0010+\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020\u001dH&J\u0018\u0010.\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020\u001dH&J\u0018\u0010/\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020\u001dH&J\u0012\u00100\u001a\u00020\u00052\u0008\u00101\u001a\u0004\u0018\u00010\u000eH&J\u0010\u00102\u001a\u00020\u00052\u0006\u00103\u001a\u00020\u0008H&J8\u00104\u001a\u00020\u00052\u0006\u00105\u001a\u00020\u000e2\u0006\u00106\u001a\u00020\u000e2\u0006\u00107\u001a\u00020\u000e2\u0006\u00108\u001a\u00020\u000e2\u0006\u00109\u001a\u00020\u000e2\u0006\u0010:\u001a\u00020\u000eH&\u00a8\u0006;\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;",
        "",
        "Lcom/ido/life/bean/GradientBarPoint;",
        "onActiveTimeDayDataLoadSuccess",
        "",
        "activeList",
        "showChartAnimator",
        "",
        "onActiveTimeWeekDataLoadSuccess",
        "onActiveTimeMonthDataLoadSuccess",
        "onActiveTimeYearDataLoadSuccess",
        "onActiveTimeDataLoadFailed",
        "message",
        "",
        "onActiveCalorieDayDataLoadSuccess",
        "calorieList",
        "onActiveCalorieWeekDataLoadSuccess",
        "onActiveCalorieMonthDataLoadSuccess",
        "onActiveCalorieYearDataLoadSuccess",
        "onActiveCalorieDataLoadFailed",
        "onWalkDayDataLoadSuccess",
        "walkList",
        "onWalkWeekDataLoadSuccess",
        "onWalkMonthDataLoadSuccess",
        "onWalkYearDataLoadSuccess",
        "onWalkDataLoadFailed",
        "updateCaloriePer",
        "perCalorie",
        "",
        "calorieTarget",
        "updateActivePer",
        "activeTimePer",
        "activeTimePerTarget",
        "updateWalkPer",
        "walkPer",
        "walkPerTarget",
        "refreshImageFitness",
        "updateLeftActivityCalorie",
        "actualValue",
        "targetValue",
        "updateLeftActiveTime",
        "updateLeftWalk",
        "updateActiveCalorieYMaxmin",
        "maxValue",
        "minValue",
        "updateActiveTimeYMaxmin",
        "updateWalkYMaxmin",
        "updateDate",
        "dateDesc",
        "showWearTime",
        "show",
        "setFitnessGoal",
        "calorieValue",
        "calorieUnit",
        "timeValue",
        "timeUnit",
        "walkValue",
        "walkUnit",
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
.method public abstract onActiveCalorieDataLoadFailed(Ljava/lang/String;)V
.end method

.method public abstract onActiveCalorieDayDataLoadSuccess(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onActiveCalorieMonthDataLoadSuccess(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onActiveCalorieWeekDataLoadSuccess(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onActiveCalorieYearDataLoadSuccess(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onActiveTimeDataLoadFailed(Ljava/lang/String;)V
.end method

.method public abstract onActiveTimeDayDataLoadSuccess(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onActiveTimeMonthDataLoadSuccess(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onActiveTimeWeekDataLoadSuccess(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onActiveTimeYearDataLoadSuccess(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onWalkDataLoadFailed(Ljava/lang/String;)V
.end method

.method public abstract onWalkDayDataLoadSuccess(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onWalkMonthDataLoadSuccess(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onWalkWeekDataLoadSuccess(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onWalkYearDataLoadSuccess(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract refreshImageFitness()V
.end method

.method public abstract setFitnessGoal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract showWearTime(Z)V
.end method

.method public abstract updateActiveCalorieYMaxmin(II)V
.end method

.method public abstract updateActivePer(II)V
.end method

.method public abstract updateActiveTimeYMaxmin(II)V
.end method

.method public abstract updateCaloriePer(II)V
.end method

.method public abstract updateDate(Ljava/lang/String;)V
.end method

.method public abstract updateLeftActiveTime(II)V
.end method

.method public abstract updateLeftActivityCalorie(II)V
.end method

.method public abstract updateLeftWalk(II)V
.end method

.method public abstract updateWalkPer(II)V
.end method

.method public abstract updateWalkYMaxmin(II)V
.end method
