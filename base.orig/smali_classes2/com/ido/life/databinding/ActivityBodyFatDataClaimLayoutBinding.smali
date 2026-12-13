.class public abstract Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityBodyFatDataClaimLayoutBinding.java"


# instance fields
.field public final btnClaim:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

.field public final btnDelete:Lcom/ido/common/view/button/ThemeColorBtnTimeButton;

.field public final layData:Landroid/widget/LinearLayout;

.field public final layNoData:Landroid/widget/LinearLayout;

.field public final recycler:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/button/ThemeColorBtnMainButton;Lcom/ido/common/view/button/ThemeColorBtnTimeButton;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 39
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;->btnClaim:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    .line 40
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;->btnDelete:Lcom/ido/common/view/button/ThemeColorBtnTimeButton;

    .line 41
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;->layData:Landroid/widget/LinearLayout;

    .line 42
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;->layNoData:Landroid/widget/LinearLayout;

    .line 43
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;
    .locals 1

    .line 86
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d004c

    .line 99
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;
    .locals 1

    .line 68
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;
    .locals 1

    .line 49
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d004c

    .line 63
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d004c

    .line 82
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;

    return-object p0
.end method
