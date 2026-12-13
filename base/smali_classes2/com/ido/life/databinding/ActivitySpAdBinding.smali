.class public abstract Lcom/ido/life/databinding/ActivitySpAdBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivitySpAdBinding.java"


# instance fields
.field public final Smartlife:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final adClSp:Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;

.field public final adLogo:Landroid/widget/ImageView;

.field public final clQuan:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final imageBg:Landroid/widget/ImageView;

.field public final imageBottomIcon:Landroidx/appcompat/widget/AppCompatImageView;

.field public final iv:Landroid/widget/ImageView;

.field public final ivLogo:Landroidx/appcompat/widget/AppCompatImageView;

.field public final llContainer:Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;

.field public final spClSp:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tv1:Lcom/ido/common/view/textview/ThemeColorFourTextView;

.field public final tvSkipAd:Landroid/widget/TextView;

.field public final tvSkipClickAd:Landroid/widget/TextView;

.field public final videoViewSp:Landroid/widget/VideoView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/common/view/textview/ThemeColorFourTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/VideoView;)V
    .locals 2

    move-object v0, p0

    .line 72
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySpAdBinding;->Smartlife:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    move-object v1, p5

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySpAdBinding;->adClSp:Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;

    move-object v1, p6

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySpAdBinding;->adLogo:Landroid/widget/ImageView;

    move-object v1, p7

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySpAdBinding;->clQuan:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p8

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySpAdBinding;->imageBg:Landroid/widget/ImageView;

    move-object v1, p9

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySpAdBinding;->imageBottomIcon:Landroidx/appcompat/widget/AppCompatImageView;

    move-object v1, p10

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySpAdBinding;->iv:Landroid/widget/ImageView;

    move-object v1, p11

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySpAdBinding;->ivLogo:Landroidx/appcompat/widget/AppCompatImageView;

    move-object v1, p12

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySpAdBinding;->llContainer:Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;

    move-object v1, p13

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySpAdBinding;->spClSp:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v1, p14

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySpAdBinding;->tv1:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    move-object/from16 v1, p15

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySpAdBinding;->tvSkipAd:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySpAdBinding;->tvSkipClickAd:Landroid/widget/TextView;

    move-object/from16 v1, p17

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySpAdBinding;->videoViewSp:Landroid/widget/VideoView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivitySpAdBinding;
    .locals 1

    .line 129
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySpAdBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySpAdBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySpAdBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d016f

    .line 141
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivitySpAdBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySpAdBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivitySpAdBinding;
    .locals 1

    .line 111
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySpAdBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySpAdBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivitySpAdBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivitySpAdBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySpAdBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySpAdBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d016f

    .line 106
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySpAdBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySpAdBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d016f

    .line 125
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySpAdBinding;

    return-object p0
.end method
