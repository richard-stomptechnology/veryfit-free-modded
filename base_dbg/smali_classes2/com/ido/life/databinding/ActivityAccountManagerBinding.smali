.class public abstract Lcom/ido/life/databinding/ActivityAccountManagerBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityAccountManagerBinding.java"


# instance fields
.field public final layCancel:Lcom/ido/life/customview/viewgroup/OptionView;

.field public final layUpdateEmail:Lcom/ido/life/customview/viewgroup/OptionView;

.field public final layUpdatePassword:Lcom/ido/life/customview/viewgroup/OptionView;

.field public final rvThirdLogin:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvThirdBind:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/life/customview/viewgroup/OptionView;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 39
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->layCancel:Lcom/ido/life/customview/viewgroup/OptionView;

    .line 40
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->layUpdateEmail:Lcom/ido/life/customview/viewgroup/OptionView;

    .line 41
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->layUpdatePassword:Lcom/ido/life/customview/viewgroup/OptionView;

    .line 42
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->rvThirdLogin:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->tvThirdBind:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityAccountManagerBinding;
    .locals 1

    .line 86
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAccountManagerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAccountManagerBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0020

    .line 98
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityAccountManagerBinding;
    .locals 1

    .line 68
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAccountManagerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityAccountManagerBinding;
    .locals 1

    .line 49
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityAccountManagerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityAccountManagerBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0020

    .line 63
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAccountManagerBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0020

    .line 82
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;

    return-object p0
.end method
