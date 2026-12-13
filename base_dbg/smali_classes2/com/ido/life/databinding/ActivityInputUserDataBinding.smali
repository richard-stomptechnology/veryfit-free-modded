.class public abstract Lcom/ido/life/databinding/ActivityInputUserDataBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityInputUserDataBinding.java"


# instance fields
.field public final flNext:Landroid/widget/FrameLayout;

.field public final ibBack:Landroid/widget/ImageButton;

.field public final ivNext:Landroid/widget/ImageView;

.field public final layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

.field public final layoutStepGender:Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

.field public final layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

.field public final layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

.field public final llBottomNext:Landroid/widget/LinearLayout;

.field public final progressNext:Lcom/ido/life/customview/CircleProgressWaitView;

.field public final tvNextLabel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final viewFlipper:Landroid/widget/ViewFlipper;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/FrameLayout;Landroid/widget/ImageButton;Landroid/widget/ImageView;Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;Landroid/widget/LinearLayout;Lcom/ido/life/customview/CircleProgressWaitView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/ViewFlipper;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 65
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->flNext:Landroid/widget/FrameLayout;

    .line 66
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->ibBack:Landroid/widget/ImageButton;

    .line 67
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->ivNext:Landroid/widget/ImageView;

    .line 68
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    .line 69
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepGender:Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    .line 70
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    .line 71
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    .line 72
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->llBottomNext:Landroid/widget/LinearLayout;

    .line 73
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->progressNext:Lcom/ido/life/customview/CircleProgressWaitView;

    .line 74
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->tvNextLabel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 75
    iput-object p14, p0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->viewFlipper:Landroid/widget/ViewFlipper;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityInputUserDataBinding;
    .locals 1

    .line 118
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityInputUserDataBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00c7

    .line 130
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityInputUserDataBinding;
    .locals 1

    .line 100
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityInputUserDataBinding;
    .locals 1

    .line 81
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityInputUserDataBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00c7

    .line 95
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityInputUserDataBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00c7

    .line 114
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    return-object p0
.end method
