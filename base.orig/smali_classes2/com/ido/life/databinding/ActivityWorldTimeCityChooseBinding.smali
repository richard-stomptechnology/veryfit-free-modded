.class public abstract Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityWorldTimeCityChooseBinding.java"


# instance fields
.field public final commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

.field public final etSearch:Landroid/widget/EditText;

.field public final ivSearchClear:Landroid/widget/ImageView;

.field public final layoutContent:Landroid/widget/FrameLayout;

.field public final layoutLoadFailed:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

.field public final llSearch:Landroid/widget/LinearLayout;

.field public final llSearchHint:Landroid/widget/LinearLayout;

.field public final llSearchLayout:Landroid/widget/LinearLayout;

.field public final recyclerview:Landroidx/recyclerview/widget/RecyclerView;

.field public final recyclerviewSearch:Landroidx/recyclerview/widget/RecyclerView;

.field public final rlMainLayout:Landroid/widget/RelativeLayout;

.field public final sidebar:Lcom/ido/life/customview/CitySideBar;

.field public final tvCancel:Lcom/ido/common/view/textview/ThemeColorClickTextView;

.field public final tvSearch:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CommLoadingView;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Lcom/ido/life/databinding/LayoutLoadFailedBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Lcom/ido/life/customview/CitySideBar;Lcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 2

    move-object v0, p0

    .line 74
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    move-object v1, p5

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->etSearch:Landroid/widget/EditText;

    move-object v1, p6

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->ivSearchClear:Landroid/widget/ImageView;

    move-object v1, p7

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->layoutContent:Landroid/widget/FrameLayout;

    move-object v1, p8

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->layoutLoadFailed:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    move-object v1, p9

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->llSearch:Landroid/widget/LinearLayout;

    move-object v1, p10

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->llSearchHint:Landroid/widget/LinearLayout;

    move-object v1, p11

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->llSearchLayout:Landroid/widget/LinearLayout;

    move-object v1, p12

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p13

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->recyclerviewSearch:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v1, p14

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->rlMainLayout:Landroid/widget/RelativeLayout;

    move-object/from16 v1, p15

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->sidebar:Lcom/ido/life/customview/CitySideBar;

    move-object/from16 v1, p16

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->tvCancel:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    move-object/from16 v1, p17

    .line 88
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->tvSearch:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;
    .locals 1

    .line 131
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01b2

    .line 144
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;
    .locals 1

    .line 113
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;
    .locals 1

    .line 94
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01b2

    .line 108
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d01b2

    .line 127
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    return-object p0
.end method
