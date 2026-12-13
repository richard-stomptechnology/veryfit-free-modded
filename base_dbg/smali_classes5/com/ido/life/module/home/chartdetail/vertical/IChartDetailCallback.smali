.class public interface abstract Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;
.super Ljava/lang/Object;
.source "IChartDetailCallback.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u001a\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\nH&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\rH&J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0010\u001a\u00020\u0011H&J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0011H&J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u000fH&J\u0008\u0010\u0016\u001a\u00020\u000fH&J\u0008\u0010\u0017\u001a\u00020\u0018H&J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u000fH&J\u0008\u0010\u001c\u001a\u00020\u0003H&J\u0008\u0010\u001d\u001a\u00020\u0003H&J\u0008\u0010\u001e\u001a\u00020\u0003H&J\u0008\u0010\u001f\u001a\u00020\u0003H&J\u0010\u0010 \u001a\u00020\u00032\u0006\u0010!\u001a\u00020\"H&J\u0008\u0010#\u001a\u00020\"H&J\u0010\u0010$\u001a\u00020\u00032\u0006\u0010%\u001a\u00020&H&J\u0008\u0010\'\u001a\u00020&H&J\u0012\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010*\u001a\u0004\u0018\u00010)2\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010+\u001a\u0004\u0018\u00010)2\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010,\u001a\u00020\u000fH&J\u0008\u0010-\u001a\u00020\u000fH&J\u0008\u0010.\u001a\u00020\u000fH&J\u0008\u0010/\u001a\u00020\u000fH&J\n\u00100\u001a\u0004\u0018\u000101H&J\u0010\u00102\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u00103\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u00104\u001a\u00020\u000fH&J\u0008\u00105\u001a\u00020\u000fH&J\u0017\u00106\u001a\u00020\u00032\u0008\u00107\u001a\u0004\u0018\u00010\rH&\u00a2\u0006\u0002\u00108J\u000f\u00109\u001a\u0004\u0018\u00010\rH&\u00a2\u0006\u0002\u0010:J\u001c\u0010;\u001a\u00020\u00032\u0008\u0010<\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&J\u0008\u0010=\u001a\u00020\rH&J\u0008\u0010>\u001a\u00020\rH&J\u0008\u0010?\u001a\u00020\rH&J\u0018\u0010@\u001a\u00020\u00032\u0006\u0010A\u001a\u00020\u000f2\u0006\u0010B\u001a\u00020\u000fH&J\u0008\u0010C\u001a\u00020\u0007H&J\u0008\u0010D\u001a\u00020EH&J\n\u0010F\u001a\u0004\u0018\u00010GH&J\u0010\u0010H\u001a\u00020\u00032\u0006\u0010I\u001a\u00020JH&J\u0008\u0010K\u001a\u00020JH&J\u0010\u0010L\u001a\u00020\u00032\u0006\u0010M\u001a\u00020\u000fH&J\u0008\u0010N\u001a\u00020\u000fH&J\u0012\u0010O\u001a\u00020\u00032\u0008\u0010P\u001a\u0004\u0018\u00010\nH&J\u0012\u0010Q\u001a\u00020\u00032\u0008\u0010R\u001a\u0004\u0018\u00010SH&J\u0012\u0010T\u001a\u00020\u00032\u0008\u0010R\u001a\u0004\u0018\u00010SH&J\n\u0010U\u001a\u0004\u0018\u00010SH&J\n\u0010V\u001a\u0004\u0018\u00010SH&J\u0012\u0010W\u001a\u00020\u00032\u0008\u0010R\u001a\u0004\u0018\u00010SH&J\u0012\u0010X\u001a\u00020\u00032\u0008\u0010R\u001a\u0004\u0018\u00010SH&J\n\u0010Y\u001a\u0004\u0018\u00010SH&J\n\u0010Z\u001a\u0004\u0018\u00010SH&J\u0010\u0010[\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\\\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010]\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010^\u001a\u00020\u00032\u0008\u0010_\u001a\u0004\u0018\u00010`H&J\u0018\u0010a\u001a\u00020\u00032\u0006\u0010b\u001a\u00020\u000f2\u0006\u0010c\u001a\u00020\u000fH&J\n\u0010d\u001a\u0004\u0018\u00010eH&J\u0008\u0010f\u001a\u00020\u0003H&J\n\u0010g\u001a\u0004\u0018\u00010hH&J\n\u0010i\u001a\u0004\u0018\u00010hH&J\u0018\u0010j\u001a\u00020\u00032\u0006\u0010k\u001a\u00020\r2\u0006\u0010l\u001a\u00020\rH&J\u0012\u0010m\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\n\u0010n\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010o\u001a\u00020\u0003H&J\u0008\u0010p\u001a\u00020\u0003H&J\u0010\u0010q\u001a\u00020\u00032\u0006\u0010r\u001a\u00020\rH&\u00a8\u0006s\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;",
        "",
        "updateDateSelect",
        "",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "dateType",
        "Lcom/ido/life/constants/DateType;",
        "updateSelectDate",
        "selectDate",
        "",
        "getHeartRateMode",
        "fromCache",
        "",
        "getPageOffset",
        "",
        "getRateType",
        "Lcom/ido/life/module/home/rate/vertical/RateType;",
        "updateRateType",
        "rateType",
        "updateCalorieType",
        "calorieType",
        "getCalorieType",
        "getUserId",
        "",
        "getPageData",
        "Landroid/os/Bundle;",
        "offset",
        "hideTipUI",
        "dataLoadSuccess",
        "dataLoadFailed",
        "startLoadData",
        "updateBloodOxyType",
        "bloodOxyType",
        "Lcom/ido/life/module/home/blood/BloodoxyType;",
        "getBloodOxyType",
        "updateSleepType",
        "sleepType",
        "Lcom/ido/life/module/home/sleep/SleepTypeEnum;",
        "getSleepType",
        "getTopViewHolder",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "getBottomViewHolder",
        "getTipViewHolder",
        "getPagerTop",
        "getTopViewHeight",
        "getBottomViewHeight",
        "getContentHeight",
        "getViewPager",
        "Landroidx/viewpager/widget/ViewPager;",
        "isShow",
        "updatePagerHeight",
        "chartHeight",
        "getPageType",
        "updateShowMore",
        "showMore",
        "(Ljava/lang/Boolean;)V",
        "isShowMore",
        "()Ljava/lang/Boolean;",
        "switchShowDate",
        "showDate",
        "hasManagePermission",
        "hasReadPermission",
        "isMainUser",
        "scroll",
        "x",
        "y",
        "getDateType",
        "getFrom",
        "Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;",
        "getScrollView",
        "Landroidx/core/widget/NestedScrollView;",
        "updateSportDataType",
        "dataType",
        "Lcom/ido/life/module/home/sport/SportDataType;",
        "getSportDataType",
        "updateSportType",
        "sportType",
        "getSportType",
        "updateTitleBarRightText",
        "text",
        "updateNoDataUI",
        "view",
        "Landroid/view/View;",
        "updateWeekNoDataUI",
        "getNoDataUI",
        "getWeekNoDataUI",
        "updateLoadingUI",
        "updateLoadFailedUI",
        "getLoadingUI",
        "getLoadFailedUI",
        "showNoDataUI",
        "showWeekNoDataUI",
        "showHasDataUI",
        "updateHeaderDrawable",
        "drawable",
        "Landroid/graphics/drawable/Drawable;",
        "updateDateTypeColor",
        "normalColor",
        "selectedColor",
        "getAppBarLayout",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "exitPage",
        "getLoadStateViewGroup",
        "Landroid/view/ViewGroup;",
        "getContentViewGroup",
        "controlsHeadWeightShow",
        "isShowTable",
        "isShowDateModule",
        "setBannerFragment",
        "getBannerFragment",
        "swipeLeft",
        "swipeRight",
        "updateSwipeVisible",
        "show",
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
.method public abstract controlsHeadWeightShow(ZZ)V
.end method

.method public abstract dataLoadFailed()V
.end method

.method public abstract dataLoadSuccess()V
.end method

.method public abstract exitPage()V
.end method

.method public abstract getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;
.end method

.method public abstract getBannerFragment()Landroidx/fragment/app/Fragment;
.end method

.method public abstract getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;
.end method

.method public abstract getBottomViewHeight()I
.end method

.method public abstract getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
.end method

.method public abstract getCalorieType()I
.end method

.method public abstract getContentHeight()I
.end method

.method public abstract getContentViewGroup()Landroid/view/ViewGroup;
.end method

.method public abstract getDateType()Lcom/ido/life/constants/DateType;
.end method

.method public abstract getFrom()Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;
.end method

.method public abstract getHeartRateMode(Z)V
.end method

.method public abstract getLoadFailedUI()Landroid/view/View;
.end method

.method public abstract getLoadStateViewGroup()Landroid/view/ViewGroup;
.end method

.method public abstract getLoadingUI()Landroid/view/View;
.end method

.method public abstract getNoDataUI()Landroid/view/View;
.end method

.method public abstract getPageData(I)Landroid/os/Bundle;
.end method

.method public abstract getPageOffset(Landroidx/fragment/app/Fragment;)I
.end method

.method public abstract getPageType()I
.end method

.method public abstract getPagerTop()I
.end method

.method public abstract getRateType()Lcom/ido/life/module/home/rate/vertical/RateType;
.end method

.method public abstract getScrollView()Landroidx/core/widget/NestedScrollView;
.end method

.method public abstract getSleepType()Lcom/ido/life/module/home/sleep/SleepTypeEnum;
.end method

.method public abstract getSportDataType()Lcom/ido/life/module/home/sport/SportDataType;
.end method

.method public abstract getSportType()I
.end method

.method public abstract getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
.end method

.method public abstract getTopViewHeight()I
.end method

.method public abstract getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
.end method

.method public abstract getUserId()J
.end method

.method public abstract getViewPager()Landroidx/viewpager/widget/ViewPager;
.end method

.method public abstract getWeekNoDataUI()Landroid/view/View;
.end method

.method public abstract hasManagePermission()Z
.end method

.method public abstract hasReadPermission()Z
.end method

.method public abstract hideTipUI()V
.end method

.method public abstract isMainUser()Z
.end method

.method public abstract isShow(Landroidx/fragment/app/Fragment;)Z
.end method

.method public abstract isShowMore()Ljava/lang/Boolean;
.end method

.method public abstract scroll(II)V
.end method

.method public abstract setBannerFragment(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract showHasDataUI(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract showNoDataUI(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract showWeekNoDataUI(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract startLoadData()V
.end method

.method public abstract swipeLeft()V
.end method

.method public abstract swipeRight()V
.end method

.method public abstract switchShowDate(Ljava/lang/String;Lcom/ido/life/constants/DateType;)V
.end method

.method public abstract updateBloodOxyType(Lcom/ido/life/module/home/blood/BloodoxyType;)V
.end method

.method public abstract updateCalorieType(I)V
.end method

.method public abstract updateDateSelect(Landroidx/fragment/app/Fragment;Lcom/ido/life/constants/DateType;)V
.end method

.method public abstract updateDateTypeColor(II)V
.end method

.method public abstract updateHeaderDrawable(Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract updateLoadFailedUI(Landroid/view/View;)V
.end method

.method public abstract updateLoadingUI(Landroid/view/View;)V
.end method

.method public abstract updateNoDataUI(Landroid/view/View;)V
.end method

.method public abstract updatePagerHeight(Landroidx/fragment/app/Fragment;I)V
.end method

.method public abstract updateRateType(Lcom/ido/life/module/home/rate/vertical/RateType;)V
.end method

.method public abstract updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
.end method

.method public abstract updateShowMore(Ljava/lang/Boolean;)V
.end method

.method public abstract updateSleepType(Lcom/ido/life/module/home/sleep/SleepTypeEnum;)V
.end method

.method public abstract updateSportDataType(Lcom/ido/life/module/home/sport/SportDataType;)V
.end method

.method public abstract updateSportType(I)V
.end method

.method public abstract updateSwipeVisible(Z)V
.end method

.method public abstract updateTitleBarRightText(Ljava/lang/String;)V
.end method

.method public abstract updateWeekNoDataUI(Landroid/view/View;)V
.end method
