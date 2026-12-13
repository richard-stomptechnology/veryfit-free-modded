.class public final Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "AlarmClockV3EditActivity.kt"

# interfaces
.implements Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;",
        "Lcom/ido/life/module/device/presenter/AlarmV3EditPresenter;",
        ">;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 12\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00011B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0014J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0011\u001a\u00020\u000fH\u0014J\u0010\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0008H\u0014J\u0008\u0010\u0014\u001a\u00020\u000fH\u0014J\u0008\u0010\u0015\u001a\u00020\u000fH\u0014J\u0008\u0010\u0016\u001a\u00020\u000fH\u0002J\"\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\r2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0014J\u0008\u0010\u001e\u001a\u00020\u000fH\u0014J\u0008\u0010\u001f\u001a\u00020\u000fH\u0014J\u0010\u0010 \u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\"H\u0016J\u0008\u0010#\u001a\u00020\u000fH\u0002J\u0008\u0010$\u001a\u00020\u000fH\u0002J\u0018\u0010%\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\rH\u0002J \u0010(\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020\r2\u0006\u0010*\u001a\u00020\r2\u0006\u0010+\u001a\u00020\rH\u0016J\u0008\u0010,\u001a\u00020\u000fH\u0002J\u0018\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\r2\u0006\u00100\u001a\u00020\rH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u00020\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u00062"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;",
        "Lcom/ido/life/module/device/presenter/AlarmV3EditPresenter;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "<init>",
        "()V",
        "isAm",
        "",
        "mSelectedAlarm",
        "Lcom/ido/ble/protocol/model/AlarmV3;",
        "defaultAlarm",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initViews",
        "initEvent",
        "onThemeChange",
        "isChange",
        "onStart",
        "initLabelLanguage",
        "initWheelView",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "isDataChanged",
        "()Z",
        "saveData",
        "sendCmd",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showNameEditDialog",
        "showRepetitionSelectDialog",
        "showTimePickerDialog",
        "startHour",
        "startMinute",
        "onTimeSelected",
        "am_pm",
        "hour",
        "minuter",
        "updateTime",
        "timeFormatter",
        "",
        "h",
        "min",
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
.field public static final ALARM_KEY:Ljava/lang/String; = "alarm"

.field public static final Companion:Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity$Companion;


# instance fields
.field private defaultAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

.field private isAm:Z

.field private mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;


# direct methods
.method public static synthetic $r8$lambda$22HbT6Vgs-xdO2C0uan-IPlvFxs(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->initWheelView$lambda$0(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$OX8A5wLSTyvQf6jaT23ws9ZkE3A(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->initWheelView$lambda$2(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$gIsJnZrVG7nxVz5ZKnNmAAcbiIM(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->initEvent$lambda$1(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gaV5YoUmNbp2tcFiUM_lYHGRAMk(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->initEvent$lambda$2(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kDP4aThSlCA6FPaTMMjs6HwZzSA(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->initWheelView$lambda$1(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$samx9zTtw6oJsfqN7i1muUeaG9c(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->Companion:Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;)Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1509480429(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMSelectedAlarm$p(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;)Lcom/ido/ble/protocol/model/AlarmV3;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    return-object p0
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;Landroid/view/View;)V
    .locals 0

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->saveData()V

    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;Landroid/view/View;)V
    .locals 0

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->onBackPressed()V

    return-void
.end method

.method private static final initEvent$lambda$2(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;Landroid/view/View;)V
    .locals 0

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->onBackPressed()V

    return-void
.end method

.method private final initWheelView()V
    .locals 6

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvAmPm:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    const/4 v3, 0x2

    .line 153
    new-array v3, v3, [Ljava/lang/String;

    const v4, 0x7f13175c

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const v4, 0x7f13175d

    .line 154
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    .line 152
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 151
    invoke-direct {v2, v3}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    check-cast v2, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 157
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvAmPm:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 158
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    const/4 v2, 0x5

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvAmPm:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 160
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 162
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvMin:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_4

    new-instance v3, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    const/16 v4, 0x3b

    invoke-direct {v3, v1, v4}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v3, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 163
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvMin:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 164
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvMin:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 166
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvAmPm:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;)V

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 194
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_8

    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;)V

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 212
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvMin:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_9

    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;)V

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    :cond_9
    return-void
.end method

.method private static final initWheelView$lambda$0(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;I)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 167
    :goto_0
    iput-boolean v2, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->isAm:Z

    .line 169
    iget-object v2, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/device/presenter/AlarmV3EditPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/AlarmV3EditPresenter;->isTimeFormat24()Z

    move-result v2

    if-nez v2, :cond_10

    .line 170
    iget-object v2, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    const/16 v3, 0x18

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/ido/ble/protocol/model/AlarmV3;->hour:I

    if-nez v2, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-eqz v2, :cond_2

    iget v2, v2, Lcom/ido/ble/protocol/model/AlarmV3;->hour:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const/16 v4, 0xc

    if-nez v2, :cond_3

    goto :goto_2

    .line 171
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_5

    iget-boolean v5, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->isAm:Z

    if-eqz v5, :cond_5

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_4

    const/16 v0, 0x17

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 174
    :cond_4
    iget-object p0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-eqz p0, :cond_12

    iput v1, p0, Lcom/ido/ble/protocol/model/AlarmV3;->hour:I

    goto/16 :goto_8

    :cond_5
    :goto_2
    if-nez v2, :cond_6

    goto :goto_3

    .line 175
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_8

    iget-boolean v5, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->isAm:Z

    if-nez v5, :cond_8

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_7

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 178
    :cond_7
    iget-object p0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-eqz p0, :cond_12

    iput v4, p0, Lcom/ido/ble/protocol/model/AlarmV3;->hour:I

    goto :goto_8

    :cond_8
    :goto_3
    if-nez v2, :cond_9

    goto :goto_4

    .line 179
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v4, :cond_12

    :goto_4
    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_b

    goto :goto_8

    :cond_b
    :goto_5
    if-nez p1, :cond_c

    move p1, v0

    goto :goto_6

    :cond_c
    move p1, v1

    .line 181
    :goto_6
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->isAm:Z

    .line 182
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-eqz p1, :cond_e

    if-eqz p1, :cond_d

    .line 183
    iget v1, p1, Lcom/ido/ble/protocol/model/AlarmV3;->hour:I

    :cond_d
    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->isAm:Z

    .line 182
    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->formatHourByAm_or_pm(IZ)I

    move-result v1

    iput v1, p1, Lcom/ido/ble/protocol/model/AlarmV3;->hour:I

    .line 186
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_12

    iget-object p0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-eqz p0, :cond_f

    iget p0, p0, Lcom/ido/ble/protocol/model/AlarmV3;->hour:I

    goto :goto_7

    :cond_f
    move p0, v0

    :goto_7
    sub-int/2addr p0, v0

    invoke-virtual {p1, p0}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto :goto_8

    .line 189
    :cond_10
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-eqz p1, :cond_12

    if-eqz p1, :cond_11

    .line 190
    iget v1, p1, Lcom/ido/ble/protocol/model/AlarmV3;->hour:I

    :cond_11
    iget-boolean p0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->isAm:Z

    invoke-static {v1, p0}, Lcom/ido/life/util/TimeUtil;->formatHourByAm_or_pm(IZ)I

    move-result p0

    .line 189
    iput p0, p1, Lcom/ido/ble/protocol/model/AlarmV3;->hour:I

    :cond_12
    :goto_8
    return-void
.end method

.method private static final initWheelView$lambda$1(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;I)V
    .locals 5

    .line 195
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmV3EditPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/AlarmV3EditPresenter;->isTimeFormat24()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 196
    iget-object p0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-eqz p0, :cond_7

    iput p1, p0, Lcom/ido/ble/protocol/model/AlarmV3;->hour:I

    goto :goto_3

    :cond_0
    const/4 v0, 0x1

    add-int/2addr p1, v0

    const/16 v1, 0x18

    const/4 v2, 0x0

    const/16 v3, 0xc

    if-gt v3, p1, :cond_3

    if-ge p1, v1, :cond_3

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvAmPm:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    :cond_1
    if-ne p1, v3, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    .line 201
    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->isAm:Z

    goto :goto_2

    .line 204
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvAmPm:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    :cond_4
    if-eq p1, v1, :cond_6

    if-ge p1, v3, :cond_5

    goto :goto_1

    :cond_5
    move v0, v2

    .line 205
    :cond_6
    :goto_1
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->isAm:Z

    .line 208
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-eqz v0, :cond_7

    .line 209
    iget-boolean p0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->isAm:Z

    invoke-static {p1, p0}, Lcom/ido/life/util/TimeUtil;->formatHourByAm_or_pm(IZ)I

    move-result p0

    .line 208
    iput p0, v0, Lcom/ido/ble/protocol/model/AlarmV3;->hour:I

    :cond_7
    :goto_3
    return-void
.end method

.method private static final initWheelView$lambda$2(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;I)V
    .locals 0

    .line 213
    iget-object p0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-eqz p0, :cond_0

    iput p1, p0, Lcom/ido/ble/protocol/model/AlarmV3;->minute:I

    :cond_0
    return-void
.end method

.method private final isDataChanged()Z
    .locals 2

    .line 243
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->defaultAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->defaultAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private final showNameEditDialog()V
    .locals 6

    .line 288
    sget-object v0, Lcom/ido/life/dialog/CommBottomEditDialog;->Companion:Lcom/ido/life/dialog/CommBottomEditDialog$Companion;

    const v1, 0x7f1314f4

    .line 289
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f1316d2

    .line 290
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f131740

    .line 291
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f1319be

    .line 292
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/ido/life/dialog/CommBottomEditDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/CommBottomEditDialog;

    move-result-object v0

    const/4 v1, 0x1

    .line 294
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomEditDialog;->setMultilingualNameInput(Z)V

    const/16 v1, 0x17

    .line 295
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomEditDialog;->setMaxBytesLength(I)V

    .line 296
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomEditDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 297
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/ble/protocol/model/AlarmV3;->name:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomEditDialog;->setContent(Ljava/lang/String;)V

    .line 298
    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity$showNameEditDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity$showNameEditDialog$1;-><init>(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;)V

    check-cast v1, Lcom/ido/life/dialog/CommBottomEditDialog$OnCreateListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomEditDialog;->setOnCreateListener(Lcom/ido/life/dialog/CommBottomEditDialog$OnCreateListener;)V

    return-void
.end method

.method private final showRepetitionSelectDialog()V
    .locals 2

    .line 308
    sget-object v0, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->Companion:Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;

    .line 309
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/AlarmV3;->getWeekRepeat()[Z

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Z

    .line 308
    :cond_1
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;->newInstance([Z)Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;

    move-result-object v0

    .line 311
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    const v1, 0x7f131b29

    .line 312
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setTitle(Ljava/lang/String;)V

    .line 313
    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity$showRepetitionSelectDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity$showRepetitionSelectDialog$1;-><init>(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;)V

    check-cast v1, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setOnWeekSelectedListener(Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;)V

    return-void
.end method

.method private final showTimePickerDialog(II)V
    .locals 10

    .line 328
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmV3EditPresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/AlarmV3EditPresenter;->isTimeFormat24()Z

    move-result v0

    if-ne v0, v1, :cond_0

    .line 329
    sget-object v0, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const-string v1, ""

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IILjava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    goto :goto_1

    .line 331
    :cond_0
    sget-object v0, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    .line 332
    iget-object v2, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/AlarmV3EditPresenter;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/AlarmV3EditPresenter;->isTimeFormat24()Z

    move-result v2

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    const/4 v2, 0x2

    .line 334
    new-array v5, v2, [Ljava/lang/String;

    const v2, 0x7f13175c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "getString(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v5, v3

    const v2, 0x7f13175d

    .line 335
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v5, v1

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move v1, p1

    move v2, p2

    move v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v9

    .line 331
    invoke-static/range {v0 .. v8}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance$default(Lcom/ido/common/dialog/TimeDialogFragment$Companion;IIZ[Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    .line 339
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 340
    move-object p2, p0

    check-cast p2, Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;)V

    const p2, 0x7f131965

    .line 341
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final timeFormatter(II)Ljava/lang/String;
    .locals 8

    .line 357
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmV3EditPresenter;

    const/4 v1, 0x0

    const/16 v2, 0x18

    const/4 v3, 0x1

    const-string v4, "%1$02d:%2$02d"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/AlarmV3EditPresenter;->isTimeFormat24()Z

    move-result v0

    if-ne v0, v3, :cond_1

    if-ne p1, v2, :cond_0

    move p1, v1

    .line 358
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/16 v0, 0xc

    if-gt v3, p1, :cond_2

    if-ge p1, v0, :cond_2

    goto :goto_1

    :cond_2
    if-eq p1, v2, :cond_4

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const v2, 0x7f13175d

    .line 361
    :goto_0
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    :goto_1
    const v2, 0x7f13175c

    goto :goto_0

    :goto_2
    if-le p1, v0, :cond_5

    add-int/lit8 p1, p1, -0xc

    .line 365
    :cond_5
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget-object v3, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 366
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    .line 367
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v7, "zh"

    invoke-static {v3, v7, v1, v5, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    const-string v3, " "

    if-eqz v1, :cond_7

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    move v0, p1

    .line 370
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 371
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 368
    invoke-static {v4, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_7
    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    move v0, p1

    .line 376
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 377
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 374
    invoke-static {v4, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 378
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_5
    return-object p1
.end method

.method private final updateTime()V
    .locals 4

    .line 351
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/ido/ble/protocol/model/AlarmV3;->hour:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-eqz v3, :cond_1

    iget v2, v3, Lcom/ido/ble/protocol/model/AlarmV3;->minute:I

    :cond_1
    invoke-direct {p0, v1, v2}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->timeFormatter(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 267
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 281
    :sswitch_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x58

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->setResult(ILandroid/content/Intent;)V

    .line 282
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->finish()V

    goto :goto_1

    .line 268
    :sswitch_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/ido/ble/protocol/model/AlarmV3;->hour:I

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/ido/ble/protocol/model/AlarmV3;->minute:I

    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->showTimePickerDialog(II)V

    goto :goto_1

    .line 273
    :sswitch_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->showRepetitionSelectDialog()V

    goto :goto_1

    .line 278
    :sswitch_3
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->showNameEditDialog()V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0a09 -> :sswitch_3
        0x7f0a0ab7 -> :sswitch_2
        0x7f0a0ad9 -> :sswitch_1
        0x7f0a16f0 -> :sswitch_0
    .end sparse-switch
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0026

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 49
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "alarm"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/AlarmV3;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->rtvDeleteAlarm:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 53
    :cond_0
    iput-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->defaultAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmV3EditPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/AlarmV3EditPresenter;->initAlarm()Lcom/ido/ble/protocol/model/AlarmV3;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->rtvDeleteAlarm:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 57
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmV3EditPresenter;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/AlarmV3EditPresenter;->cloneAlarm(Lcom/ido/ble/protocol/model/AlarmV3;)Lcom/ido/ble/protocol/model/AlarmV3;

    move-result-object v1

    :cond_4
    iput-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->defaultAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    :goto_0
    return-void
.end method

.method protected initEvent()V
    .locals 7

    .line 70
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 72
    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 73
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->initWheelView()V

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131740

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1319be

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 82
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportAlarmSetRepetitionDefaultOff()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->defaultAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-nez v0, :cond_1

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemRepetition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const v1, 0x7f130e87

    .line 85
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-eqz v0, :cond_4

    const/4 v1, 0x7

    .line 87
    new-array v1, v1, [Z

    fill-array-data v1, :array_0

    .line 86
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/AlarmV3;->setWeekRepeat([Z)V

    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemRepetition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/AlarmV3EditPresenter;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/AlarmV3;->getWeekRepeat()[Z

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/presenter/AlarmV3EditPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 89
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/ble/protocol/model/AlarmV3;->name:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    move-object v1, v0

    .line 90
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1317c0

    .line 91
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 90
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 93
    const-string v2, "[^\\p{L}\\p{N}\\p{P}\\p{Z}]"

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 95
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemAlarmName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 96
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemAlarmName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_a

    sget-object v3, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v3}, Lcom/ido/life/util/FunctionHelper;->isSupportAppDisplayAlarmName()Z

    move-result v3

    if-eqz v3, :cond_9

    move v3, v2

    goto :goto_2

    :cond_9
    move v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 97
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemRepetitionDivider:Landroid/view/View;

    if-eqz v0, :cond_c

    sget-object v3, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v3}, Lcom/ido/life/util/FunctionHelper;->isSupportAppDisplayAlarmName()Z

    move-result v3

    if-eqz v3, :cond_b

    move v1, v2

    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    :cond_c
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->updateTime()V

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 139
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->defaultAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-nez v0, :cond_0

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13199d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 143
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130b6b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    :goto_0
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 62
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->rtvDeleteAlarm:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemRepetition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemAlarmName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 218
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/16 p1, 0x16

    if-eq p2, p1, :cond_5

    const/16 p1, 0x42

    if-eq p2, p1, :cond_1

    goto :goto_0

    .line 224
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-eqz p1, :cond_2

    .line 225
    const-string p2, "repetition_period"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getBooleanArrayExtra(Ljava/lang/String;)[Z

    move-result-object p2

    .line 224
    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/AlarmV3;->setWeekRepeat([Z)V

    .line 226
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemRepetition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/AlarmV3EditPresenter;

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/AlarmV3;->getWeekRepeat()[Z

    move-result-object p3

    :cond_3
    invoke-virtual {p2, p3}, Lcom/ido/life/module/device/presenter/AlarmV3EditPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object p3

    :cond_4
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 230
    :cond_5
    const-string p1, "alarm_name"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemAlarmName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 232
    :cond_6
    iget-object p2, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-eqz p2, :cond_7

    iput-object p1, p2, Lcom/ido/ble/protocol/model/AlarmV3;->name:Ljava/lang/String;

    :cond_7
    :goto_0
    return-void
.end method

.method protected onStart()V
    .locals 8

    .line 110
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmV3EditPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/AlarmV3EditPresenter;->isTimeFormat24()Z

    move-result v0

    .line 112
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/ido/ble/protocol/model/AlarmV3;->hour:I

    goto :goto_0

    :cond_0
    move v1, v2

    .line 113
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->timeLayout:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x17

    if-eqz v0, :cond_6

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 117
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvAmPm:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_3

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Lcom/watch/life/wheelview/view/WheelView;->setVisibility(I)V

    .line 118
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_4

    new-instance v5, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v5, v2, v4}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v5, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v5}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 119
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    :cond_5
    if-eqz v3, :cond_11

    .line 120
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x3

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    goto/16 :goto_5

    .line 123
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 124
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvAmPm:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setVisibility(I)V

    :cond_8
    const/16 v0, 0x18

    if-gt v5, v1, :cond_9

    const/16 v6, 0xc

    if-ge v1, v6, :cond_9

    goto :goto_2

    :cond_9
    if-eq v1, v0, :cond_b

    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    move v6, v2

    goto :goto_3

    :cond_b
    :goto_2
    move v6, v5

    .line 125
    :goto_3
    iput-boolean v6, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->isAm:Z

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v6, :cond_c

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvAmPm:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v6, :cond_c

    iget-boolean v7, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->isAm:Z

    xor-int/2addr v7, v5

    invoke-virtual {v6, v7}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 127
    :cond_c
    new-instance v6, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v6, v5, v0}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    .line 128
    invoke-virtual {v6, v5}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;->setLoop(Z)V

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_d

    check-cast v6, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v6}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 130
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Lcom/watch/life/wheelview/view/WheelView;->setNumberCount(I)V

    .line 131
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_10

    if-nez v1, :cond_f

    goto :goto_4

    :cond_f
    add-int/lit8 v4, v1, -0x1

    :goto_4
    invoke-virtual {v0, v4}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    :cond_10
    if-eqz v3, :cond_11

    .line 132
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 134
    :cond_11
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->timeLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_12

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvMin:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-eqz v1, :cond_13

    iget v2, v1, Lcom/ido/ble/protocol/model/AlarmV3;->minute:I

    :cond_13
    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    :cond_14
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 102
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->llTimeParent:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 105
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemRepetition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 106
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemAlarmName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    :cond_3
    return-void
.end method

.method public onTimeSelected(III)V
    .locals 0

    .line 345
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-eqz p1, :cond_0

    iput p2, p1, Lcom/ido/ble/protocol/model/AlarmV3;->hour:I

    .line 346
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-eqz p1, :cond_1

    iput p3, p1, Lcom/ido/ble/protocol/model/AlarmV3;->minute:I

    .line 347
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->updateTime()V

    return-void
.end method

.method protected saveData()V
    .locals 1

    .line 246
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 247
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->sendCmd()V

    goto :goto_0

    .line 249
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->finish()V

    :goto_0
    return-void
.end method

.method protected sendCmd()V
    .locals 3

    .line 254
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->sendCmd()V

    .line 257
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/AlarmV3;->setOn_off(Z)V

    .line 258
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 260
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/AlarmV3;

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "alarm"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 v1, 0x58

    .line 261
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->setResult(ILandroid/content/Intent;)V

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->finish()V

    return-void
.end method
