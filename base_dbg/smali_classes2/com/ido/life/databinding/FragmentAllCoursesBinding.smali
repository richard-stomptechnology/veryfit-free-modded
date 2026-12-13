.class public abstract Lcom/ido/life/databinding/FragmentAllCoursesBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentAllCoursesBinding.java"


# instance fields
.field public final llEmptyState:Landroid/widget/LinearLayout;

.field public final llFilterContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final refreshFooter:Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

.field public final refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

.field public final refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

.field public final rvCategories:Landroidx/recyclerview/widget/RecyclerView;

.field public final rvCourses:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvFilterBodyPart:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvFilterDifficulty:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvFilterTarget:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final viewFilterMask:Landroid/view/View;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;Lcom/ido/life/customview/recyclerview/CommRefreshHeader;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Landroid/view/View;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 63
    iput-object p4, p0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->llEmptyState:Landroid/widget/LinearLayout;

    .line 64
    iput-object p5, p0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->llFilterContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    iput-object p6, p0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->refreshFooter:Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

    .line 66
    iput-object p7, p0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 67
    iput-object p8, p0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    .line 68
    iput-object p9, p0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCategories:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    iput-object p10, p0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->rvCourses:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    iput-object p11, p0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->tvFilterBodyPart:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 71
    iput-object p12, p0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->tvFilterDifficulty:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 72
    iput-object p13, p0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->tvFilterTarget:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 73
    iput-object p14, p0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->viewFilterMask:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentAllCoursesBinding;
    .locals 1

    .line 116
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentAllCoursesBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0483

    .line 128
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentAllCoursesBinding;
    .locals 1

    .line 98
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentAllCoursesBinding;
    .locals 1

    .line 79
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentAllCoursesBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0483

    .line 93
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentAllCoursesBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0483

    .line 112
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    return-object p0
.end method
