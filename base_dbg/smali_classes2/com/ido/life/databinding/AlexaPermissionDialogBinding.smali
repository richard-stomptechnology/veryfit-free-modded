.class public abstract Lcom/ido/life/databinding/AlexaPermissionDialogBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "AlexaPermissionDialogBinding.java"


# instance fields
.field public final ivGuide:Landroidx/appcompat/widget/AppCompatImageView;

.field public final tvAllowForAlexaDialog:Landroid/widget/TextView;

.field public final tvAppNameForAlexaDialog:Landroid/widget/TextView;

.field public final tvCancel:Landroid/widget/TextView;

.field public final tvConfirm:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 37
    iput-object p4, p0, Lcom/ido/life/databinding/AlexaPermissionDialogBinding;->ivGuide:Landroidx/appcompat/widget/AppCompatImageView;

    .line 38
    iput-object p5, p0, Lcom/ido/life/databinding/AlexaPermissionDialogBinding;->tvAllowForAlexaDialog:Landroid/widget/TextView;

    .line 39
    iput-object p6, p0, Lcom/ido/life/databinding/AlexaPermissionDialogBinding;->tvAppNameForAlexaDialog:Landroid/widget/TextView;

    .line 40
    iput-object p7, p0, Lcom/ido/life/databinding/AlexaPermissionDialogBinding;->tvCancel:Landroid/widget/TextView;

    .line 41
    iput-object p8, p0, Lcom/ido/life/databinding/AlexaPermissionDialogBinding;->tvConfirm:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/AlexaPermissionDialogBinding;
    .locals 1

    .line 84
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/AlexaPermissionDialogBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/AlexaPermissionDialogBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/AlexaPermissionDialogBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01c1

    .line 96
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/AlexaPermissionDialogBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/AlexaPermissionDialogBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/AlexaPermissionDialogBinding;
    .locals 1

    .line 66
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/AlexaPermissionDialogBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/AlexaPermissionDialogBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/AlexaPermissionDialogBinding;
    .locals 1

    .line 47
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/AlexaPermissionDialogBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/AlexaPermissionDialogBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/AlexaPermissionDialogBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01c1

    .line 61
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/AlexaPermissionDialogBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/AlexaPermissionDialogBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d01c1

    .line 80
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/AlexaPermissionDialogBinding;

    return-object p0
.end method
