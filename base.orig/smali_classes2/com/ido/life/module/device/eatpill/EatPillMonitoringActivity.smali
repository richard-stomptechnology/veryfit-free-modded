.class public final Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "EatPillMonitoringActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/eatpill/view/IEatPillView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityEatPillReminderBinding;",
        "Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;",
        ">;",
        "Lcom/ido/life/module/device/eatpill/view/IEatPillView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 :2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001:B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000e\u001a\u00020\u000cH\u0014J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0012\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0010H\u0002J\u0008\u0010\u0014\u001a\u00020\u0010H\u0014J\u0008\u0010\u0015\u001a\u00020\u0010H\u0014J\u0010\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0018H\u0014J\u0010\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u0010H\u0002J\u0008\u0010\u001d\u001a\u00020\u0010H\u0002J\u0008\u0010\u001e\u001a\u00020\u0010H\u0002J\u0010\u0010\u001f\u001a\u00020\u00102\u0006\u0010 \u001a\u00020!H\u0002J\u0008\u0010\"\u001a\u00020\u0010H\u0002J\u001e\u0010#\u001a\u00020\u00102\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020!0%2\u0006\u0010&\u001a\u00020\u0018H\u0016J\u0008\u0010\'\u001a\u00020\u0010H\u0016J\u0008\u0010(\u001a\u00020\u0010H\u0016J\u0008\u0010)\u001a\u00020\u0010H\u0016J\u0010\u0010*\u001a\u00020\u00102\u0006\u0010 \u001a\u00020!H\u0016J\u0008\u0010+\u001a\u00020\u0010H\u0016J\u0010\u0010,\u001a\u00020\u00102\u0006\u0010-\u001a\u00020\u000cH\u0016J\u0010\u0010.\u001a\u00020\u00102\u0006\u0010/\u001a\u00020\u000cH\u0016J\"\u00100\u001a\u00020\u00102\u0006\u00101\u001a\u00020\u000c2\u0006\u00102\u001a\u00020\u000c2\u0008\u00103\u001a\u0004\u0018\u000104H\u0014J\u0008\u00105\u001a\u00020\u0018H\u0014J\u0016\u00106\u001a\u00020\u00102\u000c\u00107\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000108H\u0016J\u0008\u00109\u001a\u00020\u0010H\u0014R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityEatPillReminderBinding;",
        "Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;",
        "Lcom/ido/life/module/device/eatpill/view/IEatPillView;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;",
        "onSwipeItemTouchListener",
        "Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;",
        "mMaxPillCount",
        "",
        "mCompletedCount",
        "getLayoutResId",
        "initLabelLanguage",
        "",
        "initViews",
        "initRecyclerView",
        "initSlideTouchListener",
        "initEvent",
        "initData",
        "onThemeChange",
        "isChange",
        "",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "goToRemindedList",
        "addPill",
        "showPillLimitDialog",
        "showDeleteConfirmDialog",
        "medicine",
        "Lcom/ido/ble/protocol/model/MedicineRemind;",
        "updateUI",
        "onGetEatPillParamSuccess",
        "medicineList",
        "",
        "switchOn",
        "onGetEatPillParamFailed",
        "onSetEatPillSwitchSuccess",
        "onSetEatPillSwitchFailed",
        "onDeletePillSuccess",
        "onDeletePillFailed",
        "onGetCompletedCount",
        "count",
        "onGetPillMaxCount",
        "maxCount",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onDestroy",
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
.field public static final Companion:Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity$Companion;

.field public static final EXTRA_MEDICINE_JSON:Ljava/lang/String; = "extra_medicine_json"

.field private static final REQUEST_CODE_ADD_PILL:I = 0x3e9

.field private static final REQUEST_CODE_COMPLETED_LIST:I = 0x3eb

.field private static final REQUEST_CODE_EDIT_PILL:I = 0x3ea

.field private static final TAG:Ljava/lang/String; = "EatPillMonitoringActivity"


# instance fields
.field private mAdapter:Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;

.field private mCompletedCount:I

.field private mMaxPillCount:I

.field private onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;


# direct methods
.method public static synthetic $r8$lambda$KxFzfVXlqNlcea8hv_ri1a57z8I(Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;Lcom/ido/ble/protocol/model/MedicineRemind;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->showDeleteConfirmDialog$lambda$0(Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;Lcom/ido/ble/protocol/model/MedicineRemind;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MQErNH8L1d7VkLeMeE0Ug_y2XHI(Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;Landroid/view/View;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->Companion:Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/4 v0, 0x6

    .line 49
    iput v0, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mMaxPillCount:I

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s-798099992(Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$showDeleteConfirmDialog(Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;Lcom/ido/ble/protocol/model/MedicineRemind;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->showDeleteConfirmDialog(Lcom/ido/ble/protocol/model/MedicineRemind;)V

    return-void
.end method

.method private final addPill()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 197
    const-string v2, "addPill: \u70b9\u51fb\u6dfb\u52a0\u836f\u54c1"

    const-string v3, "EatPillMonitoringActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 198
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->canAddMorePills()Z

    move-result v0

    if-nez v0, :cond_0

    .line 200
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->showPillLimitDialog()V

    return-void

    .line 203
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getNextAvailableIndex()I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_1

    .line 205
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getMaxPillCount()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 207
    new-instance v1, Landroid/content/Intent;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 208
    iget-object v2, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getEatPillSwitchOn()Z

    move-result v2

    const-string v3, "extra_switch_on"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 209
    const-string v2, "extra_medicine_index"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v0, 0x3e9

    .line 210
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method

.method private final goToRemindedList()V
    .locals 3

    .line 186
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 188
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getEatPillSwitchOn()Z

    move-result v1

    const-string v2, "extra_switch_on"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 189
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getMAllMedicineList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "extra_eat_pill"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x3eb

    .line 190
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;Landroid/view/View;Z)V
    .locals 4

    .line 123
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onSwitched: \u5f00\u5173\u72b6\u6001\u53d8\u5316 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "EatPillMonitoringActivity"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 124
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->isConnectState()Z

    move-result p1

    if-nez p1, :cond_1

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->itemEatPillSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_0

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_0
    const p1, 0x7f1317b5

    .line 126
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->showToast(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p2, :cond_3

    .line 132
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->hasPills()Z

    move-result p1

    if-nez p1, :cond_3

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->itemEatPillSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_2
    const p1, 0x7f130a05

    .line 135
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 140
    :cond_3
    iget-object p0, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->setEatPillSwitch(Z)V

    return-void
.end method

.method private final initRecyclerView()V
    .locals 3

    .line 73
    new-instance v0, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;

    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getMedicineList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mAdapter:Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->rvPillList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->rvPillList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 76
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->rvPillList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mAdapter:Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mAdapter:Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity$initRecyclerView$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity$initRecyclerView$1;-><init>(Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;)V

    check-cast v1, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$OnItemListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->setOnItemListener(Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$OnItemListener;)V

    :cond_3
    return-void
.end method

.method private final initSlideTouchListener()V
    .locals 2

    .line 112
    new-instance v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->rvPillList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    :cond_0
    return-void
.end method

.method private final showDeleteConfirmDialog(Lcom/ido/ble/protocol/model/MedicineRemind;)V
    .locals 6

    .line 230
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f1307b2

    .line 231
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1312c6

    .line 232
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1317a1

    .line 233
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 234
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 230
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 237
    new-instance v1, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;Lcom/ido/ble/protocol/model/MedicineRemind;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showDeleteConfirmDialog$lambda$0(Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;Lcom/ido/ble/protocol/model/MedicineRemind;Landroid/view/View;)V
    .locals 0

    const/4 p2, 0x0

    .line 238
    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->showLoadingDialog(Z)V

    .line 239
    iget-object p0, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->deletePill(Lcom/ido/ble/protocol/model/MedicineRemind;)V

    return-void
.end method

.method private final showPillLimitDialog()V
    .locals 5

    .line 217
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f130af6

    .line 218
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mMaxPillCount:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f13178a

    .line 219
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 220
    const-string v3, ""

    const/4 v4, 0x0

    .line 217
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final updateUI()V
    .locals 7

    .line 248
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->hasPills()Z

    move-result v0

    .line 249
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getUnremindedPillCount()I

    move-result v1

    .line 251
    iget v2, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mMaxPillCount:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updateUI: hasPills="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", totalCount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", maxCount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "EatPillMonitoringActivity"

    const/4 v6, 0x0

    invoke-static {v2, v5, v6, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    .line 255
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->rvPillList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 256
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->clEmptyPill:Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;->setVisibility(I)V

    .line 257
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->tvCountNum:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 258
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->ivAddPill:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 261
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->tvCountNum:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_a

    iget v3, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mMaxPillCount:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "/"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 264
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->rvPillList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 265
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->clEmptyPill:Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;->setVisibility(I)V

    .line 266
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->tvCountNum:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 267
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->ivAddPill:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 268
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->tvEmptyPill:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_a

    .line 269
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getRemindedPillCount()I

    move-result v1

    if-lez v1, :cond_9

    const v1, 0x7f130a04

    goto :goto_0

    :cond_9
    const v1, 0x7f1309fd

    :goto_0
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 268
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->rtvHasCompleted:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_c

    iget v1, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mCompletedCount:I

    if-lez v1, :cond_b

    goto :goto_2

    :cond_b
    move v6, v2

    :goto_2
    invoke-virtual {v0, v6}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 277
    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mAdapter:Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->notifyDataSetChanged()V

    :cond_d
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0b2e

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a170f

    if-eq p1, v0, :cond_0

    const v0, 0x7f0a1e8d

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 177
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->goToRemindedList()V

    goto :goto_0

    .line 173
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->addPill()V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0099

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

    .line 382
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 383
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    .line 384
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 1

    .line 154
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->showLoadingDialog()V

    .line 156
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getEatPillParam()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 119
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->itemEatPillSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 144
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->ivAddPill:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->rtvHasCompleted:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 59
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1309fa

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 0

    .line 64
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 65
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->initRecyclerView()V

    .line 66
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->initSlideTouchListener()V

    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 360
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 361
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onActivityResult: requestCode="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, ", resultCode="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "EatPillMonitoringActivity"

    const/4 v3, 0x0

    invoke-static {p3, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 371
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getEatPillParam()V

    goto :goto_0

    .line 367
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getEatPillParam()V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDeletePillFailed()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 341
    const-string v2, "onDeletePillFailed: \u5220\u9664\u836f\u54c1\u5931\u8d25"

    const-string v3, "EatPillMonitoringActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 342
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->dismissLoadingDialog()V

    .line 343
    invoke-virtual {p0, v4}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->showCmdResultToast(Z)V

    return-void
.end method

.method public onDeletePillSuccess(Lcom/ido/ble/protocol/model/MedicineRemind;)V
    .locals 5

    const-string v0, "medicine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    iget-object v0, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onDeletePillSuccess: \u5220\u9664\u836f\u54c1\u6210\u529f "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "EatPillMonitoringActivity"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 324
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->dismissLoadingDialog()V

    .line 327
    iget-object p1, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget p1, p1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    .line 328
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->removePillImage(I)V

    .line 329
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mAdapter:Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getPillImageMap()Ljava/util/Map;

    move-result-object v0

    const-string v1, "getPillImageMap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->updatePillImageMap(Ljava/util/Map;)V

    .line 332
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->hasPills()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->itemEatPillSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 333
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->itemEatPillSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 334
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {p1, v4}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->setEatPillSwitch(Z)V

    .line 337
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->updateUI()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 389
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 390
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    if-eqz v0, :cond_0

    .line 391
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->rvPillList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    :cond_0
    return-void
.end method

.method public onGetCompletedCount(I)V
    .locals 5

    .line 347
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetCompletedCount: count="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "EatPillMonitoringActivity"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 348
    iput p1, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mCompletedCount:I

    .line 349
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->rtvHasCompleted:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onGetEatPillParamFailed()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 306
    const-string v2, "onGetEatPillParamFailed: \u83b7\u53d6\u5403\u836f\u63d0\u9192\u53c2\u6570\u5931\u8d25"

    const-string v3, "EatPillMonitoringActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->dismissLoadingDialog()V

    .line 308
    invoke-virtual {p0, v4}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->showCmdResultToast(Z)V

    return-void
.end method

.method public onGetEatPillParamSuccess(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/protocol/model/MedicineRemind;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "medicineList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetEatPillParamSuccess: \u83b7\u53d6\u5403\u836f\u63d0\u9192\u53c2\u6570\u6210\u529f switchOn="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pillCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "EatPillMonitoringActivity"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->dismissLoadingDialog()V

    .line 286
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->itemEatPillSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 289
    :cond_0
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/Set;

    .line 290
    iget-object p2, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getMCompleteIdList()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 291
    iget-object p2, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getMUnCompleteIdList()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 292
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->prunePillImages(Ljava/util/Collection;)V

    .line 295
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getPillImageMap()Ljava/util/Map;

    move-result-object p1

    .line 298
    iget-object p2, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mAdapter:Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getMedicineList()Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v0, p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->updateDataAndImageMap(Ljava/util/List;Ljava/util/Map;)V

    .line 301
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->sortMedicineList()V

    .line 302
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->updateUI()V

    return-void
.end method

.method public onGetPillMaxCount(I)V
    .locals 5

    .line 353
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetPillMaxCount: maxCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "EatPillMonitoringActivity"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 354
    iput p1, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mMaxPillCount:I

    return-void
.end method

.method public onSetEatPillSwitchFailed()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 316
    const-string v2, "onSetEatPillSwitchFailed: \u8bbe\u7f6e\u5f00\u5173\u5931\u8d25"

    const-string v3, "EatPillMonitoringActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 318
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->itemEatPillSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getEatPillSwitchOn()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 319
    :cond_0
    invoke-virtual {p0, v4}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->showCmdResultToast(Z)V

    return-void
.end method

.method public onSetEatPillSwitchSuccess()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 312
    const-string v2, "onSetEatPillSwitchSuccess: \u8bbe\u7f6e\u5f00\u5173\u6210\u529f"

    const-string v3, "EatPillMonitoringActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 160
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->itemEatPillSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v1, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->clEmptyPill:Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

    :cond_1
    check-cast v0, Landroid/view/View;

    const/16 p1, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->ivEmptyPill:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f100273

    goto :goto_1

    :cond_2
    const v0, 0x7f100272

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    return-void
.end method
