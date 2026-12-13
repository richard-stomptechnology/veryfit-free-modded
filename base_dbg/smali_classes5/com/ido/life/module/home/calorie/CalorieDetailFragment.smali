.class public final Lcom/ido/life/module/home/calorie/CalorieDetailFragment;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;
.source "CalorieDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/calorie/ICalorieDetailView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/calorie/CalorieDetailFragment$Companion;,
        Lcom/ido/life/module/home/calorie/CalorieDetailFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BarChartPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BarChartPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BarChartPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BarChartPoint;",
        ">;",
        "Lcom/ido/life/databinding/FragmentCalorieBinding;",
        "Lcom/ido/life/module/home/calorie/ICalorieDetailView;",
        "Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;",
        ">;",
        "Lcom/ido/life/module/home/calorie/ICalorieDetailView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010!\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0017\u0018\u0000 `2D\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00012\u00020\u0005:\u0001`B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\t\u001a\u00020\u0006H\u0016J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u000bH\u0014J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u0011H\u0016J\u0008\u0010\u001b\u001a\u00020\u000bH\u0016J\u0008\u0010\u001c\u001a\u00020\u0018H\u0014J\n\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\n\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016J\u0008\u0010 \u001a\u00020\u000bH\u0014J\u0010\u0010!\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020\u0011H\u0016J\u0010\u0010#\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u0011H\u0016J\u0008\u0010%\u001a\u00020\u000bH\u0016J\u0008\u0010&\u001a\u00020\u000bH\u0016J\u0008\u0010\'\u001a\u00020\u000bH\u0016J\u0008\u0010(\u001a\u00020\u000bH\u0016J\u001c\u0010)\u001a\u00020\u000b2\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0016J\u0010\u0010-\u001a\u00020\u00182\u0006\u0010.\u001a\u00020/H\u0016J\u0018\u00100\u001a\u00020\u000b2\u0006\u00101\u001a\u00020\u00182\u0006\u00102\u001a\u00020\u0018H\u0016J\u0010\u00103\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u00104\u001a\u00020\u000b2\u0006\u00105\u001a\u00020\u0018H\u0016J\u0014\u00106\u001a\u000e\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u00020+07H\u0016J\u0008\u00108\u001a\u00020\u0018H\u0014J\u0010\u00109\u001a\u00020\u000b2\u0006\u0010:\u001a\u00020\u001eH\u0016J\u0010\u0010;\u001a\u00020\u000b2\u0006\u0010<\u001a\u00020\u0018H\u0016J \u0010=\u001a\u00020\u000b2\u0006\u0010>\u001a\u00020\u00182\u0006\u0010?\u001a\u00020+2\u0006\u0010@\u001a\u00020+H\u0016JF\u0010A\u001a\u00020\u000b2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020+0C2\u000e\u0010D\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010C2\u0006\u0010E\u001a\u00020+2\u0006\u0010F\u001a\u00020+2\u0006\u0010@\u001a\u00020+2\u0006\u0010G\u001a\u00020\u0018H\u0016JT\u0010H\u001a\u00020\u000b2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020+0C2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00030C2\u0006\u0010E\u001a\u00020+2\u0006\u0010F\u001a\u00020+2\u0006\u0010@\u001a\u00020+2\u0006\u0010I\u001a\u00020J2\u0006\u0010K\u001a\u00020+2\u0006\u0010G\u001a\u00020\u0018H\u0016J(\u0010L\u001a\u00020\u000b2\u0006\u0010?\u001a\u00020+2\u0006\u0010@\u001a\u00020+2\u0006\u0010M\u001a\u00020\u00112\u0006\u0010N\u001a\u00020\u0018H\u0016J\u0008\u0010O\u001a\u00020\u0011H\u0016J\u0010\u0010P\u001a\u00020\u000b2\u0006\u0010Q\u001a\u00020\u0011H\u0016J\u0008\u0010R\u001a\u00020\u000bH\u0016J\u0008\u0010S\u001a\u00020\u000bH\u0016J\u0010\u0010T\u001a\u00020\u001e2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J \u0010U\u001a\u00020\u000b2\u0006\u0010V\u001a\u00020\u00182\u000e\u0010W\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010X\u001a\u00020\u000b2\u0006\u0010V\u001a\u00020\u00182\u000e\u0010Y\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010Z\u001a\u00020\u000b2\u0006\u0010V\u001a\u00020\u00182\u000e\u0010Y\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010[\u001a\u00020\u000b2\u0006\u0010V\u001a\u00020\u00182\u000e\u0010\\\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0010\u0010]\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010^\u001a\u00020\u000b2\u0006\u0010_\u001a\u00020\u0014H\u0016\u00a8\u0006a"
    }
    d2 = {
        "Lcom/ido/life/module/home/calorie/CalorieDetailFragment;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;",
        "",
        "Lcom/ido/life/bean/BarChartPoint;",
        "Lcom/ido/life/databinding/FragmentCalorieBinding;",
        "Lcom/ido/life/module/home/calorie/ICalorieDetailView;",
        "Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;",
        "<init>",
        "()V",
        "createPresenter",
        "refreshChart",
        "",
        "getUserId",
        "",
        "getDateType",
        "Lcom/ido/life/constants/DateType;",
        "getLayoutResId",
        "",
        "initView",
        "getBottomView",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "context",
        "Landroid/content/Context;",
        "refreshChartTipView",
        "",
        "dataIndex",
        "chartIndex",
        "onDetailLoadFailed",
        "showTopRightLayout",
        "getTipLayContent",
        "Landroid/view/View;",
        "getTipEffectiveLayContent",
        "refreshUiByDateType",
        "setXMaxValue",
        "maxValue",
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
        "getTopView",
        "hideSelectedUi",
        "resetDate",
        "getPageShowDate",
        "Lkotlin/Pair;",
        "needEventBus",
        "clickAction",
        "view",
        "updateDataStateInDateArea",
        "hasData",
        "updateAllCalorie",
        "show",
        "value",
        "unit",
        "onDayCalorieSuccess",
        "leftLabelList",
        "",
        "chartList",
        "totalValue",
        "avgValue",
        "showAnimator",
        "onAreaLoadSuccess",
        "targetCalorie",
        "",
        "targetCalorieLabel",
        "updateTarget",
        "progress",
        "enabled",
        "getCalorieType",
        "updateCalorieType",
        "calorieType",
        "showLoading",
        "dismissLoading",
        "getHeaderView",
        "onLoadSuccessByDay",
        "showChartAnimator",
        "day",
        "onLoadSuccessByWeek",
        "month",
        "onLoadSuccessByMonth",
        "onLoadSuccessByYear",
        "year",
        "getTipViewHolder",
        "cancelAllChartValueView",
        "bottomViewHolder",
        "Companion",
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


# static fields
.field public static final CALORIE_ACTIVITY:I = 0x2

.field public static final CALORIE_ALL:I = 0x1

.field public static final Companion:Lcom/ido/life/module/home/calorie/CalorieDetailFragment$Companion;

.field public static final DATA_CALORIE_TYPE:Ljava/lang/String; = "calorie_type"


# direct methods
.method public static synthetic $r8$lambda$ECoLODxytdOB4nTnjaA7_PN_uYQ(Lcom/ido/life/module/home/calorie/CalorieDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->initView$lambda$0(Lcom/ido/life/module/home/calorie/CalorieDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->Companion:Lcom/ido/life/module/home/calorie/CalorieDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s1405343246(Lcom/ido/life/module/home/calorie/CalorieDetailFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$showToast(Lcom/ido/life/module/home/calorie/CalorieDetailFragment;I)V
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->showToast(I)V

    return-void
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/home/calorie/CalorieDetailFragment;Landroid/view/View;)V
    .locals 3

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getUserId()J

    move-result-wide v0

    check-cast p0, Lcom/ido/common/base/BaseCoreFragment;

    const/16 v2, 0x3f0

    .line 82
    invoke-static {p1, v0, v1, p0, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToChooseBindActivityForResult(Landroid/app/Activity;JLcom/ido/common/base/BaseCoreFragment;I)V

    return-void
.end method


# virtual methods
.method public cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V
    .locals 1

    const-string v0, "bottomViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public clearCache()V
    .locals 2

    .line 286
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->clearList()V

    .line 287
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->clickAction(Landroid/view/View;)V

    .line 402
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0cac

    const/4 v1, 0x2

    if-eq p1, v0, :cond_4

    const v0, 0x7f0a0eaa

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a22b3

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    .line 417
    :cond_0
    sget-object p1, Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity;->Companion:Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    goto/16 :goto_1

    .line 421
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceConnected(J)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 422
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    :cond_3
    const/4 v0, 0x0

    .line 423
    invoke-static {p1, v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportActiveCalorie$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 425
    sget-object p1, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->Companion:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$Companion;

    .line 426
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getUserId()J

    move-result-wide v2

    .line 425
    invoke-virtual {p1, v2, v3, v1}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$Companion;->newInstance(JI)Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;

    move-result-object p1

    .line 429
    new-instance v0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment$clickAction$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment$clickAction$1;-><init>(Lcom/ido/life/module/home/calorie/CalorieDetailFragment;)V

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$ActionResultListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->setActionResultListener(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$ActionResultListener;)V

    .line 442
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_1

    .line 405
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.ido.life.module.home.calorie.CalorieDetailBottomViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;

    .line 406
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getCalorieType()I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 407
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateCalorieType(I)V

    .line 408
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->checked()V

    goto :goto_0

    .line 410
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateCalorieType(I)V

    .line 411
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->unchecked()V

    .line 413
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->refreshUiByDateType()V

    :cond_8
    :goto_1
    return-void
.end method

.method public bridge synthetic createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->createPresenter()Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    return-object v0
.end method

.method public createPresenter()Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;
    .locals 2

    .line 55
    new-instance v0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/calorie/ICalorieDetailView;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;-><init>(Lcom/ido/life/module/home/calorie/ICalorieDetailView;)V

    return-object v0
.end method

.method public dismissLoading()V
    .locals 0

    .line 597
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->dismissLoadingDialog()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public getBottomView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    new-instance v0, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;

    .line 91
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02da

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getCalorieType()I
    .locals 1

    .line 579
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getCalorieType()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0
.end method

.method public getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    :cond_1
    return-object v0
.end method

.method public getHeaderView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    .line 602
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0295

    const/4 v2, 0x0

    .line 603
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/high16 v1, 0x42a00000    # 80.0f

    .line 604
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 605
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 607
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthCalorieDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 608
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthCalorieDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    filled-new-array {v2, v3}, [I

    move-result-object v2

    .line 610
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 611
    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPagerTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 612
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0495

    return v0
.end method

.method public getPageShowDate()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 387
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTipEffectiveLayContent()Landroid/view/View;
    .locals 3

    .line 234
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 235
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/calorie/CalorieDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 236
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/calorie/CalorieDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailTipViewHolder;->getMLayContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipLayContent()Landroid/view/View;
    .locals 3

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 229
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/calorie/CalorieDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 230
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/calorie/CalorieDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailTipViewHolder;->getMLayContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    new-instance v0, Lcom/ido/life/module/home/calorie/CalorieDetailTipViewHolder;

    .line 632
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02ea

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/calorie/CalorieDetailTipViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    new-instance v0, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;

    .line 374
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d030e

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getUserId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public hideSelectedUi(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 382
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 383
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 80
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->initView()V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCalorieBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->btnAddDevice:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/calorie/CalorieDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/calorie/CalorieDetailFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onAreaLoadSuccess(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "leftLabelList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chartList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalValue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avgValue"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetCalorieLabel"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 529
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.ido.life.module.home.calorie.CalorieDetailTopViewHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;

    .line 530
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;->getMLayTotal()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 531
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;->getMLayAvg()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 532
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;->getMTvTotalCalorie()Landroid/widget/TextView;

    move-result-object v1

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 533
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;->getMTvTotalUnit()Landroid/widget/TextView;

    move-result-object p3

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 534
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;->getMTvAvgCalorie()Landroid/widget/TextView;

    move-result-object p3

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;->getMTvAvgUnit()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 536
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p3

    iget-object p4, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p4, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    invoke-virtual {p4}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 537
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz p3, :cond_1

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/ido/life/customview/charter/BarChartBar;->clearList()V

    .line 538
    :cond_1
    iget-object p3, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object p3

    goto :goto_0

    :cond_2
    move-object p3, p4

    :goto_0
    sget-object p5, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne p3, p5, :cond_4

    .line 539
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz p3, :cond_5

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p3, :cond_5

    iget-object p5, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p5, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object p4

    :cond_3
    invoke-virtual {p3, p4}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelXInfoList(Ljava/util/List;)V

    goto :goto_1

    .line 542
    :cond_4
    iget-object p3, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    invoke-virtual {p3}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getBottomLabelList()Ljava/util/List;

    move-result-object p3

    .line 543
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p4

    check-cast p4, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz p4, :cond_5

    iget-object p4, p4, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p4, :cond_5

    invoke-virtual {p4, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelXList(Ljava/util/List;)V

    .line 545
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz p3, :cond_6

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p3, :cond_6

    invoke-virtual {p3, p1}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 546
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz p3, :cond_7

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p3, :cond_7

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p3, p4}, Lcom/ido/life/customview/charter/BarChartBar;->setYMinValue(F)V

    .line 547
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz p3, :cond_8

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p3, :cond_8

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p3, p1}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 548
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 549
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/BarChartBar;->getYMinValue()F

    move-result p1

    goto :goto_2

    :cond_a
    const/4 p1, 0x0

    :goto_2
    cmpl-float p1, p6, p1

    if-lez p1, :cond_b

    .line 550
    new-instance p1, Lcom/ido/life/bean/GoalLineInfo;

    .line 555
    const-string p2, "#EF2C11"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const/4 v1, 0x0

    move-object v0, p1

    move v2, p6

    move v3, p6

    move-object v4, p7

    .line 550
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;I)V

    .line 557
    new-instance p2, Landroid/graphics/DashPathEffect;

    const/4 p3, 0x2

    new-array p3, p3, [F

    fill-array-data p3, :array_0

    const/high16 p4, 0x40a00000    # 5.0f

    invoke-direct {p2, p3, p4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    check-cast p2, Landroid/graphics/PathEffect;

    invoke-virtual {p1, p2}, Lcom/ido/life/bean/GoalLineInfo;->setPathEffect(Landroid/graphics/PathEffect;)V

    .line 558
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/ido/life/customview/charter/BarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 560
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_c

    invoke-virtual {p1, p8}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    :cond_c
    return-void

    nop

    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public onDateChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 321
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 322
    :goto_0
    instance-of p2, p1, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;

    if-eqz p2, :cond_1

    .line 323
    check-cast p1, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public onDayCalorieSuccess(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "leftLabelList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalValue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avgValue"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "unit"

    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p4

    if-eqz p4, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p4, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result p4

    if-nez p4, :cond_0

    return-void

    .line 501
    :cond_0
    iget-object p4, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p4, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    invoke-virtual {p4}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getBottomLabelList()Ljava/util/List;

    move-result-object p4

    .line 503
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.ido.life.module.home.calorie.CalorieDetailTopViewHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;

    .line 504
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;->getMLayTotal()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 505
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;->getMLayAvg()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 506
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;->getMTvTotalCalorie()Landroid/widget/TextView;

    move-result-object v1

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 507
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;->getMTvTotalUnit()Landroid/widget/TextView;

    move-result-object p3

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 508
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p3

    iget-object p5, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p5, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    invoke-virtual {p5}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object p5

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 509
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz p3, :cond_1

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/ido/life/customview/charter/BarChartBar;->clearList()V

    .line 510
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz p3, :cond_2

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p3, :cond_2

    invoke-virtual {p3, p4}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelXList(Ljava/util/List;)V

    .line 511
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz p3, :cond_3

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p3, :cond_3

    invoke-virtual {p3, p1}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 512
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz p3, :cond_4

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p3, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p3, p4}, Lcom/ido/life/customview/charter/BarChartBar;->setYMinValue(F)V

    .line 513
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz p3, :cond_5

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p3, :cond_5

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p3, p1}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 514
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_6

    const-string p3, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 515
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p6}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    :cond_7
    return-void
.end method

.method public onDetailLoadFailed()V
    .locals 3

    .line 198
    iget-object v0, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 199
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->clearList()V

    .line 200
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getDefaultChartList()Ljava/util/List;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 201
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMDefaultMaxCalorie()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getLeftLabelList(I)Ljava/util/List;

    move-result-object v0

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/charter/BarChartBar;->setYMinValue(F)V

    .line 203
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 204
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 205
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/ido/life/customview/charter/CustomChatBar;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->initChartBottomLabel(Lcom/ido/life/customview/charter/CustomChatBar;)V

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    .line 208
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.ido.life.module.home.calorie.CalorieDetailBottomViewHolder"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;

    .line 209
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->getMLayAllCalorie()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 211
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.ido.life.module.home.calorie.CalorieDetailTopViewHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;

    .line 212
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;->getMLayTotal()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 213
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;->getMLayAvg()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 214
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public bridge synthetic onLoadSuccessByDay(ZLjava/lang/Object;)V
    .locals 0

    .line 48
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->onLoadSuccessByDay(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByDay(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByMonth(ZLjava/lang/Object;)V
    .locals 0

    .line 48
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->onLoadSuccessByMonth(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByMonth(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByWeek(ZLjava/lang/Object;)V
    .locals 0

    .line 48
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->onLoadSuccessByWeek(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByWeek(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByYear(ZLjava/lang/Object;)V
    .locals 0

    .line 48
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->onLoadSuccessByYear(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByYear(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onUpdateDataAndDevState(ZZ)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_6

    if-eqz p2, :cond_0

    goto/16 :goto_0

    .line 352
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->gone()V

    .line 353
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCalorieBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 354
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/charter/BarChartBar;->setVisibility(I)V

    .line 355
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 356
    :cond_4
    instance-of p1, v0, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;

    if-eqz p1, :cond_5

    .line 357
    check-cast v0, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 358
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->getMLayAllCalorieParent()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 359
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->getMLayTarget()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 360
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->getMLayTarget()Landroid/widget/LinearLayout;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 362
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 363
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 364
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070658

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 362
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_2

    .line 333
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->visible()V

    .line 334
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCalorieBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 335
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setVisibility(I)V

    .line 336
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_a

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 337
    :cond_a
    instance-of p1, v0, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;

    if-eqz p1, :cond_c

    .line 338
    iget-object p1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->showAllDataEntry()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_b

    .line 339
    move-object p1, v0

    check-cast p1, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 340
    invoke-virtual {p1}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 342
    :cond_b
    move-object p1, v0

    check-cast p1, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 344
    :goto_1
    check-cast v0, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->getMLayAllCalorieParent()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 346
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 347
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 348
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705b2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 346
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    :cond_d
    :goto_2
    return-void
.end method

.method protected refreshChart()V
    .locals 2

    .line 58
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshChart()V

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    :cond_0
    return-void
.end method

.method public refreshChartTipView(II)Z
    .locals 8

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {p2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    .line 102
    :goto_0
    instance-of v1, p2, Lcom/ido/life/module/home/calorie/CalorieDetailTipViewHolder;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    :cond_1
    if-eqz v0, :cond_e

    if-gez p1, :cond_2

    goto/16 :goto_3

    .line 103
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentCalorieBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->getList()Ljava/util/List;

    move-result-object v0

    .line 104
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, p1, :cond_3

    return v2

    .line 105
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.ido.life.bean.BarChartPoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/bean/BarChartPoint;

    .line 106
    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->hasEffect()Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    .line 108
    :cond_4
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getShowCalorieUnit(J)Ljava/lang/String;

    move-result-object v0

    .line 109
    check-cast p2, Lcom/ido/life/module/home/calorie/CalorieDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/calorie/CalorieDetailTipViewHolder;->getMTvUnit()Landroid/widget/TextView;

    move-result-object v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_5

    .line 111
    invoke-virtual {p2}, Lcom/ido/life/module/home/calorie/CalorieDetailTipViewHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 112
    invoke-virtual {p2}, Lcom/ido/life/module/home/calorie/CalorieDetailTipViewHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f131d53

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 114
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/module/home/calorie/CalorieDetailTipViewHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 116
    :goto_1
    invoke-virtual {p2}, Lcom/ido/life/module/home/calorie/CalorieDetailTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->getActualValue()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/calorie/CalorieDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "yyyy-MM-dd"

    const/4 v3, 0x1

    if-eq v0, v3, :cond_b

    const/4 v2, 0x2

    const/4 v4, 0x5

    if-eq v0, v2, :cond_9

    const/4 v5, 0x3

    if-eq v0, v5, :cond_8

    const/4 v5, 0x4

    if-eq v0, v5, :cond_6

    goto/16 :goto_2

    .line 173
    :cond_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 175
    iget-object v5, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    .line 174
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 176
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 177
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v5

    .line 176
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 178
    iget p1, p1, Lcom/ido/life/bean/BarChartPoint;->x:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 179
    invoke-virtual {v0, v4, v3}, Ljava/util/Calendar;->set(II)V

    if-le p1, v3, :cond_7

    sub-int/2addr p1, v3

    .line 181
    invoke-virtual {v0, v2, p1}, Ljava/util/Calendar;->add(II)V

    .line 183
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/module/home/calorie/CalorieDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    .line 184
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 185
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object p2

    .line 183
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 188
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 189
    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 187
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 155
    :cond_8
    iget p1, p1, Lcom/ido/life/bean/BarChartPoint;->x:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 156
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 158
    iget-object v2, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    .line 157
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 159
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 160
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v2

    .line 159
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 161
    invoke-virtual {v0, v4, p1}, Ljava/util/Calendar;->set(II)V

    .line 162
    invoke-virtual {p2}, Lcom/ido/life/module/home/calorie/CalorieDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    .line 163
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 164
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 162
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 167
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 168
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 166
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 136
    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 138
    iget-object v2, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    .line 137
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 139
    iget v2, p1, Lcom/ido/life/bean/BarChartPoint;->x:F

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    if-le v2, v3, :cond_a

    .line 141
    iget p1, p1, Lcom/ido/life/bean/BarChartPoint;->x:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    sub-int/2addr p1, v3

    .line 139
    invoke-virtual {v0, v4, p1}, Ljava/util/Calendar;->add(II)V

    .line 143
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/module/home/calorie/CalorieDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    .line 144
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 145
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 143
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 149
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 150
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 148
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_2

    .line 119
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v4, p0

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v5, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 120
    :cond_c
    iget p1, p1, Lcom/ido/life/bean/BarChartPoint;->x:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    sub-int/2addr p1, v3

    .line 121
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 123
    iget-object v4, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v1, 0xb

    .line 124
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    .line 125
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->set(II)V

    .line 126
    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Calendar;

    .line 127
    invoke-virtual {v4, v1, v3}, Ljava/util/Calendar;->add(II)V

    .line 128
    invoke-virtual {v4, p1, v2}, Ljava/util/Calendar;->set(II)V

    .line 129
    invoke-virtual {p2}, Lcom/ido/life/module/home/calorie/CalorieDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    .line 130
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 129
    invoke-virtual {p2, v0, v4}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getDayChartClickDate(Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_2
    return v3

    :cond_e
    :goto_3
    return v2
.end method

.method protected refreshUiByDateType()V
    .locals 11

    .line 243
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshUiByDateType()V

    .line 244
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 245
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz v0, :cond_1

    .line 246
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.ido.life.customview.charter.CustomChatBar.ChartClickListener"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/BarChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 248
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.ido.life.module.home.calorie.CalorieDetailTopViewHolder"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;

    .line 249
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;->getMLayAvg()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 250
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-ne v2, v3, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v5

    .line 249
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.ido.life.module.home.calorie.CalorieDetailBottomViewHolder"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;

    .line 253
    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->setListener(Landroid/view/View$OnClickListener;)V

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v2, :cond_5

    .line 255
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v3

    sget-object v6, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-eq v3, v6, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v3

    sget-object v6, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-ne v3, v6, :cond_3

    goto :goto_1

    :cond_3
    move v3, v5

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v3, 0x1

    .line 254
    :goto_2
    invoke-virtual {v2, v3}, Lcom/ido/life/customview/charter/BarChartBar;->setBottomLabelCenter(Z)V

    .line 256
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->getMLayTarget()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 257
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v2, v3, :cond_6

    move v4, v5

    .line 256
    :cond_6
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 258
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment$refreshUiByDateType$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment$refreshUiByDateType$1;-><init>(Lcom/ido/life/module/home/calorie/CalorieDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public setXMaxValue(I)V
    .locals 1

    .line 270
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    :cond_0
    return-void
.end method

.method public setXMinValue(I)V
    .locals 1

    .line 279
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCalorieBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCalorieBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    :cond_0
    return-void
.end method

.method public showLoadFailedView()V
    .locals 2

    .line 312
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 313
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->showLoadFailedUI()V

    :cond_0
    return-void
.end method

.method public showLoadSuccessView()V
    .locals 2

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 304
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 590
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->showLoadingDialog()V

    return-void
.end method

.method public showLoadingView()V
    .locals 2

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 295
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->showLoadingUI()V

    :cond_0
    return-void
.end method

.method protected showTopRightLayout()Z
    .locals 2

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public updateAllCalorie(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 467
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 468
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.ido.life.module.home.calorie.CalorieDetailTopViewHolder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;

    const v2, 0x7f13176a

    const/16 v3, 0x8

    if-eqz p1, :cond_4

    .line 470
    check-cast v0, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->getMLayAllCalorie()Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 471
    invoke-virtual {v1}, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;->getMTvTitleTotal()Landroid/widget/TextView;

    move-result-object p1

    .line 472
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getCalorieType()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const v1, 0x7f13119c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/CharSequence;

    .line 471
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 475
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->getMTvAllCalorie()Landroid/widget/TextView;

    move-result-object p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object p1

    sget-object p2, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne p1, p2, :cond_3

    .line 477
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->getTv_total_calorie_ping()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 478
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->getMTvAllCalorieUnit()Landroid/widget/TextView;

    move-result-object p1

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 480
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->getTv_total_calorie_ping()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 481
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->getTv_total_calorie_ping()Landroid/widget/TextView;

    move-result-object p1

    const p2, 0x7f1315f3

    .line 482
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 481
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 483
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->getMTvAllCalorieUnit()Landroid/widget/TextView;

    move-result-object p1

    const p2, 0x7f13175f

    .line 484
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "/"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 483
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 487
    :cond_4
    check-cast v0, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->getMLayAllCalorie()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 488
    invoke-virtual {v1}, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;->getMTvTitleTotal()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method public updateCalorieType(I)V
    .locals 1

    .line 583
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateCalorieType(I)V

    :cond_0
    return-void
.end method

.method public updateDataStateInDateArea(Z)V
    .locals 7

    .line 450
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 451
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 453
    check-cast v0, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailTopViewHolder;->hasData()V

    goto :goto_1

    .line 456
    :cond_2
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/calorie/CalorieDetailFragment$updateDataStateInDateArea$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment$updateDataStateInDateArea$1;-><init>(Lcom/ido/life/module/home/calorie/CalorieDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void
.end method

.method public updateTarget(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 4

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 568
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 569
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->getMTvTargetTitle()Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f1314de

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 570
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->getMTvTargetValue()Landroid/widget/TextView;

    move-result-object v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 571
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->getMTvTargetUnit()Landroid/widget/TextView;

    move-result-object p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 572
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->getMLayTarget()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 573
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->getMImgTargetArrow()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p4, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    const/4 p2, 0x4

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 574
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->getMTargetProgressView()Lcom/ido/life/customview/CirclePercentView;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "%"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/CirclePercentView;->setText(Ljava/lang/String;)V

    .line 575
    invoke-virtual {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailBottomViewHolder;->getMTargetProgressView()Lcom/ido/life/customview/CirclePercentView;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/CirclePercentView;->setPercentage(I)V

    return-void
.end method
