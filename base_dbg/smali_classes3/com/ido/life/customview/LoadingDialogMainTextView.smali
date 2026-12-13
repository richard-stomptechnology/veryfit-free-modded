.class public final Lcom/ido/life/customview/LoadingDialogMainTextView;
.super Landroid/widget/LinearLayout;
.source "LoadingDialogMainTextView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0003J\u000e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0002\u001a\u00020\u0003J\u000e\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010\u0012\u001a\u00020\rJ\u000e\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015J\u0006\u0010\u0016\u001a\u00020\rR\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/customview/LoadingDialogMainTextView;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mLoadingLocation",
        "",
        "mBinding",
        "Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;",
        "initAttributeSet",
        "",
        "initView",
        "setLoadingText",
        "text",
        "",
        "startAnimation",
        "setEnable",
        "isEnable",
        "",
        "stopAnimation",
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


# instance fields
.field private mBinding:Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;

.field private mLoadingLocation:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 37
    iput v0, p0, Lcom/ido/life/customview/LoadingDialogMainTextView;->mLoadingLocation:I

    .line 41
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/LoadingDialogMainTextView;->initView(Landroid/content/Context;)V

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/LoadingDialogMainTextView;->initAttributeSet(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final initAttributeSet(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 47
    iget-object v0, p0, Lcom/ido/life/customview/LoadingDialogMainTextView;->mBinding:Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;->ivLoading:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 48
    iget-object v3, p0, Lcom/ido/life/customview/LoadingDialogMainTextView;->mBinding:Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;->mtvText:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/common/widget/textview/MediumTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, -0x1

    .line 50
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 51
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 52
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 53
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 55
    iput v2, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 56
    iput v2, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 57
    iput v2, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 58
    iput v2, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 60
    sget-object v2, Lcom/ido/life/R$styleable;->LoadingDialogMainTextView:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v2, 0x1

    .line 62
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    .line 61
    iput v4, p0, Lcom/ido/life/customview/LoadingDialogMainTextView;->mLoadingLocation:I

    .line 63
    iget-object v4, p0, Lcom/ido/life/customview/LoadingDialogMainTextView;->mBinding:Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;

    const/4 v5, 0x2

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;->mtvText:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v4, :cond_2

    const/high16 v6, 0x41800000    # 16.0f

    .line 65
    invoke-virtual {p1, v2, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    .line 63
    invoke-virtual {v4, v5, v6}, Lcom/ido/common/widget/textview/MediumTextView;->setTextSize(IF)V

    .line 67
    :cond_2
    iget v4, p0, Lcom/ido/life/customview/LoadingDialogMainTextView;->mLoadingLocation:I

    const v6, 0x7f0707fb

    if-ne v4, v2, :cond_5

    .line 69
    iput p2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 70
    iget-object v2, p0, Lcom/ido/life/customview/LoadingDialogMainTextView;->mBinding:Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;->mtvText:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/common/widget/textview/MediumTextView;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 71
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    invoke-virtual {v0, p2, p2, v2, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMargins(IIII)V

    .line 72
    iget-object v2, p0, Lcom/ido/life/customview/LoadingDialogMainTextView;->mBinding:Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;->ivLoading:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/widget/ImageView;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 73
    iput p2, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    goto :goto_4

    :cond_5
    if-ne v4, v5, :cond_8

    .line 76
    iput p2, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 77
    iget-object v2, p0, Lcom/ido/life/customview/LoadingDialogMainTextView;->mBinding:Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;->ivLoading:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/widget/ImageView;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 78
    iget-object v2, p0, Lcom/ido/life/customview/LoadingDialogMainTextView;->mBinding:Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;->mtvText:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ido/common/widget/textview/MediumTextView;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 79
    iput p2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 80
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    invoke-virtual {v0, v1, p2, p2, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMargins(IIII)V

    .line 83
    :cond_8
    :goto_4
    iget-object p2, p0, Lcom/ido/life/customview/LoadingDialogMainTextView;->mBinding:Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;->ivLoading:Landroid/widget/ImageView;

    if-eqz p2, :cond_9

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    :cond_9
    iget-object p2, p0, Lcom/ido/life/customview/LoadingDialogMainTextView;->mBinding:Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;->mtvText:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz p2, :cond_a

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v3}, Lcom/ido/common/widget/textview/MediumTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    :cond_a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final initView(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    const v2, 0x7f0d03cb

    .line 90
    invoke-static {p1, v2, v0, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;

    iput-object p1, p0, Lcom/ido/life/customview/LoadingDialogMainTextView;->mBinding:Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 94
    iget-object p1, p1, Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;->mtvText:Lcom/ido/common/widget/textview/MediumTextView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/widget/TextView;

    .line 95
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonAlertNormalTextColor()I

    move-result v1

    .line 96
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v2

    .line 97
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonClickTitleColor()I

    move-result v3

    .line 93
    invoke-static {p1, v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    .line 100
    iget-object p1, p0, Lcom/ido/life/customview/LoadingDialogMainTextView;->mBinding:Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;->clParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_1
    check-cast v0, Landroid/view/View;

    .line 102
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonAlertNormalBackgroundColor()I

    move-result p1

    .line 103
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonAlertDisableBackgroundColor()I

    move-result v1

    .line 104
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonAlertClickBackgroundColor()I

    move-result v2

    const/16 v3, 0xc

    .line 99
    invoke-static {v0, v3, p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 106
    iget-object p1, p0, Lcom/ido/life/customview/LoadingDialogMainTextView;->mBinding:Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;->ivLoading:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    return-void
.end method

.method public final setEnable(Z)V
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/ido/life/customview/LoadingDialogMainTextView;->mBinding:Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;->clParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setEnabled(Z)V

    .line 141
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/LoadingDialogMainTextView;->mBinding:Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;->mtvText:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final setLoadingText(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    iget-object v0, p0, Lcom/ido/life/customview/LoadingDialogMainTextView;->mBinding:Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;->mtvText:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final startAnimation()V
    .locals 9

    .line 120
    iget-object v0, p0, Lcom/ido/life/customview/LoadingDialogMainTextView;->mBinding:Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;->ivLoading:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/LoadingDialogMainTextView;->mBinding:Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;->ivLoading:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/LoadingDialogMainTextView;->mBinding:Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;->ivLoading:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const v1, 0x7f100464

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 123
    :cond_2
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    const/high16 v4, 0x44e10000    # 1800.0f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v1, 0xfa0

    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v1, -0x1

    .line 132
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 133
    iget-object v1, p0, Lcom/ido/life/customview/LoadingDialogMainTextView;->mBinding:Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;->ivLoading:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    return-void
.end method

.method public final stopAnimation()V
    .locals 2

    .line 148
    iget-object v0, p0, Lcom/ido/life/customview/LoadingDialogMainTextView;->mBinding:Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;->ivLoading:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/LoadingDialogMainTextView;->mBinding:Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogLoadingMainTextViewBinding;->ivLoading:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method
