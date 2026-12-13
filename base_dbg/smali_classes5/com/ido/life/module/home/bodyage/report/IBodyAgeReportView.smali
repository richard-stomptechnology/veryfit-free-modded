.class public interface abstract Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;
.super Ljava/lang/Object;
.source "IBodyAgeReportView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0017\u0010\u000c\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0002\u0010\u000fJ\u0008\u0010\u0010\u001a\u00020\u0003H&J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0013H&Jj\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u000e2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00182\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001e2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"H&J(\u0010$\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"H&J\u0018\u0010%\u001a\u00020\u00032\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"H&\u00a8\u0006&\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;",
        "Lcom/ido/life/base/IBaseView;",
        "showLoadingState",
        "",
        "showNetworkError",
        "showUnder18",
        "showOver90",
        "showBirthdayInvalid",
        "showRecalculating",
        "showRecalculateLoading",
        "hideRecalculateLoading",
        "showNeedSync",
        "showCollecting",
        "remainDays",
        "",
        "(Ljava/lang/Integer;)V",
        "showNoData",
        "showReport",
        "report",
        "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
        "showTrend",
        "year",
        "month",
        "yLabels",
        "",
        "",
        "xLabels",
        "points",
        "Lcom/ido/life/bean/BaseCharBean;",
        "yMin",
        "",
        "yMax",
        "xMax",
        "showPrev",
        "",
        "showNext",
        "showTrendEmpty",
        "updateTrendArrows",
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
.method public abstract hideRecalculateLoading()V
.end method

.method public abstract showBirthdayInvalid()V
.end method

.method public abstract showCollecting(Ljava/lang/Integer;)V
.end method

.method public abstract showLoadingState()V
.end method

.method public abstract showNeedSync()V
.end method

.method public abstract showNetworkError()V
.end method

.method public abstract showNoData()V
.end method

.method public abstract showOver90()V
.end method

.method public abstract showRecalculateLoading()V
.end method

.method public abstract showRecalculating()V
.end method

.method public abstract showReport(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)V
.end method

.method public abstract showTrend(IILjava/util/List;Ljava/util/List;Ljava/util/List;FFFZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;FFFZZ)V"
        }
    .end annotation
.end method

.method public abstract showTrendEmpty(IIZZ)V
.end method

.method public abstract showUnder18()V
.end method

.method public abstract updateTrendArrows(ZZ)V
.end method
