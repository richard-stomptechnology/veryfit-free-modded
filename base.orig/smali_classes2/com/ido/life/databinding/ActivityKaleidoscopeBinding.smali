.class public abstract Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityKaleidoscopeBinding.java"


# instance fields
.field public final flKaleidoscopePreview:Landroid/widget/FrameLayout;

.field public final kaleidoscopePreview:Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;

.field public final llSourceCard:Landroid/widget/LinearLayout;

.field public final llStyleCard:Landroid/widget/LinearLayout;

.field public final progressBar:Landroid/widget/ProgressBar;

.field public final rlParent:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

.field public final rvSourceImages:Landroidx/recyclerview/widget/RecyclerView;

.field public final rvStyleImages:Landroidx/recyclerview/widget/RecyclerView;

.field public final scrollView:Landroid/widget/ScrollView;

.field public final tvDragTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvSave:Landroid/widget/TextView;

.field public final tvUploadGuideTip:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/FrameLayout;Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ScrollView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Landroid/widget/TextView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 69
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->flKaleidoscopePreview:Landroid/widget/FrameLayout;

    .line 70
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->kaleidoscopePreview:Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;

    .line 71
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->llSourceCard:Landroid/widget/LinearLayout;

    .line 72
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->llStyleCard:Landroid/widget/LinearLayout;

    .line 73
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->progressBar:Landroid/widget/ProgressBar;

    .line 74
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->rlParent:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    .line 75
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->rvSourceImages:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->rvStyleImages:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->scrollView:Landroid/widget/ScrollView;

    .line 78
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->tvDragTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 79
    iput-object p14, p0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->tvSave:Landroid/widget/TextView;

    .line 80
    iput-object p15, p0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->tvUploadGuideTip:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;
    .locals 1

    .line 123
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00d0

    .line 135
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;
    .locals 1

    .line 105
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;
    .locals 1

    .line 86
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00d0

    .line 100
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00d0

    .line 119
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    return-object p0
.end method
