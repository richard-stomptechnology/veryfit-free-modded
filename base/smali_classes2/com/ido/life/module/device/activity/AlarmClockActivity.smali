.class public final Lcom/ido/life/module/device/activity/AlarmClockActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "AlarmClockActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IAlarmView;
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/AlarmClockActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityAlarmClockBinding;",
        "Lcom/ido/life/module/device/presenter/AlarmClockPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IAlarmView;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 22\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u00012B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0011\u001a\u00020\rH\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u0013H\u0014J\u0010\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u0013H\u0014J\u0008\u0010\u0019\u001a\u00020\u0013H\u0014J\u0008\u0010\u001a\u001a\u00020\u0013H\u0002J\u0008\u0010\u001b\u001a\u00020\u0013H\u0016J\u0010\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u0013H\u0002J\"\u0010 \u001a\u00020\u00132\u0006\u0010!\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\r2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0014J\u0008\u0010%\u001a\u00020\u0017H\u0014J \u0010&\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\rH\u0016J \u0010*\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\rH\u0016J\u0008\u0010+\u001a\u00020\u0013H\u0014J\u0008\u0010,\u001a\u00020\u0013H\u0016J\u0008\u0010-\u001a\u00020\u0013H\u0016J\u0008\u0010.\u001a\u00020\u0013H\u0016J\u0016\u0010/\u001a\u00020\u00132\u000c\u00100\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000101H\u0016R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/AlarmClockActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityAlarmClockBinding;",
        "Lcom/ido/life/module/device/presenter/AlarmClockPresenter;",
        "Lcom/ido/life/module/device/view/IAlarmView;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "<init>",
        "()V",
        "mAlarmList",
        "",
        "Lcom/ido/ble/protocol/model/Alarm;",
        "defaultAlarmList",
        "clickedPos",
        "",
        "mMaxAlarmCount",
        "adapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "getLayoutResId",
        "initData",
        "",
        "initEvent",
        "onThemeChange",
        "isChange",
        "",
        "onStart",
        "initLabelLanguage",
        "updateViewDisplay",
        "initViews",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "addAlarm",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "needToastBleUnConnect",
        "onItemClick",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "onItemLongClick",
        "sendCmd",
        "onBackPressed",
        "onsetAlarmSuccess",
        "onSetAlarmFailed",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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
.field public static final CODE_EDIT_ALARM:I = 0x58

.field public static final Companion:Lcom/ido/life/module/device/activity/AlarmClockActivity$Companion;


# instance fields
.field private adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/ble/protocol/model/Alarm;",
            ">;"
        }
    .end annotation
.end field

.field private clickedPos:I

.field private final defaultAlarmList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/Alarm;",
            ">;"
        }
    .end annotation
.end field

.field private final mAlarmList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/Alarm;",
            ">;"
        }
    .end annotation
.end field

.field private mMaxAlarmCount:I


# direct methods
.method public static synthetic $r8$lambda$HzYuMU63ANaHFRQynSHHMBkTSFs(Lcom/ido/life/module/device/activity/AlarmClockActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/AlarmClockActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/AlarmClockActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/AlarmClockActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->Companion:Lcom/ido/life/module/device/activity/AlarmClockActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mAlarmList:Ljava/util/List;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->defaultAlarmList:Ljava/util/List;

    const/4 v0, -0x1

    .line 49
    iput v0, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->clickedPos:I

    return-void
.end method

.method public static final synthetic access$getMAlarmList$p(Lcom/ido/life/module/device/activity/AlarmClockActivity;)Ljava/util/List;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mAlarmList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-458571124(Lcom/ido/life/module/device/activity/AlarmClockActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$updateViewDisplay(Lcom/ido/life/module/device/activity/AlarmClockActivity;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->updateViewDisplay()V

    return-void
.end method

.method private final addAlarm()V
    .locals 3

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->clickValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 202
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mAlarmList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mMaxAlarmCount:I

    if-lt v0, v1, :cond_1

    const v0, 0x7f130f44

    .line 205
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 206
    iget v1, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mMaxAlarmCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 204
    invoke-static {v0, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 203
    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    :cond_1
    const/4 v0, -0x1

    .line 211
    iput v0, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->clickedPos:I

    .line 213
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v0, Landroid/content/Intent;

    const/16 v1, 0x58

    .line 212
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/AlarmClockActivity;Landroid/view/View;)V
    .locals 0

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->onBackPressed()V

    return-void
.end method

.method private final updateViewDisplay()V
    .locals 5

    .line 164
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mAlarmList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_1

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->layContent:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 168
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->llAlarm:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 175
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->rtvCenterAdd2:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_3

    .line 176
    iget-object v3, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mAlarmList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget v4, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mMaxAlarmCount:I

    if-ge v3, v4, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v2

    .line 175
    :goto_0
    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 177
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->layContent:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 179
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->llAlarm:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 181
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    :cond_6
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 192
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->addAlarm()V

    return-void
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0025

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 302
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 303
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_1

    .line 304
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 2

    .line 58
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->getAlarmList()Ljava/util/List;

    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mAlarmList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 62
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->defaultAlarmList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 64
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->getMaxAlarmCount()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mMaxAlarmCount:I

    return-void
.end method

.method protected initEvent()V
    .locals 3

    .line 68
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/AlarmClockActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 70
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-direct {v0}, Lcom/ido/life/customview/CustomItemDecoration;-><init>()V

    .line 71
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f0609c0

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    .line 72
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    invoke-direct {v2, v1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 75
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    invoke-direct {v2, v1}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mAlarmList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockActivity$initEvent$2;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/activity/AlarmClockActivity$initEvent$2;-><init>(Lcom/ido/life/module/device/activity/AlarmClockActivity;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 76
    iput-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 129
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    .line 132
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->updateViewDisplay()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 154
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 155
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1314f3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->rtvCenterAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f1319ce

    .line 157
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 156
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 185
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->rtvCenterAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->rtvCenterAdd2:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 219
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x58

    if-ne p1, p2, :cond_3

    if-eqz p3, :cond_3

    .line 222
    const-string p1, "alarm"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/Alarm;

    if-eqz p1, :cond_1

    .line 224
    iget p2, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->clickedPos:I

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    .line 226
    iget-object p2, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mAlarmList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-ltz p2, :cond_2

    .line 229
    iget-object p3, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mAlarmList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_2

    .line 230
    iget-object p2, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mAlarmList:Ljava/util/List;

    iget p3, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->clickedPos:I

    invoke-interface {p2, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 231
    iget-object p2, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mAlarmList:Ljava/util/List;

    iget p3, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->clickedPos:I

    invoke-interface {p2, p3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 235
    :cond_1
    iget p1, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->clickedPos:I

    if-ltz p1, :cond_2

    iget-object p2, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mAlarmList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_2

    .line 236
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mAlarmList:Ljava/util/List;

    iget p2, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->clickedPos:I

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 239
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->updateViewDisplay()V

    :cond_3
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 286
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->saveData()V

    return-void
.end method

.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->clickValid()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 252
    :cond_0
    iput p3, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->clickedPos:I

    .line 253
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 254
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    .line 255
    const-class v0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;

    .line 253
    invoke-direct {p1, p2, v0}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 257
    iget-object p2, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mAlarmList:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/Serializable;

    const-string p3, "alarm"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 p2, 0x58

    .line 258
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSetAlarmFailed()V
    .locals 1

    .line 296
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->dismissLoadingDialog()V

    const/4 v0, 0x0

    .line 297
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->showCmdResultToast(Z)V

    .line 298
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->finish()V

    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 146
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 147
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mAlarmList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v0, Ljava/util/List;

    .line 148
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mAlarmList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 149
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mAlarmList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 150
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->updateViewDisplay()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 136
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->tvEmptyAlarm:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1

    .line 139
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1008e0

    goto :goto_0

    :cond_0
    const v0, 0x7f1008df

    :goto_0
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    .line 137
    invoke-virtual {p1, v1, v0, v1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public onsetAlarmSuccess()V
    .locals 1

    .line 290
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->dismissLoadingDialog()V

    const/4 v0, 0x1

    .line 291
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->showCmdResultToast(Z)V

    .line 292
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->finish()V

    return-void
.end method

.method protected sendCmd()V
    .locals 2

    .line 271
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->sendCmd()V

    .line 272
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mAlarmList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->isDataChanged(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 273
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130ebf

    .line 274
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->showToast(Ljava/lang/String;)V

    .line 275
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->finish()V

    goto :goto_0

    .line 277
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->showLoadingDialog()V

    .line 278
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity;->mAlarmList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->sendAlarmClock2Device(Ljava/util/List;)V

    goto :goto_0

    .line 281
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->finish()V

    :goto_0
    return-void
.end method
