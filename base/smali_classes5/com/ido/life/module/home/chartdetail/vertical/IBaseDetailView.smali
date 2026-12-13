.class public interface abstract Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;
.super Ljava/lang/Object;
.source "IBaseDetailView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Day:",
        "Ljava/lang/Object;",
        "Week:",
        "Ljava/lang/Object;",
        "Month:",
        "Ljava/lang/Object;",
        "Year:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/ido/life/base/IBaseView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u0002*\u0004\u0008\u0002\u0010\u0003*\u0004\u0008\u0003\u0010\u00042\u00020\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\u0007H&J\u0008\u0010\t\u001a\u00020\u0007H&J\u001f\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00018\u0000H&\u00a2\u0006\u0002\u0010\u000eJ\u001f\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00018\u0001H&\u00a2\u0006\u0002\u0010\u000eJ\u001f\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00018\u0002H&\u00a2\u0006\u0002\u0010\u000eJ\u001f\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u0014\u001a\u0004\u0018\u00018\u0003H&\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0017H&J\u0010\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0017H&J\u0008\u0010\u001a\u001a\u00020\u0007H&J\u0008\u0010\u001b\u001a\u00020\u0007H&J\u0008\u0010\u001c\u001a\u00020\u0007H&J\u0008\u0010\u001d\u001a\u00020\u0007H&J\u001c\u0010\u001e\u001a\u00020\u00072\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0008\u0010!\u001a\u0004\u0018\u00010 H&J\u0010\u0010\"\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020$H&J\u0018\u0010%\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\u000cH&J\u0010\u0010(\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u000cH&J\u0008\u0010*\u001a\u00020+H&J\u0008\u0010,\u001a\u00020-H&\u00a8\u0006.\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;",
        "Day",
        "Week",
        "Month",
        "Year",
        "Lcom/ido/life/base/IBaseView;",
        "showLoading",
        "",
        "dismissLoading",
        "onDetailLoadFailed",
        "onLoadSuccessByDay",
        "showChartAnimator",
        "",
        "day",
        "(ZLjava/lang/Object;)V",
        "onLoadSuccessByWeek",
        "week",
        "onLoadSuccessByMonth",
        "month",
        "onLoadSuccessByYear",
        "year",
        "setXMaxValue",
        "maxValue",
        "",
        "setXMinValue",
        "minValue",
        "clearCache",
        "showLoadingView",
        "showLoadSuccessView",
        "showLoadFailedView",
        "onDateChanged",
        "startDate",
        "",
        "endDate",
        "dispatchTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "onUpdateDataAndDevState",
        "hasAnyData",
        "hasBindDev",
        "updateDataStateInDateArea",
        "hasData",
        "getUserId",
        "",
        "getDateType",
        "Lcom/ido/life/constants/DateType;",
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
.method public abstract clearCache()V
.end method

.method public abstract dismissLoading()V
.end method

.method public abstract dispatchTouchEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract getDateType()Lcom/ido/life/constants/DateType;
.end method

.method public abstract getUserId()J
.end method

.method public abstract onDateChanged(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onDetailLoadFailed()V
.end method

.method public abstract onLoadSuccessByDay(ZLjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTDay;)V"
        }
    .end annotation
.end method

.method public abstract onLoadSuccessByMonth(ZLjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTMonth;)V"
        }
    .end annotation
.end method

.method public abstract onLoadSuccessByWeek(ZLjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTWeek;)V"
        }
    .end annotation
.end method

.method public abstract onLoadSuccessByYear(ZLjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTYear;)V"
        }
    .end annotation
.end method

.method public abstract onUpdateDataAndDevState(ZZ)V
.end method

.method public abstract setXMaxValue(I)V
.end method

.method public abstract setXMinValue(I)V
.end method

.method public abstract showLoadFailedView()V
.end method

.method public abstract showLoadSuccessView()V
.end method

.method public abstract showLoading()V
.end method

.method public abstract showLoadingView()V
.end method

.method public abstract updateDataStateInDateArea(Z)V
.end method
