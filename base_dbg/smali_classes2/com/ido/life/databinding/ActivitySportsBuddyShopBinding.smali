.class public abstract Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivitySportsBuddyShopBinding.java"


# instance fields
.field public final cdBuddyMessage:Landroidx/cardview/widget/CardView;

.field public final clBuddyMessage:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clShopBg:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final flManager:Landroid/widget/FrameLayout;

.field public final imageBg:Landroid/widget/ImageView;

.field public final llBack:Landroid/widget/LinearLayout;

.field public final llBuddyName:Landroid/widget/LinearLayout;

.field public final rootViewCl:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final rvBuddy:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvBuddyDesc:Landroid/widget/TextView;

.field public final tvBuddyName:Landroid/widget/TextView;

.field public final tvButton:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/cardview/widget/CardView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 65
    iput-object p4, p0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->cdBuddyMessage:Landroidx/cardview/widget/CardView;

    .line 66
    iput-object p5, p0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->clBuddyMessage:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    iput-object p6, p0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->clShopBg:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    iput-object p7, p0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->flManager:Landroid/widget/FrameLayout;

    .line 69
    iput-object p8, p0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->imageBg:Landroid/widget/ImageView;

    .line 70
    iput-object p9, p0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->llBack:Landroid/widget/LinearLayout;

    .line 71
    iput-object p10, p0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->llBuddyName:Landroid/widget/LinearLayout;

    .line 72
    iput-object p11, p0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->rootViewCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 73
    iput-object p12, p0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->rvBuddy:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    iput-object p13, p0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->tvBuddyDesc:Landroid/widget/TextView;

    .line 75
    iput-object p14, p0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->tvBuddyName:Landroid/widget/TextView;

    .line 76
    iput-object p15, p0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->tvButton:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;
    .locals 1

    .line 119
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0186

    .line 132
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;
    .locals 1

    .line 101
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;
    .locals 1

    .line 82
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0186

    .line 96
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0186

    .line 115
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    return-object p0
.end method
