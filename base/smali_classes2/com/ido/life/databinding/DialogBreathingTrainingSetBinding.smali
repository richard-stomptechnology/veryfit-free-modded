.class public abstract Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogBreathingTrainingSetBinding.java"


# instance fields
.field public final imageClose:Landroid/widget/ImageView;

.field public final rlParent:Landroid/widget/RelativeLayout;

.field public final tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

.field public final tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final wheelView:Lcom/watch/life/wheelview/view/WheelView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/RelativeLayout;Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/watch/life/wheelview/view/WheelView;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 48
    iput-object p4, p0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->imageClose:Landroid/widget/ImageView;

    .line 49
    iput-object p5, p0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->rlParent:Landroid/widget/RelativeLayout;

    .line 50
    iput-object p6, p0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    .line 51
    iput-object p7, p0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    .line 52
    iput-object p8, p0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 53
    iput-object p9, p0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->tvUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 54
    iput-object p10, p0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->wheelView:Lcom/watch/life/wheelview/view/WheelView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;
    .locals 1

    .line 97
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d034c

    .line 110
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;
    .locals 1

    .line 79
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;
    .locals 1

    .line 60
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d034c

    .line 74
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d034c

    .line 93
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogBreathingTrainingSetBinding;

    return-object p0
.end method
