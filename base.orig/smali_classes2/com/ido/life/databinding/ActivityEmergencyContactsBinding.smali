.class public abstract Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityEmergencyContactsBinding.java"


# instance fields
.field public final etContactName:Lcom/ido/life/module/view/ThemeColorEditText;

.field public final etContactPhone:Lcom/ido/life/module/view/ThemeColorEditText;

.field public final itemAddFromContact:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final rtvContactName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final rtvContactPhone:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/view/ThemeColorEditText;Lcom/ido/life/module/view/ThemeColorEditText;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 43
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->etContactName:Lcom/ido/life/module/view/ThemeColorEditText;

    .line 44
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->etContactPhone:Lcom/ido/life/module/view/ThemeColorEditText;

    .line 45
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->itemAddFromContact:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 46
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->rtvContactName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 47
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->rtvContactPhone:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 48
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;
    .locals 1

    .line 91
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d009d

    .line 104
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;
    .locals 1

    .line 73
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;
    .locals 1

    .line 54
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d009d

    .line 68
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d009d

    .line 87
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;

    return-object p0
.end method
