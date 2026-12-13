.class public final Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "BreathingTrainingDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$Companion;,
        Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$OnItemSelectedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0005\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001b\u001cB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\r\u001a\u00020\tH\u0014J\u0010\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000cJ\u0010\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u000fH\u0014J\u0008\u0010\u0015\u001a\u00020\u000fH\u0002J\u0016\u0010\u0016\u001a\u00020\u000f2\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0018J\u0010\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u001a\u001a\u00020\tH\u0014R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;",
        "<init>",
        "()V",
        "mDataList",
        "",
        "",
        "mType",
        "",
        "mTrainingId",
        "mOnItemSelectedListener",
        "Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$OnItemSelectedListener;",
        "getWindowAnimations",
        "setOnItemSelectedListener",
        "",
        "onItemSelectedListener",
        "initUI",
        "view",
        "Landroid/view/View;",
        "onThemeChange",
        "resolveData",
        "setDataList",
        "dataList",
        "",
        "clickAction",
        "getLayoutResId",
        "OnItemSelectedListener",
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
.field public static final Companion:Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$Companion;

.field private static final TRAINING_ID:Ljava/lang/String; = "trainingId"

.field private static final TYPE:Ljava/lang/String; = "type"

.field public static final TYPE_BREATHING_RHYTHM:I = 0x1

.field public static final TYPE_TRAINING_DURATION:I = 0x2


# instance fields
.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mOnItemSelectedListener:Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$OnItemSelectedListener;

.field private mTrainingId:I

.field private mType:I


# direct methods
.method public static synthetic $r8$lambda$6qq60Wb0oumfwUjjf1B-vIPRSps(Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->initUI$lambda$0(Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->Companion:Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->mDataList:Ljava/util/List;

    return-void
.end method

.method private static final initUI$lambda$0(Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;I)V
    .locals 3

    .line 67
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->mType:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 69
    iget p0, p0, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->mTrainingId:I

    invoke-static {p0, p1}, Lcom/ido/life/util/SPHelper;->saveBreathingCadenceIndex(II)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v2, v0, :cond_1

    .line 72
    iget p0, p0, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->mTrainingId:I

    add-int/2addr p1, v1

    invoke-static {p0, p1}, Lcom/ido/life/util/SPHelper;->saveBreathingTrainingTime(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final resolveData()V
    .locals 3

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "requireArguments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    const-string v1, "type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->mType:I

    .line 86
    const-string v1, "trainingId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->mTrainingId:I

    .line 87
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->mType:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_1

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->tvUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->wheelView:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->mTrainingId:I

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->getBreathingCadenceIndex(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne v2, v0, :cond_3

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->tvUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 92
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->wheelView:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_3

    iget v2, p0, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->mTrainingId:I

    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->getBreathingTrainingTime(I)I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a06f1

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a1e5b

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a1e8d

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 108
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->mOnItemSelectedListener:Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$OnItemSelectedListener;

    if-eqz p1, :cond_2

    if-eqz p1, :cond_2

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->wheelView:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$OnItemSelectedListener;->onItemSelected(I)V

    .line 111
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->dismissAllowingStateLoss()V

    :goto_1
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d034c

    return v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 40
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->resolveData()V

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_3

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 43
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v2, 0x41200000    # 10.0f

    .line 44
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 46
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    const/high16 v4, 0x41700000    # 15.0f

    .line 47
    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    .line 43
    invoke-virtual {v1, v3, v0, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    .line 50
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 51
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v2, 0x12

    .line 52
    invoke-virtual {p1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 53
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 55
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz p1, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    :cond_6
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p1

    const v1, 0x7f06022f

    .line 59
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->wheelView:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 61
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->wheelView:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 62
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->wheelView:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 63
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->wheelView:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_a

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setTextSize(F)V

    .line 64
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->wheelView:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_b

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 65
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->wheelView:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    .line 66
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->wheelView:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_d

    new-instance v0, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    :cond_d
    return-void
.end method

.method protected onThemeChange()V
    .locals 4

    .line 78
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onThemeChange()V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->rlParent:Landroid/widget/RelativeLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Landroid/view/View;

    const/16 v2, 0x1e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->wheelView:Lcom/watch/life/wheelview/view/WheelView;

    :cond_1
    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public final setDataList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 98
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 101
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->wheelView:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->mDataList:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    check-cast v0, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    :cond_2
    return-void
.end method

.method public final setOnItemSelectedListener(Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$OnItemSelectedListener;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->mOnItemSelectedListener:Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$OnItemSelectedListener;

    return-void
.end method
