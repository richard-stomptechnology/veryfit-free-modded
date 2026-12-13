.class public interface abstract Lcom/ido/life/module/home/sleep/manager/IWeightPlanView;
.super Ljava/lang/Object;
.source "IWeightPlanView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J&\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH&\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleep/manager/IWeightPlanView;",
        "Lcom/ido/life/base/IBaseView;",
        "updateWeightPlanVisibility",
        "",
        "showWeightPlan",
        "",
        "showUnread",
        "updateWeightPlanCalendarData",
        "recommendCalorieIntake",
        "",
        "recommendCalorieExpend",
        "dataResultList",
        "",
        "Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;",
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
.method public abstract updateWeightPlanCalendarData(IILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateWeightPlanVisibility(ZZ)V
.end method
