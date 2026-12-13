.class public abstract Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityWeatherSelectCityBinding.java"


# instance fields
.field public final cityRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

.field public final citySidebar:Lcom/ido/life/customview/SideBar;

.field public final etSearchKey:Landroid/widget/EditText;

.field public final searchContainerEdit:Landroid/widget/LinearLayout;

.field public final searchIvDelete:Landroid/widget/ImageView;

.field public final tvNotFindCountry:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/customview/SideBar;Landroid/widget/EditText;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 45
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;->cityRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;->citySidebar:Lcom/ido/life/customview/SideBar;

    .line 47
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;->etSearchKey:Landroid/widget/EditText;

    .line 48
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;->searchContainerEdit:Landroid/widget/LinearLayout;

    .line 49
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;->searchIvDelete:Landroid/widget/ImageView;

    .line 50
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;->tvNotFindCountry:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;
    .locals 1

    .line 93
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01ae

    .line 106
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;
    .locals 1

    .line 75
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;
    .locals 1

    .line 56
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01ae

    .line 70
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d01ae

    .line 89
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;

    return-object p0
.end method
