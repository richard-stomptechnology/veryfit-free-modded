.class public abstract Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivitySportRecordShareLayoutBinding.java"


# instance fields
.field public final FrameLayout:Landroid/widget/FrameLayout;

.field public final imgBack:Landroid/widget/ImageView;

.field public final layContent:Landroid/widget/LinearLayout;

.field public final layHeader:Landroid/widget/LinearLayout;

.field public final layTabLayout:Lcom/google/android/material/tabs/TabLayout;

.field public final pager:Landroidx/viewpager/widget/ViewPager;

.field public final recyclerShare:Landroidx/recyclerview/widget/RecyclerView;

.field public final tabCustom:Lcom/google/android/material/tabs/TabItem;

.field public final tabGps:Lcom/google/android/material/tabs/TabItem;

.field public final tabLong:Lcom/google/android/material/tabs/TabItem;

.field public final tabPunch:Lcom/google/android/material/tabs/TabItem;

.field public final tabRect:Lcom/google/android/material/tabs/TabItem;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager/widget/ViewPager;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/tabs/TabItem;Lcom/google/android/material/tabs/TabItem;Lcom/google/android/material/tabs/TabItem;Lcom/google/android/material/tabs/TabItem;Lcom/google/android/material/tabs/TabItem;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 64
    iput-object p4, p0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->FrameLayout:Landroid/widget/FrameLayout;

    .line 65
    iput-object p5, p0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->imgBack:Landroid/widget/ImageView;

    .line 66
    iput-object p6, p0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->layContent:Landroid/widget/LinearLayout;

    .line 67
    iput-object p7, p0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->layHeader:Landroid/widget/LinearLayout;

    .line 68
    iput-object p8, p0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->layTabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 69
    iput-object p9, p0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    .line 70
    iput-object p10, p0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->recyclerShare:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    iput-object p11, p0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->tabCustom:Lcom/google/android/material/tabs/TabItem;

    .line 72
    iput-object p12, p0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->tabGps:Lcom/google/android/material/tabs/TabItem;

    .line 73
    iput-object p13, p0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->tabLong:Lcom/google/android/material/tabs/TabItem;

    .line 74
    iput-object p14, p0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->tabPunch:Lcom/google/android/material/tabs/TabItem;

    .line 75
    iput-object p15, p0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->tabRect:Lcom/google/android/material/tabs/TabItem;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;
    .locals 1

    .line 118
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d017e

    .line 131
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;
    .locals 1

    .line 100
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;
    .locals 1

    .line 81
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d017e

    .line 95
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d017e

    .line 114
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    return-object p0
.end method
