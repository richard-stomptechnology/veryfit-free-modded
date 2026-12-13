.class public final Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "HealthMonitoringListActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IHealthMonitoringListView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/HealthMonitoringListActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityHealthMonitoringListBinding;",
        "Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IHealthMonitoringListView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthMonitoringListActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthMonitoringListActivity.kt\ncom/ido/life/module/device/activity/HealthMonitoringListActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,398:1\n1#2:399\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 G2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001GB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0016\u001a\u00020\nH\u0014J\u0008\u0010\u0017\u001a\u00020\u0018H\u0014J\u0008\u0010\u0019\u001a\u00020\u0018H\u0016J\u0010\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001cH\u0014J\u0008\u0010\u001d\u001a\u00020\u0018H\u0002J\u0008\u0010\u001e\u001a\u00020\u0018H\u0014J\"\u0010\u001f\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\n2\u0006\u0010!\u001a\u00020\n2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0014J\u0008\u0010$\u001a\u00020\u0018H\u0014J\u0008\u0010%\u001a\u00020\u0018H\u0014J\u0008\u0010&\u001a\u00020\u0018H\u0002J\u0006\u0010\'\u001a\u00020\u0018J\u0016\u0010(\u001a\u00020\u00182\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0016J\u0008\u0010*\u001a\u00020\u0018H\u0016J\u0008\u0010+\u001a\u00020\u0018H\u0016J\u0008\u0010,\u001a\u00020\u0018H\u0016J\u0010\u0010-\u001a\u00020\u00182\u0006\u0010.\u001a\u00020\nH\u0016J\u0010\u0010/\u001a\u00020\u00182\u0006\u00100\u001a\u00020\nH\u0016J\u0010\u00101\u001a\u00020\u00182\u0006\u00102\u001a\u00020\u001cH\u0016J\u0018\u00103\u001a\u00020\u00182\u0006\u0010.\u001a\u00020\n2\u0006\u00104\u001a\u00020\nH\u0016J\u0008\u00105\u001a\u00020\u0018H\u0016J\u0008\u00106\u001a\u00020\u0018H\u0016J\u0008\u00107\u001a\u00020\u0018H\u0016J\u0008\u00108\u001a\u00020\u0018H\u0016J\u0008\u00109\u001a\u00020\u0018H\u0016J\u0008\u0010:\u001a\u00020\u0018H\u0016J\u0008\u0010;\u001a\u00020\u0018H\u0016J\u0008\u0010<\u001a\u00020\u0018H\u0016J\u0008\u0010=\u001a\u00020\u0018H\u0016J\u0008\u0010>\u001a\u00020\u0018H\u0016J\u0008\u0010?\u001a\u00020\u0018H\u0016J\u0018\u0010@\u001a\u00020\u00182\u0006\u0010A\u001a\u00020\n2\u0006\u0010B\u001a\u00020\u001cH\u0002J\u0014\u0010C\u001a\u00020\u00182\n\u0010D\u001a\u0006\u0012\u0002\u0008\u00030EH\u0016J\u0008\u0010F\u001a\u00020\u0018H\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006H"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityHealthMonitoringListBinding;",
        "Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;",
        "Lcom/ido/life/module/device/view/IHealthMonitoringListView;",
        "<init>",
        "()V",
        "tag",
        "",
        "mHeartRateMode",
        "",
        "mAdapter",
        "Lcom/ido/life/adapter/HealthMonitoringListAdapter;",
        "infoBean",
        "Lcom/ido/life/bean/InfoBeanLog;",
        "getInfoBean",
        "()Lcom/ido/life/bean/InfoBeanLog;",
        "setInfoBean",
        "(Lcom/ido/life/bean/InfoBeanLog;)V",
        "mList",
        "",
        "Lcom/ido/life/bean/HealthMonitoringBean;",
        "getLayoutResId",
        "initLabelLanguage",
        "",
        "initViews",
        "onThemeChange",
        "isChange",
        "",
        "initRecyclerView",
        "initEvent",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onResume",
        "initData",
        "getData",
        "checkEmpty",
        "onGetDataSuccess",
        "list",
        "onGetDataFailed",
        "onSetFitnessGuidanceSuccess",
        "onSetSmartHeartRateModeSuccess",
        "onGetHeartRateModeSuccess",
        "mode",
        "onGetBasicInfo",
        "power",
        "onGetBatteryInfo",
        "mIsBatterySaveMode",
        "onGetHeartRateModeV3Success",
        "measurementInterval",
        "onSetHeartRateModeSuccess",
        "onSetPressureModeSuccess",
        "onSetWaterClockSuccess",
        "onSetWashHandsReminderSuccess",
        "onSetBodyPowerReminderSuccess",
        "onSetWalkReminderSuccess",
        "onSetScienceSleepSuccess",
        "onSetBodyTemperatureSuccess",
        "onSetNoiseSuccess",
        "onSetMenstrualSuccess",
        "onSetBloodOxygenSuccess",
        "notifyChanged",
        "type",
        "status",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onStop",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/HealthMonitoringListActivity$Companion;

.field public static final SETTING_MENSTRUAL_REQUEST:I = 0x1


# instance fields
.field private infoBean:Lcom/ido/life/bean/InfoBeanLog;

.field private mAdapter:Lcom/ido/life/adapter/HealthMonitoringListAdapter;

.field private mHeartRateMode:I

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HealthMonitoringBean;",
            ">;"
        }
    .end annotation
.end field

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$pMAIrs2NULGBcufwb0MppLvsvKY(Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->onGetDataFailed$lambda$0(Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->Companion:Lcom/ido/life/module/device/activity/HealthMonitoringListActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 42
    const-string v0, "HealthMonitoringListActivity"

    iput-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->tag:Ljava/lang/String;

    .line 46
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMList$p(Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;)Ljava/util/List;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s951823313(Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final getData()V
    .locals 1

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthMonitoringListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthMonitoringListBinding;->llContainer:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;->showLoading()V

    .line 181
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getData()V

    :cond_1
    return-void
.end method

.method private final initRecyclerView()V
    .locals 3

    .line 70
    new-instance v0, Lcom/ido/life/adapter/HealthMonitoringListAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/adapter/HealthMonitoringListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mAdapter:Lcom/ido/life/adapter/HealthMonitoringListAdapter;

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthMonitoringListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthMonitoringListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mAdapter:Lcom/ido/life/adapter/HealthMonitoringListAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 72
    :cond_0
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthMonitoringListBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthMonitoringListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerview"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 73
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    .line 74
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    .line 75
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthMonitoringListBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthMonitoringListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_1
    return-void
.end method

.method private final notifyChanged(IZ)V
    .locals 3

    const/16 v0, 0xd

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const/16 v0, 0xe

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    const/4 v2, -0x1

    packed-switch p1, :pswitch_data_0

    .line 367
    iget-object v1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v1, p2, v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->convertStatus(ZZ)I

    move-result v2

    goto :goto_0

    .line 358
    :pswitch_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->shouldShowNoiseSwitch()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 359
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v0, p2, v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->convertStatus(ZZ)I

    move-result v2

    goto :goto_0

    .line 351
    :pswitch_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->shouldShowSleepSwitch()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 352
    iget-object v1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v1, p2, v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->convertStatus(ZZ)I

    move-result v2

    goto :goto_0

    .line 344
    :pswitch_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->shouldShowBloodOxygenSwitch()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 345
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v0, p2, v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->convertStatus(ZZ)I

    move-result v2

    goto :goto_0

    .line 337
    :pswitch_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->shouldShowPressureSwitch()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 338
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v0, p2, v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->convertStatus(ZZ)I

    move-result v2

    goto :goto_0

    .line 330
    :pswitch_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->shouldShowHeartRateSwitch()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 331
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v0, p2, v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->convertStatus(ZZ)I

    move-result v2

    goto :goto_0

    .line 365
    :cond_0
    :pswitch_5
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v0, p2, v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->convertStatus(ZZ)I

    move-result v2

    .line 369
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mList:Ljava/util/List;

    if-eqz p2, :cond_4

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/bean/HealthMonitoringBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result v1

    if-ne v1, p1, :cond_2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lcom/ido/life/bean/HealthMonitoringBean;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/life/bean/HealthMonitoringBean;->setStatusValue(I)V

    .line 370
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mAdapter:Lcom/ido/life/adapter/HealthMonitoringListAdapter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/adapter/HealthMonitoringListAdapter;->notifyDataSetChanged()V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method private static final onGetDataFailed$lambda$0(Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;)Lkotlin/Unit;
    .locals 0

    .line 202
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->getData()V

    .line 203
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final checkEmpty()V
    .locals 4

    .line 185
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthMonitoringListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthMonitoringListBinding;->llContainer:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;->showContent()V

    goto :goto_0

    .line 188
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthMonitoringListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthMonitoringListBinding;->llContainer:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/ido/life/customview/LoadingLayout;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/customview/LoadingLayout;->showEmpty$default(Lcom/ido/life/customview/LoadingLayout;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getInfoBean()Lcom/ido/life/bean/InfoBeanLog;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00be

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 375
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_WASH_HAND_REMINDER:Lcom/ido/life/enums/EventBusEnum;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    .line 377
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "\u6d17\u624b\u63d0\u9192\u5f00\u5173\u53d8\u53161"

    invoke-static {v1, p1, v0, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 378
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->onSetWashHandsReminderSuccess()V

    goto :goto_1

    .line 379
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, v1, :cond_1

    .line 380
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->finish()V

    goto :goto_1

    .line 381
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_BLE_CONNECTED:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, v1, :cond_3

    .line 383
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    invoke-static {p1, v3, v2, v3}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportGetSmartRate$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 384
    invoke-static {}, Lcom/ido/ble/BLEManager;->getHeartRateSmart()V

    goto :goto_1

    .line 387
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_POWER_SAVING_MODE:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_4

    .line 388
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->getData()V

    :cond_4
    :goto_1
    return-void
.end method

.method protected initData()V
    .locals 5

    .line 171
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getMUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->setMUserId(J)V

    .line 172
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->getData()V

    .line 174
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportGetSmartRate$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 175
    invoke-static {}, Lcom/ido/ble/BLEManager;->getHeartRateSmart()V

    :cond_1
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 80
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mAdapter:Lcom/ido/life/adapter/HealthMonitoringListAdapter;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity$initEvent$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity$initEvent$1;-><init>(Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/HealthMonitoringListAdapter;->setOnItemClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    :cond_0
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 56
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1311bb

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 0

    .line 61
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 62
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->initRecyclerView()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 156
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 159
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    const-class p3, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-direct {p1, p2, p3}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 160
    iget-object p2, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getMUserId()J

    move-result-wide p2

    const-string v0, "intent_userId"

    invoke-virtual {p1, v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 161
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onGetBasicInfo(I)V
    .locals 0

    return-void
.end method

.method public onGetBatteryInfo(Z)V
    .locals 0

    return-void
.end method

.method public onGetDataFailed()V
    .locals 7

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthMonitoringListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthMonitoringListBinding;->llContainer:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/customview/LoadingLayout;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/customview/LoadingLayout;->showError$default(Lcom/ido/life/customview/LoadingLayout;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/ido/life/customview/LoadingLayout;

    .line 201
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthMonitoringListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthMonitoringListBinding;->llContainer:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;->setRetryListener(Lkotlin/jvm/functions/Function0;)Lcom/ido/life/customview/LoadingLayout;

    :cond_1
    return-void
.end method

.method public onGetDataSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HealthMonitoringBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mList:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 195
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mAdapter:Lcom/ido/life/adapter/HealthMonitoringListAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/adapter/HealthMonitoringListAdapter;->notifyDataSetChanged()V

    .line 196
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->checkEmpty()V

    return-void
.end method

.method public onGetHeartRateModeSuccess(I)V
    .locals 5

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5fc3\u7387\u76d1\u6d4b\u6a21\u5f0f\u53d8\u5316\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 221
    iput p1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mHeartRateMode:I

    const/16 v0, 0x88

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const/16 v0, 0x99

    if-eq p1, v0, :cond_0

    const/16 v0, 0xcc

    if-eq p1, v0, :cond_0

    const/16 v0, 0xdd

    if-ne p1, v0, :cond_1

    :cond_0
    move v4, v1

    .line 222
    :cond_1
    invoke-direct {p0, v1, v4}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onGetHeartRateModeV3Success(II)V
    .locals 5

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "v3\u5fc3\u7387\u76d1\u6d4b\u6a21\u5f0f\u53d8\u5316\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/16 v0, 0xbb

    const/16 v1, 0xcc

    if-ne p1, v0, :cond_0

    if-lez p2, :cond_0

    move p1, v1

    .line 242
    :cond_0
    iput p1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mHeartRateMode:I

    const/16 p2, 0x88

    const/4 v0, 0x1

    if-eq p1, p2, :cond_1

    const/16 p2, 0x99

    if-eq p1, p2, :cond_1

    if-eq p1, v1, :cond_1

    const/16 p2, 0xdd

    if-ne p1, p2, :cond_2

    :cond_1
    move v4, v0

    .line 243
    :cond_2
    invoke-direct {p0, v0, v4}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 166
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onResume()V

    .line 167
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getData()V

    :cond_0
    return-void
.end method

.method public onSetBloodOxygenSuccess()V
    .locals 5

    .line 322
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u8840\u6c27\u81ea\u52a8\u68c0\u6d4b\u5f00\u5173\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 323
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getBloodOxyDetectionSwitch()Z

    move-result v0

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetBodyPowerReminderSuccess()V
    .locals 5

    .line 284
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u8eab\u4f53\u80fd\u91cf\u6a21\u5f0f\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 285
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getBodyPowerSwitch()Z

    move-result v0

    const/16 v1, 0xe

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetBodyTemperatureSuccess()V
    .locals 5

    .line 302
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u4f53\u6e29\u5f00\u5173\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 305
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getBodyTemperatureMonitoringSwitch()Z

    move-result v0

    const/4 v1, 0x5

    .line 303
    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetFitnessGuidanceSuccess()V
    .locals 5

    .line 207
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "onSetFitnessGuidanceSuccess"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 208
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getFitnessGuidanceSwitch()Z

    move-result v0

    const/16 v1, 0x8

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetHeartRateModeSuccess()V
    .locals 5

    .line 251
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u5fc3\u7387\u76d1\u6d4b\u6a21\u5f0f\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 252
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v1, "\u5fc3\u7387\u76d1\u6d4b"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setType(Ljava/lang/String;)V

    .line 253
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 254
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSmartHeartMonitoringSwitch()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 255
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setSwitchStatus(Ljava/lang/String;)V

    goto :goto_0

    .line 257
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setSwitchStatus(Ljava/lang/String;)V

    .line 261
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSmartHeartMonitoringSwitch()Z

    move-result v0

    const/4 v1, 0x1

    .line 259
    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetMenstrualSuccess()V
    .locals 5

    .line 316
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u751f\u7406\u5468\u671f\u5f00\u5173\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 317
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getMenstrualCycleSwitch()Z

    move-result v0

    const/4 v1, 0x7

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetNoiseSuccess()V
    .locals 5

    .line 310
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u566a\u97f3\u5f00\u5173\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 311
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getNoiseMonitoringSwitch()Z

    move-result v0

    const/4 v1, 0x6

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetPressureModeSuccess()V
    .locals 5

    .line 267
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u538b\u529b\u76d1\u6d4b\u6a21\u5f0f\u53d8\u5316"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v0, v3, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 268
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getPressureSwitch()Z

    move-result v0

    invoke-direct {p0, v4, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetScienceSleepSuccess()V
    .locals 5

    .line 294
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u79d1\u5b66\u7761\u7720\u5f00\u5173\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 297
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSleepMonitoringSwitch()Z

    move-result v0

    const/4 v1, 0x4

    .line 295
    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetSmartHeartRateModeSuccess()V
    .locals 5

    .line 212
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u667a\u80fd\u5fc3\u7387\u76d1\u6d4b\u6a21\u5f0f\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 215
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSmartHeartMonitoringSwitch()Z

    move-result v0

    const/4 v1, 0x1

    .line 213
    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetWalkReminderSuccess()V
    .locals 5

    .line 289
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u8d70\u52a8\u63d0\u9192\u5f00\u5173\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 290
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getWalkReminderSwitch()Z

    move-result v0

    const/16 v1, 0xc

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetWashHandsReminderSuccess()V
    .locals 5

    .line 279
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u6d17\u624b\u63d0\u9192\u5f00\u5173\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 280
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getWashClockSwitch()Z

    move-result v0

    const/16 v1, 0xb

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetWaterClockSuccess()V
    .locals 5

    .line 273
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u559d\u6c34\u63d0\u9192\u5f00\u5173\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 274
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getWaterClockSwitch()Z

    move-result v0

    const/16 v1, 0xa

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 393
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onStop()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 66
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthMonitoringListBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthMonitoringListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public final setInfoBean(Lcom/ido/life/bean/InfoBeanLog;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iput-object p1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method
