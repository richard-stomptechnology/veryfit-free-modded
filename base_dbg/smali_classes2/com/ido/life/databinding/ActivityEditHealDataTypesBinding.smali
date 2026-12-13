.class public abstract Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityEditHealDataTypesBinding.java"


# instance fields
.field public final activityEditHealDataTypes:Landroid/widget/LinearLayout;

.field public final recyclerView2:Landroidx/recyclerview/widget/RecyclerView;

.field public final recyclerview:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvSportHide:Lcom/ido/common/widget/textview/MediumTextView;

.field public final tvSportShow:Lcom/ido/common/widget/textview/MediumTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/common/widget/textview/MediumTextView;Lcom/ido/common/widget/textview/MediumTextView;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 38
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;->activityEditHealDataTypes:Landroid/widget/LinearLayout;

    .line 39
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;->recyclerView2:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;->tvSportHide:Lcom/ido/common/widget/textview/MediumTextView;

    .line 42
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;->tvSportShow:Lcom/ido/common/widget/textview/MediumTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;
    .locals 1

    .line 85
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d009a

    .line 98
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;
    .locals 1

    .line 67
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;
    .locals 1

    .line 48
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d009a

    .line 62
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d009a

    .line 81
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;

    return-object p0
.end method
