.class public abstract Lcom/ido/life/databinding/ActivityCountryChooseBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityCountryChooseBinding.java"


# instance fields
.field public final btnConfirm:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

.field public final countryRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

.field public final countrySidebar:Lcom/ido/life/customview/SideBar;

.field public final etSearchKey:Landroid/widget/EditText;

.field public final searchContainerEdit:Landroid/widget/LinearLayout;

.field public final searchIvDelete:Landroid/widget/ImageView;

.field public final tvChooseCountryOrArea:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvNotFindCountry:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvRemind:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/button/ThemeColorBtnMainButton;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/customview/SideBar;Landroid/widget/EditText;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 57
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->btnConfirm:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    .line 58
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->countryRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->countrySidebar:Lcom/ido/life/customview/SideBar;

    .line 60
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->etSearchKey:Landroid/widget/EditText;

    .line 61
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->searchContainerEdit:Landroid/widget/LinearLayout;

    .line 62
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->searchIvDelete:Landroid/widget/ImageView;

    .line 63
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->tvChooseCountryOrArea:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 64
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->tvNotFindCountry:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 65
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->tvRemind:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityCountryChooseBinding;
    .locals 1

    .line 108
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCountryChooseBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0069

    .line 120
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityCountryChooseBinding;
    .locals 1

    .line 90
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityCountryChooseBinding;
    .locals 1

    .line 71
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityCountryChooseBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0069

    .line 85
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCountryChooseBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0069

    .line 104
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    return-object p0
.end method
