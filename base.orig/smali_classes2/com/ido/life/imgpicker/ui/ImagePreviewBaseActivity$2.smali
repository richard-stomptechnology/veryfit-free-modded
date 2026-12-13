.class Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity$2;
.super Ljava/lang/Object;
.source "ImagePreviewBaseActivity.java"

# interfaces
.implements Lcom/ido/life/imgpicker/adapter/ImagePageAdapter$PhotoViewClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity$2;->this$0:Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnPhotoTapListener(Landroid/view/View;FF)V
    .locals 0

    .line 84
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity$2;->this$0:Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;

    invoke-virtual {p1}, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->onImageSingleTap()V

    return-void
.end method
