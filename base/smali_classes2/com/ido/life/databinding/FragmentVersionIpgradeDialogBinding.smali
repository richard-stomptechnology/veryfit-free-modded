.class public abstract Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentVersionIpgradeDialogBinding.java"


# instance fields
.field public final imageClose:Landroid/widget/ImageView;

.field public final vsNewVersion:Landroidx/databinding/ViewStubProxy;

.field public final vsNewVersionLayoutOptimization:Landroidx/databinding/ViewStubProxy;

.field public final vsNewVersionLogo:Landroidx/databinding/ViewStubProxy;

.field public final vsNewVersionOperatingExperience:Landroidx/databinding/ViewStubProxy;

.field public final vsNewVersionThemeExchange:Landroidx/databinding/ViewStubProxy;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 41
    iput-object p4, p0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->imageClose:Landroid/widget/ImageView;

    .line 42
    iput-object p5, p0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersion:Landroidx/databinding/ViewStubProxy;

    .line 43
    iput-object p6, p0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionLayoutOptimization:Landroidx/databinding/ViewStubProxy;

    .line 44
    iput-object p7, p0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionLogo:Landroidx/databinding/ViewStubProxy;

    .line 45
    iput-object p8, p0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionOperatingExperience:Landroidx/databinding/ViewStubProxy;

    .line 46
    iput-object p9, p0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionThemeExchange:Landroidx/databinding/ViewStubProxy;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;
    .locals 1

    .line 89
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0506

    .line 102
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;
    .locals 1

    .line 71
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;
    .locals 1

    .line 52
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0506

    .line 66
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0506

    .line 85
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    return-object p0
.end method
