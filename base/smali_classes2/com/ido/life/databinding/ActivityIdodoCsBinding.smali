.class public abstract Lcom/ido/life/databinding/ActivityIdodoCsBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityIdodoCsBinding.java"


# instance fields
.field public final drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

.field public final etInput:Landroid/widget/EditText;

.field public final ivSend:Landroid/widget/ImageView;

.field public final layInputBox:Landroid/widget/LinearLayout;

.field public final layInputContainer:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

.field public final layMainContent:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

.field public final layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field public final layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

.field public final layoutEmpty:Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;

.field public final rvMessages:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvAiDisclaimer:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/drawerlayout/widget/DrawerLayout;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;Lcom/ido/life/databinding/LayoutCommonTitleBinding;Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 62
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 63
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->etInput:Landroid/widget/EditText;

    .line 64
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->ivSend:Landroid/widget/ImageView;

    .line 65
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layInputBox:Landroid/widget/LinearLayout;

    .line 66
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layInputContainer:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    .line 67
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layMainContent:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    .line 68
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 69
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    .line 70
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutEmpty:Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;

    .line 71
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->rvMessages:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    iput-object p14, p0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->tvAiDisclaimer:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityIdodoCsBinding;
    .locals 1

    .line 115
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityIdodoCsBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00c4

    .line 127
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityIdodoCsBinding;
    .locals 1

    .line 97
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityIdodoCsBinding;
    .locals 1

    .line 78
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityIdodoCsBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00c4

    .line 92
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityIdodoCsBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00c4

    .line 111
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    return-object p0
.end method
