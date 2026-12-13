.class public final Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;
.super Lcom/ido/life/base/BaseHealthMonitoringActivity;
.source "MenstrualCycleSettingActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;
.implements Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;
.implements Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;
.implements Lcom/ido/life/dialog/DateDialogFragment$OnDateSelectedListener;
.implements Lcom/ido/life/module/device/view/IMenstrualCycleSettingView;
.implements Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseHealthMonitoringActivity<",
        "Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;",
        "Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;",
        ">;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/dialog/DateDialogFragment$OnDateSelectedListener;",
        "Lcom/ido/life/module/device/view/IMenstrualCycleSettingView;",
        "Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008&\u0018\u0000 `2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t:\u0001`B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010&\u001a\u00020\u0018H\u0014J\u0008\u0010\'\u001a\u00020(H\u0014J\u0008\u0010)\u001a\u00020*H\u0014J\u0008\u0010+\u001a\u00020*H\u0014J\u0010\u0010,\u001a\u00020*2\u0006\u0010-\u001a\u00020(H\u0014J\u0008\u0010.\u001a\u00020*H\u0014J\u0008\u0010/\u001a\u00020*H\u0002J\u0008\u00100\u001a\u00020*H\u0002J\u0008\u00101\u001a\u00020*H\u0014J\u0008\u00102\u001a\u00020*H\u0016J\u0010\u00103\u001a\u00020*2\u0006\u00104\u001a\u000205H\u0016J\u0018\u00106\u001a\u00020*2\u0006\u00107\u001a\u00020\u00182\u0006\u00108\u001a\u00020\u0014H\u0002J\u0016\u00109\u001a\u00020*2\u000c\u0010:\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010;H\u0016J\u0018\u0010<\u001a\u00020*2\u0006\u0010=\u001a\u00020\u00182\u0006\u0010>\u001a\u00020\u0018H\u0002J\u0008\u0010?\u001a\u00020*H\u0002J3\u0010@\u001a\u00020*2\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010B\u001a\u00020\u00182\u0006\u00108\u001a\u00020\u00142\u0006\u0010C\u001a\u00020\u0014H\u0002\u00a2\u0006\u0002\u0010DJ\u0010\u0010E\u001a\u00020*2\u0006\u0010F\u001a\u00020\u0018H\u0016J\u0018\u0010G\u001a\u00020*2\u0006\u0010H\u001a\u0002052\u0006\u0010I\u001a\u00020(H\u0016J\u0008\u0010L\u001a\u00020*H\u0002J\u0010\u0010M\u001a\u00020*2\u0006\u00107\u001a\u00020\u0018H\u0016J \u0010N\u001a\u00020*2\u0006\u0010O\u001a\u00020\u00182\u0006\u0010=\u001a\u00020\u00182\u0006\u0010>\u001a\u00020\u0018H\u0016J\u0008\u0010P\u001a\u00020*H\u0014J\u000e\u0010Q\u001a\u00020*H\u0082@\u00a2\u0006\u0002\u0010RJ\u0008\u0010S\u001a\u00020*H\u0014J\u0008\u0010T\u001a\u00020*H\u0016J\u0008\u0010U\u001a\u00020(H\u0014J\u0008\u0010V\u001a\u00020(H\u0002J \u0010W\u001a\u00020*2\u0006\u0010X\u001a\u00020\u00182\u0006\u0010Y\u001a\u00020\u00182\u0006\u0010Z\u001a\u00020\u0018H\u0016J\u0008\u0010[\u001a\u00020*H\u0016J\u0008\u0010\\\u001a\u00020*H\u0016J\u0008\u0010]\u001a\u00020*H\u0016J\u0008\u0010^\u001a\u00020*H\u0016J\u0008\u0010_\u001a\u00020*H\u0016R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u0018\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u0018\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u000e\u0010\u001d\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010J\u001a\u00020(8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010K\u00a8\u0006a"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;",
        "Lcom/ido/life/base/BaseHealthMonitoringActivity;",
        "Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;",
        "Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/dialog/DateDialogFragment$OnDateSelectedListener;",
        "Lcom/ido/life/module/device/view/IMenstrualCycleSettingView;",
        "Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;",
        "<init>",
        "()V",
        "mMenstrual",
        "Lcom/ido/ble/protocol/model/Menstrual;",
        "mDefaultMenstrual",
        "mMenstrualRemind",
        "Lcom/ido/ble/protocol/model/MenstrualRemind;",
        "mDefaultMenstrualRemind",
        "mDaysArr",
        "",
        "",
        "[Ljava/lang/String;",
        "mAmOrPm",
        "mMenstrualRemindDaysIndex",
        "",
        "mOvulationRemindDaysIndex",
        "mPregnancyRemindDaysIndex",
        "mMenstrualLengthArray",
        "mCycleDataArray",
        "mMenstrualLengthIndex",
        "mMenstrualCycleIndex",
        "mSelected",
        "mSelectedDate",
        "",
        "mDayUnit",
        "mUserId",
        "",
        "formType",
        "getLayoutResId",
        "needToastBleUnConnect",
        "",
        "initData",
        "",
        "initEvent",
        "onThemeChange",
        "isChange",
        "onStart",
        "setRemindTime",
        "initViewStatus",
        "initLabelLanguage",
        "initViews",
        "clickAction",
        "v",
        "Landroid/view/View;",
        "showRemindSelectDialog",
        "index",
        "title",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "showTimePickerDialog",
        "hour",
        "minuter",
        "showDatePickerDialog",
        "showCycleLengthDialog",
        "items",
        "selectedIndex",
        "subtitle",
        "([Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "onReminderChanged",
        "reminderStatus",
        "onSwitched",
        "view",
        "isSwitchOn",
        "isReminderOpen",
        "()Z",
        "updateRemindLayout",
        "onItemSelected",
        "onTimeSelected",
        "am_pm",
        "saveData",
        "saveDataToLocal",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendCmd",
        "onBackPressed",
        "needShowRightButton",
        "isDataChanged",
        "onDateSelected",
        "year",
        "month",
        "day",
        "onsetMenstrualReminderSuccess",
        "onsetMenstrualFailed",
        "onSetMenstrualSuccess",
        "enterActivityVisible",
        "outActivityInVisible",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$Companion;

.field private static final ITEM_MENSTRUAL_LENGTH:I = 0x2

.field private static final ITEM_MENSTRUAL_REMIND:I = 0x0

.field private static final ITEM_OVULATION_REMIND:I = 0x1

.field private static final ITEM_PERIOD_LENGTH:I = 0x3

.field private static final ITEM_PREGNANCY_REMIND:I = 0x4

.field public static final USERID:Ljava/lang/String; = "user_id"


# instance fields
.field private formType:I

.field private mAmOrPm:[Ljava/lang/String;

.field private mCycleDataArray:[Ljava/lang/String;

.field private mDayUnit:Ljava/lang/String;

.field private mDaysArr:[Ljava/lang/String;

.field private mDefaultMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

.field private mDefaultMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

.field private mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

.field private mMenstrualCycleIndex:I

.field private mMenstrualLengthArray:[Ljava/lang/String;

.field private mMenstrualLengthIndex:I

.field private mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

.field private mMenstrualRemindDaysIndex:I

.field private mOvulationRemindDaysIndex:I

.field private mPregnancyRemindDaysIndex:I

.field private mSelected:I

.field private mSelectedDate:[I

.field private mUserId:J


# direct methods
.method public static synthetic $r8$lambda$5sYzhI5gXIaxXiJI4Dx4OtN40Wk(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->Companion:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 56
    invoke-direct {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;-><init>()V

    const/4 v0, -0x1

    .line 81
    iput v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->formType:I

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    return-object p0
.end method

.method public static final synthetic access$getMCycleDataArray$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)[Ljava/lang/String;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mCycleDataArray:[Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMDaysArr$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)[Ljava/lang/String;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mDaysArr:[Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMMenstrual$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/ble/protocol/model/Menstrual;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    return-object p0
.end method

.method public static final synthetic access$getMMenstrualCycleIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)I
    .locals 0

    .line 56
    iget p0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualCycleIndex:I

    return p0
.end method

.method public static final synthetic access$getMMenstrualLengthArray$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)[Ljava/lang/String;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualLengthArray:[Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMMenstrualLengthIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)I
    .locals 0

    .line 56
    iget p0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualLengthIndex:I

    return p0
.end method

.method public static final synthetic access$getMMenstrualRemind$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/ble/protocol/model/MenstrualRemind;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    return-object p0
.end method

.method public static final synthetic access$getMMenstrualRemindDaysIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)I
    .locals 0

    .line 56
    iget p0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualRemindDaysIndex:I

    return p0
.end method

.method public static final synthetic access$getMOvulationRemindDaysIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)I
    .locals 0

    .line 56
    iget p0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mOvulationRemindDaysIndex:I

    return p0
.end method

.method public static final synthetic access$getMPregnancyRemindDaysIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)I
    .locals 0

    .line 56
    iget p0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mPregnancyRemindDaysIndex:I

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s897106974(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$initViewStatus(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->initViewStatus()V

    return-void
.end method

.method public static final synthetic access$saveDataToLocal(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->saveDataToLocal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMCycleDataArray$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;[Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mCycleDataArray:[Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMDefaultMenstrual$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;Lcom/ido/ble/protocol/model/Menstrual;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mDefaultMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    return-void
.end method

.method public static final synthetic access$setMDefaultMenstrualRemind$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;Lcom/ido/ble/protocol/model/MenstrualRemind;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mDefaultMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    return-void
.end method

.method public static final synthetic access$setMMenstrual$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;Lcom/ido/ble/protocol/model/Menstrual;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    return-void
.end method

.method public static final synthetic access$setMMenstrualCycleIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualCycleIndex:I

    return-void
.end method

.method public static final synthetic access$setMMenstrualLengthArray$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;[Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualLengthArray:[Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMMenstrualLengthIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualLengthIndex:I

    return-void
.end method

.method public static final synthetic access$setMMenstrualRemind$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;Lcom/ido/ble/protocol/model/MenstrualRemind;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    return-void
.end method

.method public static final synthetic access$setMMenstrualRemindDaysIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualRemindDaysIndex:I

    return-void
.end method

.method public static final synthetic access$setMOvulationRemindDaysIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mOvulationRemindDaysIndex:I

    return-void
.end method

.method public static final synthetic access$setMPregnancyRemindDaysIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mPregnancyRemindDaysIndex:I

    return-void
.end method

.method public static final synthetic access$setMSelectedDate$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;[I)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mSelectedDate:[I

    return-void
.end method

.method public static final synthetic access$setRemindTime(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->setRemindTime()V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;Landroid/view/View;)V
    .locals 0

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->onBackPressed()V

    return-void
.end method

.method private final initViewStatus()V
    .locals 4

    .line 270
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemMenstrualRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mDaysArr:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualRemindDaysIndex:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 271
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemOvulationRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mDaysArr:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mOvulationRemindDaysIndex:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 272
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 273
    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_year:I

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 274
    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_month:I

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 275
    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_day:I

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 276
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemMenstrualLength:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualLengthArray:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualLengthIndex:I

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mDayUnit:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 277
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemPeriodLength:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mCycleDataArray:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualCycleIndex:I

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mDayUnit:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 278
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemPregnancyRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mDaysArr:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mPregnancyRemindDaysIndex:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 280
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/ReminderSelectView;->setOnReminderChangedListener(Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;)V

    .line 282
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->updateRemindLayout()V

    return-void
.end method

.method private final isDataChanged()Z
    .locals 6

    .line 653
    sget-object v0, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportGTX03SetMenstrualNotifyFlag()Z

    move-result v0

    .line 654
    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    const/16 v2, 0xaa

    const/16 v3, 0x55

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    .line 655
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemMenstrualCycleSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v5

    if-ne v5, v4, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    .line 654
    :goto_0
    iput v5, v1, Lcom/ido/ble/protocol/model/Menstrual;->on_off:I

    :cond_1
    if-eqz v0, :cond_3

    .line 657
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    if-eqz v0, :cond_3

    .line 658
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemMenstrualCycleSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v1

    if-ne v1, v4, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    .line 657
    :goto_1
    iput v2, v0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_reminder_on_off:I

    .line 660
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mDefaultMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mDefaultMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :cond_5
    :goto_2
    return v4
.end method

.method private final isReminderOpen()Z
    .locals 3

    .line 524
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/Menstrual;->on_off:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;->isSupportSetMenstrualNotifyFlag()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/Menstrual;->notify_flag:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method private final saveDataToLocal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 607
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;

    if-eqz p1, :cond_0

    .line 608
    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualCycleMin()I

    move-result v0

    iget v1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualCycleIndex:I

    add-int/2addr v0, v1

    .line 609
    iget v1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualLengthIndex:I

    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualLengthMin()I

    move-result v2

    add-int/2addr v1, v2

    .line 607
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;->saveMenstrualDataWithDisconnect(II)V

    .line 611
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final setRemindTime()V
    .locals 4

    .line 257
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;

    if-eqz v0, :cond_2

    .line 258
    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/ido/ble/protocol/model/MenstrualRemind;->hour:I

    goto :goto_0

    :cond_0
    move v1, v2

    .line 259
    :goto_0
    iget-object v3, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    if-eqz v3, :cond_1

    iget v2, v3, Lcom/ido/ble/protocol/model/MenstrualRemind;->minute:I

    .line 257
    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 262
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemReminderTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final showCycleLengthDialog([Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 478
    sget-object v0, Lcom/ido/life/dialog/CommSelectDialogFragment;->Companion:Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mDayUnit:Ljava/lang/String;

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move v3, p2

    invoke-static/range {v0 .. v8}, Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;->newInstance$default(Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;[Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/dialog/CommSelectDialogFragment;

    move-result-object p1

    .line 479
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 480
    sget-object p2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setSelectColor(I)V

    .line 481
    move-object p2, p0

    check-cast p2, Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setOnItemSelectedListener(Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;)V

    .line 482
    invoke-virtual {p1, p3}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setTitle(Ljava/lang/String;)V

    .line 483
    invoke-virtual {p1, p4}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setSubTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final showDatePickerDialog()V
    .locals 5

    .line 426
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentDate()[I

    move-result-object v0

    const/16 v1, 0x7c6

    const/4 v2, 0x1

    .line 429
    filled-new-array {v1, v2, v2}, [I

    move-result-object v1

    const/4 v3, 0x0

    .line 430
    aget v3, v0, v3

    aget v2, v0, v2

    const/4 v4, 0x2

    aget v0, v0, v4

    filled-new-array {v3, v2, v0}, [I

    move-result-object v0

    .line 454
    sget-object v2, Lcom/ido/life/dialog/DateDialogFragment;->Companion:Lcom/ido/life/dialog/DateDialogFragment$Companion;

    .line 457
    iget-object v3, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mSelectedDate:[I

    .line 458
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay()Ljava/lang/String;

    move-result-object v4

    .line 454
    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/ido/life/dialog/DateDialogFragment$Companion;->newInstance([I[I[ILjava/lang/String;)Lcom/ido/life/dialog/DateDialogFragment;

    move-result-object v0

    .line 460
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DateDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 461
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DateDialogFragment;->setSelectColor(I)V

    .line 462
    move-object v1, p0

    check-cast v1, Lcom/ido/life/dialog/DateDialogFragment$OnDateSelectedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DateDialogFragment;->setOnDateSelectedListener(Lcom/ido/life/dialog/DateDialogFragment$OnDateSelectedListener;)V

    const v1, 0x7f131cdb

    .line 463
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DateDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final showRemindSelectDialog(ILjava/lang/String;)V
    .locals 2

    .line 388
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mDaysArr:[Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 389
    :cond_0
    sget-object v0, Lcom/ido/life/dialog/CommSelectDialogFragment;->Companion:Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mDaysArr:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;->newInstance([Ljava/lang/String;I)Lcom/ido/life/dialog/CommSelectDialogFragment;

    move-result-object p1

    .line 390
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 391
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setSelectColor(I)V

    .line 392
    move-object v0, p0

    check-cast v0, Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setOnItemSelectedListener(Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;)V

    .line 393
    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final showTimePickerDialog(II)V
    .locals 12

    .line 410
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;->isTimeFormat24()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    if-eqz v6, :cond_1

    .line 412
    sget-object v0, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const-string v1, ""

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IILjava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    goto :goto_1

    .line 414
    :cond_1
    sget-object v3, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    iget-object v7, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mAmOrPm:[Ljava/lang/String;

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v4, p1

    move v5, p2

    invoke-static/range {v3 .. v11}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance$default(Lcom/ido/common/dialog/TimeDialogFragment$Companion;IIZ[Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    .line 416
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 417
    sget-object p2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setSelectColor(I)V

    .line 418
    move-object p2, p0

    check-cast p2, Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;)V

    const p2, 0x7f131965

    .line 419
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final updateRemindLayout()V
    .locals 3

    .line 527
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->isReminderOpen()Z

    move-result v0

    .line 528
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v2, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 529
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemMenstrualCycleSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "getString(...)"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 339
    :sswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemMenstrualCycleSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result p1

    if-ne p1, v0, :cond_2

    .line 342
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/ido/ble/protocol/model/MenstrualRemind;->hour:I

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->minute:I

    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->showTimePickerDialog(II)V

    goto/16 :goto_1

    :cond_2
    return-void

    .line 370
    :sswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemMenstrualCycleSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result p1

    if-ne p1, v0, :cond_3

    const/4 p1, 0x4

    .line 373
    iput p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mSelected:I

    .line 375
    iget p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mPregnancyRemindDaysIndex:I

    const v0, 0x7f13129b

    .line 376
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->showRemindSelectDialog(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    return-void

    :sswitch_2
    const/4 p1, 0x3

    .line 360
    iput p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mSelected:I

    .line 362
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mCycleDataArray:[Ljava/lang/String;

    if-nez p1, :cond_4

    new-array p1, v1, [Ljava/lang/String;

    :cond_4
    iget v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualCycleIndex:I

    const v1, 0x7f131b96

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f13128f

    .line 364
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    invoke-direct {p0, p1, v0, v1, v3}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->showCycleLengthDialog([Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 327
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemMenstrualCycleSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result p1

    if-ne p1, v0, :cond_5

    .line 330
    iput v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mSelected:I

    .line 332
    iget p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mOvulationRemindDaysIndex:I

    const v0, 0x7f1315c1

    .line 333
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->showRemindSelectDialog(ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    return-void

    .line 315
    :sswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemMenstrualCycleSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result p1

    if-ne p1, v0, :cond_6

    .line 318
    iput v1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mSelected:I

    .line 320
    iget p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualRemindDaysIndex:I

    const v0, 0x7f1312a3

    .line 321
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->showRemindSelectDialog(ILjava/lang/String;)V

    goto :goto_1

    :cond_6
    return-void

    :sswitch_5
    const/4 p1, 0x2

    .line 350
    iput p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mSelected:I

    .line 352
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualLengthArray:[Ljava/lang/String;

    if-nez p1, :cond_7

    new-array p1, v1, [Ljava/lang/String;

    :cond_7
    iget v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualLengthIndex:I

    const v1, 0x7f1312ae

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f13128e

    .line 354
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    invoke-direct {p0, p1, v0, v1, v3}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->showCycleLengthDialog([Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 346
    :sswitch_6
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->showDatePickerDialog()V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0a7b -> :sswitch_6
        0x7f0a0a86 -> :sswitch_5
        0x7f0a0a88 -> :sswitch_4
        0x7f0a0aa0 -> :sswitch_3
        0x7f0a0aa1 -> :sswitch_2
        0x7f0a0aa5 -> :sswitch_1
        0x7f0a0ab4 -> :sswitch_0
    .end sparse-switch
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 687
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    sget-object v1, Lcom/ido/life/util/NewLogConstant;->PERIOD_TRACE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00ed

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

    .line 397
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 398
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    .line 399
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 11

    .line 93
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initData()V

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const-string v3, "intent_userId"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mUserId:J

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "form_type"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->formType:I

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mUserId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;->setUserId(J)V

    :cond_0
    const v0, 0x7f13175f

    .line 97
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mDayUnit:Ljava/lang/String;

    const/4 v0, 0x3

    .line 99
    new-array v1, v0, [Ljava/lang/String;

    const v2, 0x7f13110a

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "format(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    aput-object v3, v1, v6

    .line 100
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v3, v1, v4

    .line 101
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v1, v7

    .line 98
    iput-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mDaysArr:[Ljava/lang/String;

    .line 104
    new-array v0, v7, [Ljava/lang/String;

    const v1, 0x7f13175c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v0, v6

    const v1, 0x7f13175d

    .line 105
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v0, v4

    .line 103
    iput-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mAmOrPm:[Ljava/lang/String;

    .line 107
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;-><init>(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 229
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initEvent()V

    .line 230
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 233
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemMenstrualCycleSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_0
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 286
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initLabelLanguage()V

    .line 287
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 288
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemMenstrualCycleSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const v1, 0x7f1311b9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 289
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemMenstrualRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const v1, 0x7f1312a3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 290
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemOvulationRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const v1, 0x7f1315c1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 291
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemPregnancyRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    const v1, 0x7f13129b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 292
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemReminderTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    const v1, 0x7f131965

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 293
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemMenstrualLength:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    const v1, 0x7f1312ae

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 294
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemPeriodLength:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    const v1, 0x7f131b96

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 295
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->rtvMenstrualSetTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    const v1, 0x7f1310a1

    .line 296
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 295
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    const v0, 0x7f13175f

    .line 297
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mDayUnit:Ljava/lang/String;

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 301
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initViews()V

    .line 302
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemMenstrualRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemOvulationRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemReminderTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemLastTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 306
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemMenstrualLength:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemPeriodLength:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemPregnancyRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void
.end method

.method protected needShowRightButton()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected needToastBleUnConnect()Z
    .locals 3

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "form_type"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->formType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public onBackPressed()V
    .locals 1

    .line 635
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 637
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 639
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onDateSelected(III)V
    .locals 2

    .line 664
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_year:I

    .line 665
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    if-eqz v0, :cond_1

    iput p2, v0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_month:I

    .line 666
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    if-eqz v0, :cond_2

    iput p3, v0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_day:I

    .line 668
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mSelectedDate:[I

    if-nez v0, :cond_3

    .line 669
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mSelectedDate:[I

    goto :goto_0

    .line 671
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput p1, v0, v1

    .line 672
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mSelectedDate:[I

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput p2, p1, v0

    .line 673
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mSelectedDate:[I

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p2, 0x2

    aput p3, p1, p2

    :goto_0
    return-void
.end method

.method public onItemSelected(I)V
    .locals 4

    .line 534
    iget v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mSelected:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v1, :cond_8

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    goto/16 :goto_0

    .line 574
    :cond_0
    iput p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mPregnancyRemindDaysIndex:I

    .line 575
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    if-eqz v0, :cond_1

    add-int/2addr p1, v1

    iput p1, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->pregnancy_day_before_remind:I

    .line 577
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemPregnancyRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_c

    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mDaysArr:[Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mPregnancyRemindDaysIndex:I

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    if-ltz p1, :cond_4

    .line 564
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mCycleDataArray:[Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    if-ge p1, v0, :cond_4

    .line 565
    iput p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualCycleIndex:I

    .line 566
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemPeriodLength:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mCycleDataArray:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v1, v1, p1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mDayUnit:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 567
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualCycleMin()I

    move-result v1

    add-int/2addr p1, v1

    iput p1, v0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    goto/16 :goto_0

    .line 569
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u9519\u8bef\uff1a\u9009\u62e9\u7684\u5468\u671f\u957f\u5ea6\u7d22\u5f15\u65e0\u6548: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    if-ltz p1, :cond_7

    .line 552
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualLengthArray:[Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    if-ge p1, v0, :cond_7

    .line 553
    iput p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualLengthIndex:I

    .line 554
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemMenstrualLength:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualLengthArray:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v1, v1, p1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mDayUnit:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 555
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualLengthMin()I

    move-result v1

    add-int/2addr p1, v1

    iput p1, v0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    goto :goto_0

    .line 557
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u9519\u8bef\uff1a\u9009\u62e9\u7684\u7ecf\u671f\u957f\u5ea6\u7d22\u5f15\u65e0\u6548: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    goto :goto_0

    .line 543
    :cond_8
    iput p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mOvulationRemindDaysIndex:I

    .line 544
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    if-eqz v0, :cond_9

    add-int/2addr p1, v1

    iput p1, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->ovulation_day:I

    .line 546
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemOvulationRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_c

    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mDaysArr:[Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mOvulationRemindDaysIndex:I

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 536
    :cond_a
    iput p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualRemindDaysIndex:I

    .line 537
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    if-eqz v0, :cond_b

    add-int/2addr p1, v1

    iput p1, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->start_day:I

    .line 539
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemMenstrualRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_c

    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mDaysArr:[Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualRemindDaysIndex:I

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_c
    :goto_0
    return-void
.end method

.method public onReminderChanged(I)V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 488
    :goto_0
    iget-object v3, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    if-eqz v3, :cond_1

    iput p1, v3, Lcom/ido/ble/protocol/model/Menstrual;->notify_flag:I

    .line 489
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    const/16 v3, 0xaa

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    .line 490
    iget-object v4, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    if-eqz v4, :cond_2

    iget v4, v4, Lcom/ido/ble/protocol/model/Menstrual;->on_off:I

    if-ne v4, v3, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const v4, 0x3e99999a    # 0.3f

    .line 489
    :goto_1
    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 491
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemMenstrualCycleSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 492
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemMenstrualCycleSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_6

    if-eqz v0, :cond_5

    .line 493
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ido/ble/protocol/model/Menstrual;->on_off:I

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    .line 492
    :goto_2
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_6
    return-void
.end method

.method public onSetMenstrualSuccess()V
    .locals 0

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 250
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onStart()V

    return-void
.end method

.method public onSwitched(Landroid/view/View;Z)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result p1

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "----"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 497
    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 500
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_2

    .line 501
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemMenstrualCycleSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemMenstrualCycleSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result p2

    if-ne p2, v1, :cond_0

    move v0, v1

    :cond_0
    xor-int/lit8 p2, v0, 0x1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 503
    :cond_1
    sget-object v0, Lcom/ido/life/util/DialogUtils;->INSTANCE:Lcom/ido/life/util/DialogUtils;

    .line 504
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f1311ba

    .line 506
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string p1, "getString(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f13177c

    .line 508
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    new-instance p1, Lcom/ido/life/dialog/CommonDialog$SampleDialogEventListener;

    invoke-direct {p1}, Lcom/ido/life/dialog/CommonDialog$SampleDialogEventListener;-><init>()V

    move-object v12, p1

    check-cast v12, Lcom/ido/life/dialog/CommonDialog$OnDialogEventListener;

    .line 503
    const-string v2, ""

    const-string v4, ""

    const/16 v6, 0x11

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x11

    invoke-virtual/range {v0 .. v12}, Lcom/ido/life/util/DialogUtils;->showTipsDialog(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZILcom/ido/life/dialog/CommonDialog$OnDialogEventListener;)Lcom/ido/life/dialog/CommonDialog;

    return-void

    .line 515
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    const/16 v0, 0xaa

    const/16 v1, 0x55

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    iput v2, p1, Lcom/ido/ble/protocol/model/Menstrual;->on_off:I

    .line 516
    :cond_4
    sget-object p1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportGTX03SetMenstrualNotifyFlag()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 517
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    move v0, v1

    :goto_1
    iput v0, p1, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_reminder_on_off:I

    .line 520
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    if-eqz p2, :cond_7

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_7
    const p2, 0x3e99999a    # 0.3f

    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :cond_8
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 237
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onThemeChange(Z)V

    .line 238
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemMenstrualCycleSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->layoutContent:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->llSetParent:Landroid/widget/LinearLayout;

    :cond_2
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemMenstrualRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 242
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemOvulationRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 243
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemPregnancyRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 244
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemReminderTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 245
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemMenstrualLength:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 246
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemPeriodLength:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    :cond_8
    return-void
.end method

.method public onTimeSelected(III)V
    .locals 0

    .line 584
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    if-eqz p1, :cond_0

    iput p2, p1, Lcom/ido/ble/protocol/model/MenstrualRemind;->hour:I

    .line 585
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    if-eqz p1, :cond_1

    iput p3, p1, Lcom/ido/ble/protocol/model/MenstrualRemind;->minute:I

    .line 586
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->setRemindTime()V

    return-void
.end method

.method public onsetMenstrualFailed()V
    .locals 0

    return-void
.end method

.method public onsetMenstrualReminderSuccess()V
    .locals 0

    return-void
.end method

.method public outActivityInVisible()V
    .locals 6

    .line 692
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    const-string v1, "1"

    const/4 v2, 0x1

    const-string v3, "0"

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/Menstrual;->notify_flag:I

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/Menstrual;->notify_flag:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    move-object v0, v3

    .line 695
    :goto_1
    new-instance v4, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v4}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 697
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->itemMenstrualCycleSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v5

    if-ne v5, v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v3

    .line 696
    :goto_2
    invoke-virtual {v4, v1}, Lcom/ido/life/bean/InfoBeanLog;->setCheckSwitch(Ljava/lang/String;)V

    .line 698
    invoke-virtual {v4, v0}, Lcom/ido/life/bean/InfoBeanLog;->setNoticeStatus(Ljava/lang/String;)V

    .line 700
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->hour:I

    goto :goto_3

    :cond_3
    move v0, v1

    .line 701
    :goto_3
    iget-object v3, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    if-eqz v3, :cond_4

    iget v1, v3, Lcom/ido/ble/protocol/model/MenstrualRemind;->minute:I

    .line 703
    :cond_4
    iget-object v3, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mAmOrPm:[Ljava/lang/String;

    .line 699
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/util/TimeUtil;->timeFormatter(IIZ[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ido/life/bean/InfoBeanLog;->setRemindTime(Ljava/lang/String;)V

    .line 705
    iget v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualRemindDaysIndex:I

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ido/life/bean/InfoBeanLog;->setMenstrualRemindeDays(Ljava/lang/String;)V

    .line 706
    iget v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualLengthIndex:I

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ido/life/bean/InfoBeanLog;->setOvulationRemindeDays(Ljava/lang/String;)V

    .line 707
    iget v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mOvulationRemindDaysIndex:I

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ido/life/bean/InfoBeanLog;->setEasyPregnancyRemindeDays(Ljava/lang/String;)V

    .line 708
    iget v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mPregnancyRemindDaysIndex:I

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ido/life/bean/InfoBeanLog;->setDays(Ljava/lang/String;)V

    .line 709
    iget v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualCycleIndex:I

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ido/life/bean/InfoBeanLog;->setInterval(Ljava/lang/String;)V

    .line 710
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    sget-object v1, Lcom/ido/life/util/NewLogConstant;->PERIOD_TRACE:Ljava/lang/String;

    const-string v2, "PERIOD_TRACE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    return-void
.end method

.method protected saveData()V
    .locals 7

    .line 590
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    .line 591
    iget v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->formType:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7f1317b5

    .line 592
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 594
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 595
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$saveData$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$saveData$1;-><init>(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 600
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->finish()V

    goto :goto_1

    .line 602
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->sendCmd()V

    :goto_1
    return-void
.end method

.method protected sendCmd()V
    .locals 11

    .line 614
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->sendCmd()V

    .line 615
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 617
    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualCycleMin()I

    move-result v0

    .line 618
    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualLengthMin()I

    move-result v1

    .line 619
    iget v2, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualCycleIndex:I

    add-int/2addr v0, v2

    .line 620
    iget v3, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualLengthIndex:I

    add-int/2addr v1, v3

    .line 621
    iget-object v3, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    .line 622
    :goto_0
    iget v5, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualLengthIndex:I

    iget-object v6, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    if-eqz v6, :cond_1

    iget v6, v6, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v4

    .line 623
    :goto_1
    iget-object v7, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    iget v7, v7, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    if-ne v7, v0, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    move v7, v9

    :goto_2
    xor-int/2addr v7, v8

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "sendCmd: cycleIndex="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, ", uiCycle="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", obj.cycle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", lengthIndex="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", uiLength="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", obj.length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cycleMismatch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 624
    const-string v1, "MenstrualCycleSettingActivity"

    const/4 v2, 0x2

    invoke-static {v0, v1, v9, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 626
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->start_day:I

    goto :goto_3

    :cond_3
    move v1, v9

    :goto_3
    iput v1, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->menstrual_day_end_remind:I

    .line 627
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    if-eqz v0, :cond_6

    if-eqz v0, :cond_5

    .line 628
    iget v9, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->pregnancy_day_before_remind:I

    .line 627
    :cond_5
    iput v9, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->pregnancy_day_end_remind:I

    .line 629
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;->sendMenstrualRemind2Device(Lcom/ido/ble/protocol/model/MenstrualRemind;Lcom/ido/ble/protocol/model/Menstrual;)V

    .line 631
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->finish()V

    return-void
.end method
