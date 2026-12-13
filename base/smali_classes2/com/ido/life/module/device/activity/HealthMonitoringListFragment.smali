.class public final Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "HealthMonitoringListFragment.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IHealthMonitoringListView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentHealthMonitoringListBinding;",
        "Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IHealthMonitoringListView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthMonitoringListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthMonitoringListFragment.kt\ncom/ido/life/module/device/activity/HealthMonitoringListFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,320:1\n1#2:321\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 C2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001CB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0014\u001a\u00020\u0008H\u0014J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0014J\u0008\u0010\u0019\u001a\u00020\u0016H\u0002J\u0008\u0010\u001a\u001a\u00020\u0016H\u0014J\"\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u00082\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010 \u001a\u00020\u0016H\u0016J\u0008\u0010!\u001a\u00020\u0016H\u0014J\u0006\u0010\"\u001a\u00020\u0016J\u0006\u0010#\u001a\u00020\u0016J\u0016\u0010$\u001a\u00020\u00162\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0016J\u0008\u0010&\u001a\u00020\u0016H\u0016J\u0008\u0010\'\u001a\u00020\u0016H\u0016J\u0008\u0010(\u001a\u00020\u0016H\u0016J\u0010\u0010)\u001a\u00020\u00162\u0006\u0010*\u001a\u00020\u0008H\u0016J\u0010\u0010+\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u0008H\u0016J\u0010\u0010-\u001a\u00020\u00162\u0006\u0010.\u001a\u00020\u0018H\u0016J\u0018\u0010/\u001a\u00020\u00162\u0006\u0010*\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u0008H\u0016J\u0008\u00101\u001a\u00020\u0016H\u0016J\u0008\u00102\u001a\u00020\u0016H\u0016J\u0008\u00103\u001a\u00020\u0016H\u0016J\u0008\u00104\u001a\u00020\u0016H\u0016J\u0008\u00105\u001a\u00020\u0016H\u0016J\u0008\u00106\u001a\u00020\u0016H\u0016J\u0008\u00107\u001a\u00020\u0016H\u0016J\u0008\u00108\u001a\u00020\u0016H\u0016J\u0008\u00109\u001a\u00020\u0016H\u0016J\u0008\u0010:\u001a\u00020\u0016H\u0016J\u0008\u0010;\u001a\u00020\u0016H\u0016J\u0018\u0010<\u001a\u00020\u00162\u0006\u0010=\u001a\u00020\u00082\u0006\u0010>\u001a\u00020\u0018H\u0002J\u0014\u0010?\u001a\u00020\u00162\n\u0010@\u001a\u0006\u0012\u0002\u0008\u00030AH\u0016J\u0008\u0010B\u001a\u00020\u0016H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006D"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentHealthMonitoringListBinding;",
        "Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;",
        "Lcom/ido/life/module/device/view/IHealthMonitoringListView;",
        "<init>",
        "()V",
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
        "onThemeChange",
        "",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$Companion;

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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->Companion:Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 43
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMList$p(Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;)Ljava/util/List;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s957520658(Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$showToast(Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;Ljava/lang/String;)V
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method private final initRecyclerView()V
    .locals 3

    .line 60
    new-instance v0, Lcom/ido/life/adapter/HealthMonitoringListAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/adapter/HealthMonitoringListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mAdapter:Lcom/ido/life/adapter/HealthMonitoringListAdapter;

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHealthMonitoringListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHealthMonitoringListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mAdapter:Lcom/ido/life/adapter/HealthMonitoringListAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 62
    :cond_0
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentHealthMonitoringListBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHealthMonitoringListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerview"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 63
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    .line 64
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    .line 65
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHealthMonitoringListBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHealthMonitoringListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_1
    return-void
.end method

.method private final notifyChanged(IZ)V
    .locals 3

    .line 299
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mList:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/bean/HealthMonitoringBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result v2

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/ido/life/bean/HealthMonitoringBean;

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->convertStatus(Z)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/bean/HealthMonitoringBean;->setStatusValue(I)V

    .line 300
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mAdapter:Lcom/ido/life/adapter/HealthMonitoringListAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/adapter/HealthMonitoringListAdapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final checkEmpty()V
    .locals 2

    .line 155
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    return-void
.end method

.method public final getData()V
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getData()V

    :cond_0
    return-void
.end method

.method public final getInfoBean()Lcom/ido/life/bean/InfoBeanLog;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04ba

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

    .line 304
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 305
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_WASH_HAND_REMINDER:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, v1, :cond_0

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getTag()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "\u6d17\u624b\u63d0\u9192\u5f00\u5173\u53d8\u53161"

    const/4 v3, 0x0

    invoke-static {v2, p1, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->onSetWashHandsReminderSuccess()V

    goto :goto_0

    .line 309
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    :goto_0
    return-void
.end method

.method protected initData()V
    .locals 0

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getData()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 70
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initEvent()V

    .line 71
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->initRecyclerView()V

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mAdapter:Lcom/ido/life/adapter/HealthMonitoringListAdapter;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1;-><init>(Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/HealthMonitoringListAdapter;->setOnItemClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 130
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 133
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    const-class p3, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-direct {p1, p2, p3}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 134
    iget-object p2, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getMUserId()J

    move-result-wide p2

    const-string v0, "intent_userId"

    invoke-virtual {p1, v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 135
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->startActivity(Landroid/content/Intent;)V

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
    .locals 5

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "onGetDataFailed"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onGetDataSuccess(Ljava/util/List;)V
    .locals 5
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

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetDataSuccess list = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 164
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 165
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mList:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 166
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mAdapter:Lcom/ido/life/adapter/HealthMonitoringListAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/adapter/HealthMonitoringListAdapter;->notifyDataSetChanged()V

    .line 167
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->checkEmpty()V

    return-void
.end method

.method public onGetHeartRateModeSuccess(I)V
    .locals 5

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5fc3\u7387\u76d1\u6d4b\u6a21\u5f0f\u53d8\u5316\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 193
    iput p1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mHeartRateMode:I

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

    .line 194
    :cond_1
    invoke-direct {p0, v1, v4}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->notifyChanged(IZ)V

    return-void
.end method

.method public onGetHeartRateModeV3Success(II)V
    .locals 5

    .line 209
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

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/16 v0, 0xbb

    const/16 v1, 0xcc

    if-ne p1, v0, :cond_0

    if-lez p2, :cond_0

    move p1, v1

    .line 214
    :cond_0
    iput p1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mHeartRateMode:I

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

    .line 215
    :cond_2
    invoke-direct {p0, v0, v4}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->notifyChanged(IZ)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 140
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onResume()V

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getData()V

    :cond_0
    return-void
.end method

.method public onSetBloodOxygenSuccess()V
    .locals 5

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u8840\u6c27\u81ea\u52a8\u68c0\u6d4b\u5f00\u5173\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 295
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getBloodOxyDetectionSwitch()Z

    move-result v0

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetBodyPowerReminderSuccess()V
    .locals 5

    .line 256
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u8eab\u4f53\u80fd\u91cf\u6a21\u5f0f\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 257
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getBodyPowerSwitch()Z

    move-result v0

    const/16 v1, 0xe

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetBodyTemperatureSuccess()V
    .locals 5

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u4f53\u6e29\u5f00\u5173\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 277
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getBodyTemperatureMonitoringSwitch()Z

    move-result v0

    const/4 v1, 0x5

    .line 275
    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetFitnessGuidanceSuccess()V
    .locals 5

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "onSetFitnessGuidanceSuccess"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 180
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getFitnessGuidanceSwitch()Z

    move-result v0

    const/16 v1, 0x8

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetHeartRateModeSuccess()V
    .locals 5

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u5fc3\u7387\u76d1\u6d4b\u6a21\u5f0f\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 224
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v1, "\u5fc3\u7387\u76d1\u6d4b"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setType(Ljava/lang/String;)V

    .line 225
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 226
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getSmartHeartMonitoringSwitch()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 227
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setSwitchStatus(Ljava/lang/String;)V

    goto :goto_0

    .line 229
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setSwitchStatus(Ljava/lang/String;)V

    .line 233
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getSmartHeartMonitoringSwitch()Z

    move-result v0

    const/4 v1, 0x1

    .line 231
    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetMenstrualSuccess()V
    .locals 5

    .line 288
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u751f\u7406\u5468\u671f\u5f00\u5173\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 289
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getMenstrualCycleSwitch()Z

    move-result v0

    const/4 v1, 0x7

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetNoiseSuccess()V
    .locals 5

    .line 282
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u566a\u97f3\u5f00\u5173\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 283
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getNoiseMonitoringSwitch()Z

    move-result v0

    const/4 v1, 0x6

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetPressureModeSuccess()V
    .locals 5

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "\u538b\u529b\u76d1\u6d4b\u6a21\u5f0f\u53d8\u5316"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v0, v3, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 240
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getPressureSwitch()Z

    move-result v0

    invoke-direct {p0, v4, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetScienceSleepSuccess()V
    .locals 5

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u79d1\u5b66\u7761\u7720\u5f00\u5173\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 269
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getSleepMonitoringSwitch()Z

    move-result v0

    const/4 v1, 0x4

    .line 267
    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetSmartHeartRateModeSuccess()V
    .locals 5

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u667a\u80fd\u5fc3\u7387\u76d1\u6d4b\u6a21\u5f0f\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 187
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getSmartHeartMonitoringSwitch()Z

    move-result v0

    const/4 v1, 0x1

    .line 185
    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetWalkReminderSuccess()V
    .locals 5

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u8d70\u52a8\u63d0\u9192\u5f00\u5173\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 262
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getWalkReminderSwitch()Z

    move-result v0

    const/16 v1, 0xc

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetWashHandsReminderSuccess()V
    .locals 5

    .line 251
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u6d17\u624b\u63d0\u9192\u5f00\u5173\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 252
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getWashClockSwitch()Z

    move-result v0

    const/16 v1, 0xb

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetWaterClockSuccess()V
    .locals 5

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u559d\u6c34\u63d0\u9192\u5f00\u5173\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 246
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getWaterClockSwitch()Z

    move-result v0

    const/16 v1, 0xa

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->notifyChanged(IZ)V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 315
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onStop()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 53
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->onThemeChange(Z)V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHealthMonitoringListBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHealthMonitoringListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHealthMonitoringListBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHealthMonitoringListBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->mAdapter:Lcom/ido/life/adapter/HealthMonitoringListAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/adapter/HealthMonitoringListAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public final setInfoBean(Lcom/ido/life/bean/InfoBeanLog;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method
