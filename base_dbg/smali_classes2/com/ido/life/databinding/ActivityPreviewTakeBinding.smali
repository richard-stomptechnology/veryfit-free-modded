.class public abstract Lcom/ido/life/databinding/ActivityPreviewTakeBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityPreviewTakeBinding.java"


# instance fields
.field public final cameraPreview:Lcom/ido/life/module/camera/widget/CameraPreview;

.field public final captureImageButton:Landroid/widget/ImageButton;

.field public final ivSwitchCamera:Landroid/widget/ImageView;

.field public final llMenu:Landroid/widget/LinearLayout;

.field public final thumbnailView:Landroid/widget/ImageView;

.field public final viewAspect:Lcom/ido/life/module/camera/widget/AspectRatioView;

.field public final viewLight:Lcom/ido/life/module/camera/widget/LightSwitchView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/camera/widget/CameraPreview;Landroid/widget/ImageButton;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/ido/life/module/camera/widget/AspectRatioView;Lcom/ido/life/module/camera/widget/LightSwitchView;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 48
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityPreviewTakeBinding;->cameraPreview:Lcom/ido/life/module/camera/widget/CameraPreview;

    .line 49
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityPreviewTakeBinding;->captureImageButton:Landroid/widget/ImageButton;

    .line 50
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityPreviewTakeBinding;->ivSwitchCamera:Landroid/widget/ImageView;

    .line 51
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityPreviewTakeBinding;->llMenu:Landroid/widget/LinearLayout;

    .line 52
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityPreviewTakeBinding;->thumbnailView:Landroid/widget/ImageView;

    .line 53
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityPreviewTakeBinding;->viewAspect:Lcom/ido/life/module/camera/widget/AspectRatioView;

    .line 54
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityPreviewTakeBinding;->viewLight:Lcom/ido/life/module/camera/widget/LightSwitchView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityPreviewTakeBinding;
    .locals 1

    .line 97
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityPreviewTakeBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityPreviewTakeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityPreviewTakeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0132

    .line 109
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityPreviewTakeBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityPreviewTakeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityPreviewTakeBinding;
    .locals 1

    .line 79
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityPreviewTakeBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityPreviewTakeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityPreviewTakeBinding;
    .locals 1

    .line 60
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityPreviewTakeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityPreviewTakeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityPreviewTakeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0132

    .line 74
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityPreviewTakeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityPreviewTakeBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0132

    .line 93
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityPreviewTakeBinding;

    return-object p0
.end method
