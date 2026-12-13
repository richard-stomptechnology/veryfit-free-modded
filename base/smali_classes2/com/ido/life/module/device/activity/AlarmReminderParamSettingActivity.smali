.class public final Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "AlarmReminderParamSettingActivity.kt"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;",
        "Landroid/widget/RadioGroup$OnCheckedChangeListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00152\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u00020\u0005:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000b\u001a\u00020\tH\u0014J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\rH\u0014J\u0008\u0010\u000f\u001a\u00020\rH\u0014J\u0018\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\tH\u0016J\u0008\u0010\u0014\u001a\u00020\rH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "Landroid/widget/RadioGroup$OnCheckedChangeListener;",
        "<init>",
        "()V",
        "mType",
        "",
        "mIndex",
        "getLayoutResId",
        "initData",
        "",
        "initEvent",
        "initLabelLanguage",
        "onCheckedChanged",
        "group",
        "Landroid/widget/RadioGroup;",
        "checkedId",
        "onBackPressed",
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
.field public static final CODE_ALARM_REMINDER_PARAM:I = 0xb

.field public static final Companion:Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity$Companion;

.field public static final INDEX_ALARM_PARAM_CHECKED:Ljava/lang/String; = "checked_index"

.field public static final TYPE_ALARM_REMINDER_PARAM:Ljava/lang/String; = "param_type"

.field public static final TYPE_REMINDER_INTERVAL:I = 0xa

.field public static final TYPE_REMINDER_TIMES:I = 0x14


# instance fields
.field private mIndex:I

.field private mType:I


# direct methods
.method public static synthetic $r8$lambda$wVK2n0b-xo9I0sMrs_CvwOFibF4(Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->Companion:Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;Landroid/view/View;)V
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0029

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 30
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 32
    const-string v1, "param_type"

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->mType:I

    .line 33
    const-string v1, "checked_index"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->mIndex:I

    return-void
.end method

.method protected initEvent()V
    .locals 3

    .line 37
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;->radioGroup:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 40
    iget v0, p0, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->mType:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;->mrbItem4:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setVisibility(I)V

    .line 43
    :cond_1
    iget v0, p0, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->mIndex:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;->mrbItem4:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;->mrbItem3:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    goto :goto_0

    .line 45
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;->mrbItem2:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    goto :goto_0

    .line 44
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;->mrbItem1:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    :cond_6
    :goto_0
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 5

    .line 52
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 53
    iget v0, p0, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->mType:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1317ac

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;

    const v1, 0x7f131774

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;->mrbItem1:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_0

    .line 58
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "5"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 57
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;->mrbItem2:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_1

    .line 60
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "10"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 59
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;->mrbItem3:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_6

    .line 62
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "15"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 61
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131b24

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;->mrbItem1:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_3

    const v1, 0x7f130e87

    .line 69
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 68
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 70
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;

    const v1, 0x7f131451

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;->mrbItem2:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_4

    .line 71
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 70
    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 74
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;->mrbItem3:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_5

    .line 75
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 74
    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 78
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmReminderParamSettingBinding;->mrbItem4:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_6

    .line 79
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 78
    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 96
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 97
    const-string v1, "param_type"

    iget v2, p0, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->mType:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 98
    const-string v1, "checked_index"

    iget v2, p0, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->mIndex:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v1, 0xb

    .line 99
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->setResult(ILandroid/content/Intent;)V

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->finish()V

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x3

    .line 91
    iput p1, p0, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->mIndex:I

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x2

    .line 90
    iput p1, p0, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->mIndex:I

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x1

    .line 89
    iput p1, p0, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->mIndex:I

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x0

    .line 88
    iput p1, p0, Lcom/ido/life/module/device/activity/AlarmReminderParamSettingActivity;->mIndex:I

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a13bd
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
