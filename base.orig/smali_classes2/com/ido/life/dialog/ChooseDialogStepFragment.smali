.class public final Lcom/ido/life/dialog/ChooseDialogStepFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "ChooseDialogStepFragment.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/ChooseDialogStepFragment$Companion;,
        Lcom/ido/life/dialog/ChooseDialogStepFragment$OnChooseItemListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogInputChooseStepBinding;",
        ">;",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 .2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002-.B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0007H\u0014J\u0010\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001cH\u0014J\u0010\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001cH\u0014J\u0010\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J \u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u000eH\u0016J\u0010\u0010$\u001a\u00020\u00162\u0006\u0010 \u001a\u00020!H\u0016J\u0010\u0010%\u001a\u00020\u00162\u0006\u0010 \u001a\u00020!H\u0016J\u0010\u0010&\u001a\u00020\u00162\u0006\u0010\'\u001a\u00020(H\u0016J\u0010\u0010)\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u0007H\u0002J\u0010\u0010*\u001a\u00020\u00072\u0006\u0010+\u001a\u00020\u0007H\u0002J\u0010\u0010,\u001a\u00020\u00072\u0006\u0010+\u001a\u00020\u0007H\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/ido/life/dialog/ChooseDialogStepFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogInputChooseStepBinding;",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "<init>",
        "()V",
        "stepNum",
        "",
        "title",
        "",
        "mTypeName",
        "STEP_PROGRESS_VALUE",
        "mStepScaleNum",
        "isSupportAchieveReminder",
        "",
        "mUserId",
        "",
        "mUseDev",
        "mMaxStep",
        "mMinStep",
        "mStepSpan",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "initUI",
        "view",
        "Landroid/view/View;",
        "initListener",
        "clickAction",
        "onProgressChanged",
        "seekBar",
        "Landroid/widget/SeekBar;",
        "progress",
        "fromUser",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "calculateSteps",
        "caluteWalkMin",
        "step",
        "caluteRunMin",
        "OnChooseItemListener",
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
.field public static final Companion:Lcom/ido/life/dialog/ChooseDialogStepFragment$Companion;

.field private static final IS_SUPPORT_ACHIEVE_REMINDER:Ljava/lang/String; = "isSupportAchieveReminder"

.field private static final NAME:Ljava/lang/String; = "name"

.field private static final STEP:Ljava/lang/String; = "step"

.field private static final TITLE:Ljava/lang/String; = "title"

.field private static onChooseItemListener:Lcom/ido/life/dialog/ChooseDialogStepFragment$OnChooseItemListener;


# instance fields
.field private final STEP_PROGRESS_VALUE:I

.field private isSupportAchieveReminder:Z

.field private mMaxStep:I

.field private mMinStep:I

.field private mStepScaleNum:I

.field private mStepSpan:I

.field private mTypeName:Ljava/lang/String;

.field private mUseDev:Z

.field private mUserId:J

.field private stepNum:I

.field private title:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$bjDmPlhoJohYPyEG04dshvlXaYs(Lcom/ido/ble/protocol/model/Goal;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->initUI$lambda$0(Lcom/ido/ble/protocol/model/Goal;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$zefymrbBX_khx8ZGSIH4JTOUScU(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->onCreate$lambda$0(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/ChooseDialogStepFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/ChooseDialogStepFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->Companion:Lcom/ido/life/dialog/ChooseDialogStepFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    const/16 v0, 0x64

    .line 46
    iput v0, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->STEP_PROGRESS_VALUE:I

    return-void
.end method

.method public static final synthetic access$setOnChooseItemListener$cp(Lcom/ido/life/dialog/ChooseDialogStepFragment$OnChooseItemListener;)V
    .locals 0

    .line 29
    sput-object p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->onChooseItemListener:Lcom/ido/life/dialog/ChooseDialogStepFragment$OnChooseItemListener;

    return-void
.end method

.method private final calculateSteps(I)I
    .locals 4

    .line 224
    iget-boolean v0, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mUseDev:Z

    if-eqz v0, :cond_2

    .line 225
    iget v0, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mStepSpan:I

    const/16 v1, 0x3e8

    if-lt v0, v1, :cond_1

    iget v2, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mMinStep:I

    if-ge v2, v1, :cond_1

    .line 227
    iget v3, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mStepScaleNum:I

    if-le p1, v3, :cond_0

    sub-int/2addr p1, v3

    mul-int/2addr p1, v0

    add-int/2addr p1, v1

    goto :goto_0

    .line 230
    :cond_0
    iget v0, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->STEP_PROGRESS_VALUE:I

    mul-int/2addr p1, v0

    add-int/2addr p1, v2

    goto :goto_0

    .line 234
    :cond_1
    iget v1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mMinStep:I

    mul-int/2addr p1, v0

    add-int/2addr p1, v1

    :goto_0
    return p1

    .line 237
    :cond_2
    iget v0, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mStepScaleNum:I

    if-le p1, v0, :cond_3

    .line 238
    iget v1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->STEP_PROGRESS_VALUE:I

    mul-int v2, v0, v1

    add-int/lit8 v2, v2, 0x64

    sub-int/2addr p1, v0

    mul-int/lit8 v1, v1, 0xa

    mul-int/2addr p1, v1

    add-int/2addr v2, p1

    goto :goto_1

    .line 240
    :cond_3
    iget v0, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->STEP_PROGRESS_VALUE:I

    mul-int/2addr p1, v0

    add-int/lit8 v2, p1, 0x64

    :goto_1
    return v2
.end method

.method private final caluteRunMin(I)I
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    const/4 v0, 0x6

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const/16 v0, 0x578

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 257
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private final caluteWalkMin(I)I
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    const/16 v0, 0xc

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const/16 v0, 0x578

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 250
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private static final initUI$lambda$0(Lcom/ido/ble/protocol/model/Goal;Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const/16 p1, 0xaa

    .line 151
    iput p1, p0, Lcom/ido/ble/protocol/model/Goal;->achieved_remind_on_off:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x55

    .line 153
    iput p1, p0, Lcom/ido/ble/protocol/model/Goal;->achieved_remind_on_off:I

    .line 155
    :goto_0
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 156
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->setGoal(Lcom/ido/ble/protocol/model/Goal;)V

    goto :goto_1

    .line 158
    :cond_1
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->setGoalPending(Lcom/ido/ble/protocol/model/Goal;)V

    :goto_1
    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isOtherDevice()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    sget-object p1, Lcom/ido/life/dialog/ChooseDialogStepFragment;->onChooseItemListener:Lcom/ido/life/dialog/ChooseDialogStepFragment$OnChooseItemListener;

    if-eqz p1, :cond_1

    .line 174
    iget-boolean v0, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->isSupportAchieveReminder:Z

    iget-object v1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mTypeName:Ljava/lang/String;

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogInputChooseStepBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/DialogInputChooseStepBinding;->seekStep:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 174
    :goto_0
    invoke-direct {p0, v2}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->calculateSteps(I)I

    move-result v2

    .line 173
    invoke-interface {p1, v0, v1, v2}, Lcom/ido/life/dialog/ChooseDialogStepFragment$OnChooseItemListener;->chooseResult(ZLjava/lang/String;I)V

    .line 178
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03bd

    return v0
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;->seekStep:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_0
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 82
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    .line 83
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 85
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    const/high16 v4, 0x41700000    # 15.0f

    .line 86
    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    .line 82
    invoke-virtual {v1, v3, v0, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 88
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    .line 89
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 90
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 91
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 94
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->title:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;->tvStep:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz p1, :cond_2

    iget v1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->stepNum:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    :cond_2
    iget-boolean p1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mUseDev:Z

    const/16 v1, 0x3e8

    if-eqz p1, :cond_7

    .line 99
    iget p1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mStepSpan:I

    if-lt p1, v1, :cond_5

    iget p1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mMinStep:I

    if-ge p1, v1, :cond_5

    rsub-int p1, p1, 0x3e8

    .line 101
    iget v2, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->STEP_PROGRESS_VALUE:I

    div-int/2addr p1, v2

    iput p1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mStepScaleNum:I

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;->seekStep:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_3

    .line 103
    iget v2, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mStepScaleNum:I

    iget v3, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mMaxStep:I

    sub-int/2addr v3, v1

    iget v4, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mStepSpan:I

    div-int/2addr v3, v4

    add-int/2addr v2, v3

    .line 102
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatSeekBar;->setMax(I)V

    .line 104
    :cond_3
    iget p1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->stepNum:I

    if-le p1, v1, :cond_4

    .line 105
    iget v2, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mStepScaleNum:I

    sub-int/2addr p1, v1

    iget v1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mStepSpan:I

    div-int/2addr p1, v1

    add-int/2addr v2, p1

    goto :goto_0

    .line 107
    :cond_4
    iget v1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mMinStep:I

    sub-int/2addr p1, v1

    iget v1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->STEP_PROGRESS_VALUE:I

    div-int v2, p1, v1

    .line 109
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;->seekStep:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_a

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    goto/16 :goto_2

    .line 112
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;->seekStep:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_6

    iget v1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mMaxStep:I

    iget v2, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mMinStep:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mStepSpan:I

    div-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setMax(I)V

    .line 113
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;->seekStep:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_a

    iget v1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->stepNum:I

    iget v2, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mMinStep:I

    sub-int/2addr v1, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mStepSpan:I

    div-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    goto :goto_2

    :cond_7
    const/16 p1, 0x384

    .line 117
    iget v2, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->STEP_PROGRESS_VALUE:I

    div-int/2addr p1, v2

    iput p1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mStepScaleNum:I

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;->seekStep:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_8

    .line 119
    iget v2, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mStepScaleNum:I

    iget v3, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->STEP_PROGRESS_VALUE:I

    mul-int/lit8 v3, v3, 0xa

    const/16 v4, 0x5dc0

    div-int/2addr v4, v3

    add-int/2addr v2, v4

    .line 118
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatSeekBar;->setMax(I)V

    .line 122
    :cond_8
    iget p1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->stepNum:I

    if-le p1, v1, :cond_9

    .line 123
    iget v2, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mStepScaleNum:I

    sub-int/2addr p1, v1

    iget v1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->STEP_PROGRESS_VALUE:I

    mul-int/lit8 v1, v1, 0xa

    div-int/2addr p1, v1

    add-int/2addr v2, p1

    goto :goto_1

    :cond_9
    add-int/lit8 p1, p1, -0x64

    .line 125
    iget v1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->STEP_PROGRESS_VALUE:I

    div-int v2, p1, v1

    .line 127
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;->seekStep:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 131
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;

    const-string v1, "format(...)"

    const v2, 0x7f131774

    const/4 v3, 0x2

    const-string v4, "%s%s"

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;->tvWalkMin:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_c

    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/DialogInputChooseStepBinding;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lcom/ido/life/databinding/DialogInputChooseStepBinding;->seekStep:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result v5

    goto :goto_3

    :cond_b
    move v5, v0

    :goto_3
    invoke-direct {p0, v5}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->calculateSteps(I)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->caluteWalkMin(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 134
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    .line 131
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {p1, v5}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;->tvRunMin:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_e

    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/DialogInputChooseStepBinding;

    if-eqz v5, :cond_d

    iget-object v5, v5, Lcom/ido/life/databinding/DialogInputChooseStepBinding;->seekStep:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result v5

    goto :goto_4

    :cond_d
    move v5, v0

    :goto_4
    invoke-direct {p0, v5}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->calculateSteps(I)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->caluteRunMin(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 139
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 136
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    :cond_e
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getGoal()Lcom/ido/ble/protocol/model/Goal;

    move-result-object p1

    if-nez p1, :cond_f

    .line 144
    iget-wide v1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mUserId:J

    const/4 p1, 0x0

    invoke-static {v1, v2, p1}, Lcom/ido/life/module/main/DeviceManagerKt;->getDefGoalConfig(JLcom/ido/life/database/table/usertargetnew/UserTargetNew;)Lcom/ido/ble/protocol/model/Goal;

    move-result-object p1

    .line 147
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;->itemStepSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_11

    .line 148
    iget v2, p1, Lcom/ido/ble/protocol/model/Goal;->achieved_remind_on_off:I

    const/16 v3, 0xaa

    if-ne v2, v3, :cond_10

    const/4 v2, 0x1

    goto :goto_5

    :cond_10
    move v2, v0

    .line 147
    :goto_5
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 149
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;->itemStepSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_12

    new-instance v2, Lcom/ido/life/dialog/ChooseDialogStepFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1}, Lcom/ido/life/dialog/ChooseDialogStepFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/ble/protocol/model/Goal;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 162
    :cond_12
    iget-boolean p1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->isSupportAchieveReminder:Z

    if-eqz p1, :cond_13

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;->llStepReminder:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_13

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 165
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;->tvOk:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_14

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 215
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 60
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "step"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->stepNum:I

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->title:Ljava/lang/String;

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "isSupportAchieveReminder"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->isSupportAchieveReminder:Z

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "intent_userId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mUserId:J

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mTypeName:Ljava/lang/String;

    .line 68
    :cond_0
    iget-wide v0, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mUserId:J

    new-instance p1, Lcom/ido/life/dialog/ChooseDialogStepFragment$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/ido/life/dialog/ChooseDialogStepFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getRecentConnectDevice(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/ido/life/module/home/HomeHelperKt;->getStepGoalArea(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    .line 69
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    move v0, v2

    :cond_2
    iput-boolean v0, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mUseDev:Z

    .line 70
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mMinStep:I

    const/4 v0, 0x2

    .line 71
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mMaxStep:I

    const/4 v0, 0x3

    .line 72
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->mStepSpan:I

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 5

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;->tvStep:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->calculateSteps(I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;

    const-string p3, "format(...)"

    const v0, 0x7f131774

    const/4 v1, 0x2

    const-string v2, "%s%s"

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;->tvWalkMin:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_1

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 187
    invoke-direct {p0, p2}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->calculateSteps(I)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->caluteWalkMin(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 188
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    .line 185
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p1, v3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseStepBinding;->tvRunMin:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_2

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 192
    invoke-direct {p0, p2}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->calculateSteps(I)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->caluteRunMin(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 193
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    .line 190
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
