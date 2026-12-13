.class public interface abstract Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;
.super Ljava/lang/Object;
.source "IBloodSugarDetailView.kt"

# interfaces
.implements Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;",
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
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008f\u0018\u000022\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00020\u0001J$\u0010\u0005\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00022\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0002H&J\u0016\u0010\u000b\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0002H&J\u0016\u0010\u000c\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0002H&J\u0008\u0010\r\u001a\u00020\u0006H&J\u0008\u0010\u000e\u001a\u00020\u0006H&J1\u0010\u000f\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00022\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0002\u0010\u0015J\u0008\u0010\u0016\u001a\u00020\u0006H&J\u0008\u0010\u0017\u001a\u00020\u0006H&\u00a8\u0006\u0018\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;",
        "",
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        "onLoadAreaChartSuccess",
        "",
        "dataList",
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;",
        "intList",
        "",
        "onLoadYearChartSuccess",
        "onLoadSelectChartSuccess",
        "onLoadSelectChartFail",
        "onLoadAreaChartFailed",
        "onLoadDayChartSuccess",
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;",
        "strings",
        "",
        "",
        "date",
        "(Ljava/util/List;[Ljava/lang/String;Ljava/lang/String;)V",
        "onLoadDayChartFailed",
        "onLoadChartFailed",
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
.method public abstract onLoadAreaChartFailed()V
.end method

.method public abstract onLoadAreaChartSuccess(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onLoadChartFailed()V
.end method

.method public abstract onLoadDayChartFailed()V
.end method

.method public abstract onLoadDayChartSuccess(Ljava/util/List;[Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;",
            ">;[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onLoadSelectChartFail()V
.end method

.method public abstract onLoadSelectChartSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onLoadYearChartSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;",
            ">;)V"
        }
    .end annotation
.end method
