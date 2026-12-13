.class public abstract Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityBloodPressureSetUserInfoBinding.java"


# instance fields
.field public final viewInfoAge:Lcom/ido/life/module/user/view/ViewMeInfo;

.field public final viewInfoHeight:Lcom/ido/life/module/user/view/ViewMeInfo;

.field public final viewInfoSex:Lcom/ido/life/module/user/view/ViewMeInfo;

.field public final viewInfoWeight:Lcom/ido/life/module/user/view/ViewMeInfo;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/user/view/ViewMeInfo;Lcom/ido/life/module/user/view/ViewMeInfo;Lcom/ido/life/module/user/view/ViewMeInfo;Lcom/ido/life/module/user/view/ViewMeInfo;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 33
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;->viewInfoAge:Lcom/ido/life/module/user/view/ViewMeInfo;

    .line 34
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;->viewInfoHeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    .line 35
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;->viewInfoSex:Lcom/ido/life/module/user/view/ViewMeInfo;

    .line 36
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;->viewInfoWeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;
    .locals 1

    .line 79
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0045

    .line 92
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;
    .locals 1

    .line 61
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;
    .locals 1

    .line 42
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0045

    .line 56
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0045

    .line 75
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;

    return-object p0
.end method
