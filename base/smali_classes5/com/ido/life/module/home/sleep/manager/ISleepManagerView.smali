.class public interface abstract Lcom/ido/life/module/home/sleep/manager/ISleepManagerView;
.super Ljava/lang/Object;
.source "ISleepManagerView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J\u001e\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH&J\u0018\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0005H&\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleep/manager/ISleepManagerView;",
        "Lcom/ido/life/base/IBaseView;",
        "updateSleepManagerVisibility",
        "",
        "showSleepManager",
        "",
        "showUnread",
        "updateSleepManagerCalendarData",
        "showCalendar",
        "dataResultList",
        "",
        "Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;",
        "updateRunPlanReportAndTrainDayVisibility",
        "showReport",
        "showTrainDay",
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
.method public abstract updateRunPlanReportAndTrainDayVisibility(ZZ)V
.end method

.method public abstract updateSleepManagerCalendarData(ZLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateSleepManagerVisibility(ZZ)V
.end method
