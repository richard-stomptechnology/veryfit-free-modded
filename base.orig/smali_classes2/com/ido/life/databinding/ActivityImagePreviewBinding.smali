.class public abstract Lcom/ido/life/databinding/ActivityImagePreviewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityImagePreviewBinding.java"


# instance fields
.field public final bottomBar:Landroid/widget/LinearLayout;

.field public final cbCheck:Lcom/ido/life/imgpicker/view/SuperCheckBox;

.field public final cbOrigin:Lcom/ido/life/imgpicker/view/SuperCheckBox;

.field public final content:Landroid/widget/RelativeLayout;

.field public final marginBottom:Landroid/view/View;

.field public final topBar:Lcom/ido/life/databinding/IncludeTopBarBinding;

.field public final viewpager:Lcom/ido/life/imgpicker/view/ViewPagerFixed;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/ido/life/imgpicker/view/SuperCheckBox;Lcom/ido/life/imgpicker/view/SuperCheckBox;Landroid/widget/RelativeLayout;Landroid/view/View;Lcom/ido/life/databinding/IncludeTopBarBinding;Lcom/ido/life/imgpicker/view/ViewPagerFixed;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 45
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityImagePreviewBinding;->bottomBar:Landroid/widget/LinearLayout;

    .line 46
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityImagePreviewBinding;->cbCheck:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    .line 47
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityImagePreviewBinding;->cbOrigin:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    .line 48
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityImagePreviewBinding;->content:Landroid/widget/RelativeLayout;

    .line 49
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityImagePreviewBinding;->marginBottom:Landroid/view/View;

    .line 50
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityImagePreviewBinding;->topBar:Lcom/ido/life/databinding/IncludeTopBarBinding;

    .line 51
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityImagePreviewBinding;->viewpager:Lcom/ido/life/imgpicker/view/ViewPagerFixed;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityImagePreviewBinding;
    .locals 1

    .line 94
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityImagePreviewBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityImagePreviewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityImagePreviewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00c6

    .line 106
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityImagePreviewBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityImagePreviewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityImagePreviewBinding;
    .locals 1

    .line 76
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityImagePreviewBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityImagePreviewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityImagePreviewBinding;
    .locals 1

    .line 57
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityImagePreviewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityImagePreviewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityImagePreviewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00c6

    .line 71
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityImagePreviewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityImagePreviewBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00c6

    .line 90
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityImagePreviewBinding;

    return-object p0
.end method
