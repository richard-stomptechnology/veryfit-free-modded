.class public abstract Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutSportHeartSetIntervalBinding.java"


# instance fields
.field public final clMaxHeart:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clReserveHeart:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final imageMaxRateCheck:Landroidx/appcompat/widget/AppCompatRadioButton;

.field public final imageReserveRateCheck:Landroidx/appcompat/widget/AppCompatRadioButton;

.field public final tvMaxRateTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvReserveRateTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatRadioButton;Landroidx/appcompat/widget/AppCompatRadioButton;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 42
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;->clMaxHeart:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 43
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;->clReserveHeart:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;->imageMaxRateCheck:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 45
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;->imageReserveRateCheck:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 46
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;->tvMaxRateTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 47
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;->tvReserveRateTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;
    .locals 1

    .line 90
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07e8

    .line 103
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;
    .locals 1

    .line 72
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;
    .locals 1

    .line 53
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07e8

    .line 67
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d07e8

    .line 86
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;

    return-object p0
.end method
