.class public abstract Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityDebugDialInstallLayoutBinding.java"


# instance fields
.field public final dialList:Landroidx/recyclerview/widget/RecyclerView;

.field public final edDialName:Landroid/widget/EditText;

.field public final edDialUrl:Landroid/widget/EditText;

.field public final layDialLink:Landroid/widget/LinearLayout;

.field public final layDialName:Landroid/widget/LinearLayout;

.field public final tvClearDialName:Landroid/widget/TextView;

.field public final tvClearDialUrl:Landroid/widget/TextView;

.field public final tvError:Landroid/widget/TextView;

.field public final tvGet:Landroid/widget/TextView;

.field public final tvInstall:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 55
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;->dialList:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;->edDialName:Landroid/widget/EditText;

    .line 57
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;->edDialUrl:Landroid/widget/EditText;

    .line 58
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;->layDialLink:Landroid/widget/LinearLayout;

    .line 59
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;->layDialName:Landroid/widget/LinearLayout;

    .line 60
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;->tvClearDialName:Landroid/widget/TextView;

    .line 61
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;->tvClearDialUrl:Landroid/widget/TextView;

    .line 62
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;->tvError:Landroid/widget/TextView;

    .line 63
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;->tvGet:Landroid/widget/TextView;

    .line 64
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;->tvInstall:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;
    .locals 1

    .line 107
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0074

    .line 120
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;
    .locals 1

    .line 89
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;
    .locals 1

    .line 70
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0074

    .line 84
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0074

    .line 103
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;

    return-object p0
.end method
