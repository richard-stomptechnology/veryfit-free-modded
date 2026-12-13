.class public abstract Lcom/ido/life/databinding/DialogChooseLowBloodBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogChooseLowBloodBinding.java"


# instance fields
.field public final appWidgetPickTitleBar:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

.field public final layStep:Landroid/widget/LinearLayout;

.field public final remindMax:Landroid/widget/TextView;

.field public final remindMin:Landroid/widget/TextView;

.field public final seekOxygen:Landroidx/appcompat/widget/AppCompatSeekBar;

.field public final tvOxygen:Lcom/ido/common/widget/textview/MediumTextView;

.field public final tvStepUnit:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;

.field public final view:Landroid/view/View;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/AppWidgetPickTitleBarBinding;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatSeekBar;Lcom/ido/common/widget/textview/MediumTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 52
    iput-object p4, p0, Lcom/ido/life/databinding/DialogChooseLowBloodBinding;->appWidgetPickTitleBar:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    .line 53
    iput-object p5, p0, Lcom/ido/life/databinding/DialogChooseLowBloodBinding;->layStep:Landroid/widget/LinearLayout;

    .line 54
    iput-object p6, p0, Lcom/ido/life/databinding/DialogChooseLowBloodBinding;->remindMax:Landroid/widget/TextView;

    .line 55
    iput-object p7, p0, Lcom/ido/life/databinding/DialogChooseLowBloodBinding;->remindMin:Landroid/widget/TextView;

    .line 56
    iput-object p8, p0, Lcom/ido/life/databinding/DialogChooseLowBloodBinding;->seekOxygen:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 57
    iput-object p9, p0, Lcom/ido/life/databinding/DialogChooseLowBloodBinding;->tvOxygen:Lcom/ido/common/widget/textview/MediumTextView;

    .line 58
    iput-object p10, p0, Lcom/ido/life/databinding/DialogChooseLowBloodBinding;->tvStepUnit:Landroid/widget/TextView;

    .line 59
    iput-object p11, p0, Lcom/ido/life/databinding/DialogChooseLowBloodBinding;->tvTitle:Landroid/widget/TextView;

    .line 60
    iput-object p12, p0, Lcom/ido/life/databinding/DialogChooseLowBloodBinding;->view:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogChooseLowBloodBinding;
    .locals 1

    .line 103
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogChooseLowBloodBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogChooseLowBloodBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogChooseLowBloodBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0357

    .line 115
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogChooseLowBloodBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogChooseLowBloodBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogChooseLowBloodBinding;
    .locals 1

    .line 85
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogChooseLowBloodBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogChooseLowBloodBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogChooseLowBloodBinding;
    .locals 1

    .line 66
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogChooseLowBloodBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogChooseLowBloodBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogChooseLowBloodBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0357

    .line 80
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogChooseLowBloodBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogChooseLowBloodBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0357

    .line 99
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogChooseLowBloodBinding;

    return-object p0
.end method
