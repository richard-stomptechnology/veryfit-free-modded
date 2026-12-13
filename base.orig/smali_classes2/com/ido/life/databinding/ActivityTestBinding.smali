.class public abstract Lcom/ido/life/databinding/ActivityTestBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityTestBinding.java"


# instance fields
.field public final btSend:Landroid/widget/Button;

.field public final etAppPkg:Landroid/widget/EditText;

.field public final etContent:Landroid/widget/EditText;

.field public final etPkg:Landroid/widget/EditText;

.field public final ivIcon:Landroid/widget/ImageView;

.field public final layoutAgpsUpgradeTest:Lcom/ido/life/databinding/LayoutAgpsUpgradeTestBinding;

.field public final layoutCmdTest:Lcom/ido/life/databinding/LayoutCmdTestBinding;

.field public final tvName:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/Button;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/ImageView;Lcom/ido/life/databinding/LayoutAgpsUpgradeTestBinding;Lcom/ido/life/databinding/LayoutCmdTestBinding;Landroid/widget/TextView;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 49
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityTestBinding;->btSend:Landroid/widget/Button;

    .line 50
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityTestBinding;->etAppPkg:Landroid/widget/EditText;

    .line 51
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityTestBinding;->etContent:Landroid/widget/EditText;

    .line 52
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityTestBinding;->etPkg:Landroid/widget/EditText;

    .line 53
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityTestBinding;->ivIcon:Landroid/widget/ImageView;

    .line 54
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityTestBinding;->layoutAgpsUpgradeTest:Lcom/ido/life/databinding/LayoutAgpsUpgradeTestBinding;

    .line 55
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityTestBinding;->layoutCmdTest:Lcom/ido/life/databinding/LayoutCmdTestBinding;

    .line 56
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityTestBinding;->tvName:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityTestBinding;
    .locals 1

    .line 99
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityTestBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityTestBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityTestBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0193

    .line 111
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityTestBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityTestBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityTestBinding;
    .locals 1

    .line 81
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityTestBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityTestBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityTestBinding;
    .locals 1

    .line 62
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityTestBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityTestBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityTestBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0193

    .line 76
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityTestBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityTestBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0193

    .line 95
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityTestBinding;

    return-object p0
.end method
