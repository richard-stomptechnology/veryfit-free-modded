.class public interface abstract Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;
.super Ljava/lang/Object;
.source "IRecentTrendDetailView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u001f\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005H&J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000cH&J \u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0005H&J \u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0005H&J \u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0005H&J\u0010\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u000cH&J\u0010\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u000cH&J\u0010\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u000cH&J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u000cH&J\u0010\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u000cH&J\u0010\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u000cH&J\u0018\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0005H&J\u0018\u0010\u001f\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0005H&J\u0018\u0010 \u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0005H&J\u0018\u0010!\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u0005H&J\u0018\u0010$\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u0005H&J\u0018\u0010%\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u0005H&J6\u0010&\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\u000c2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,H&J6\u0010.\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\u000c2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,H&J6\u0010/\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\u000c2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,H&J6\u00100\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\u000c2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,H&J6\u00101\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\u000c2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,H&J6\u00102\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\u000c2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,H&\u00a8\u00063\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;",
        "Lcom/ido/life/base/IBaseView;",
        "setScoreAndDesc",
        "",
        "stageDesc",
        "",
        "score",
        "",
        "scoreDesc",
        "setCalorieProgress",
        "recentAvg",
        "progress",
        "",
        "setTimeProgress",
        "setWalkProgress",
        "setCalorieTrendDesc",
        "iconId",
        "title",
        "desc",
        "setTimeTrendDesc",
        "setWalkTrendDesc",
        "setPastCalorieAvg",
        "avg",
        "setPastTimeAvg",
        "setPastWalkAvg",
        "setRecentCalorieAvg",
        "setRecentTimeAvg",
        "setRecentWalkAvg",
        "setCalorieDateDesc",
        "pastDateDesc",
        "recentDateDesc",
        "setTimeDateDesc",
        "setWalkDateDesc",
        "setCalorieCompleteProgress",
        "pastCompleteProgress",
        "recentCompleteProgress",
        "setTimeCompleteProgress",
        "setWalkCompleteProgress",
        "setCaloriePastChartData",
        "xMin",
        "xMax",
        "yMin",
        "yMax",
        "chartData",
        "",
        "Lcom/ido/life/bean/GradientBarPoint;",
        "setCalorieRecentChartData",
        "setTimePastChartData",
        "setTimeRecentChartData",
        "setWalkPastChartData",
        "setWalkRecentChartData",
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
.method public abstract setCalorieCompleteProgress(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setCalorieDateDesc(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setCaloriePastChartData(IIFFLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFF",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setCalorieProgress(Ljava/lang/String;F)V
.end method

.method public abstract setCalorieRecentChartData(IIFFLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFF",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setCalorieTrendDesc(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setPastCalorieAvg(F)V
.end method

.method public abstract setPastTimeAvg(F)V
.end method

.method public abstract setPastWalkAvg(F)V
.end method

.method public abstract setRecentCalorieAvg(F)V
.end method

.method public abstract setRecentTimeAvg(F)V
.end method

.method public abstract setRecentWalkAvg(F)V
.end method

.method public abstract setScoreAndDesc(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract setTimeCompleteProgress(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setTimeDateDesc(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setTimePastChartData(IIFFLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFF",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setTimeProgress(Ljava/lang/String;F)V
.end method

.method public abstract setTimeRecentChartData(IIFFLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFF",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setTimeTrendDesc(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setWalkCompleteProgress(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setWalkDateDesc(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setWalkPastChartData(IIFFLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFF",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setWalkProgress(Ljava/lang/String;F)V
.end method

.method public abstract setWalkRecentChartData(IIFFLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFF",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setWalkTrendDesc(ILjava/lang/String;Ljava/lang/String;)V
.end method
