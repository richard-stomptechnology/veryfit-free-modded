.class public abstract Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityOutdoorScreenLockBinding.java"


# instance fields
.field public final llItemOne:Landroid/widget/LinearLayout;

.field public final llItemThree:Landroid/widget/LinearLayout;

.field public final llItemTwo:Landroid/widget/LinearLayout;

.field public final tvDataOne:Landroid/widget/TextView;

.field public final tvDataOneUnit:Landroid/widget/TextView;

.field public final tvDate:Landroid/widget/TextView;

.field public final tvDateUnit:Landroid/widget/TextView;

.field public final tvDistance:Landroid/widget/TextView;

.field public final tvHeart:Landroid/widget/TextView;

.field public final tvHeartUnit:Landroid/widget/TextView;

.field public final tvSportName:Landroid/widget/TextView;

.field public final tvUnit:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 60
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->llItemOne:Landroid/widget/LinearLayout;

    .line 61
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->llItemThree:Landroid/widget/LinearLayout;

    .line 62
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->llItemTwo:Landroid/widget/LinearLayout;

    .line 63
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->tvDataOne:Landroid/widget/TextView;

    .line 64
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->tvDataOneUnit:Landroid/widget/TextView;

    .line 65
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->tvDate:Landroid/widget/TextView;

    .line 66
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->tvDateUnit:Landroid/widget/TextView;

    .line 67
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->tvDistance:Landroid/widget/TextView;

    .line 68
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->tvHeart:Landroid/widget/TextView;

    .line 69
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->tvHeartUnit:Landroid/widget/TextView;

    .line 70
    iput-object p14, p0, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->tvSportName:Landroid/widget/TextView;

    .line 71
    iput-object p15, p0, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->tvUnit:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;
    .locals 1

    .line 114
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d011e

    .line 127
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;
    .locals 1

    .line 96
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;
    .locals 1

    .line 77
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d011e

    .line 91
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d011e

    .line 110
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;

    return-object p0
.end method
