.class Lcom/ido/life/customview/photoview/HasBgPhotoView$2$1;
.super Ljava/lang/Object;
.source "HasBgPhotoView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/photoview/HasBgPhotoView$2;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/ido/life/customview/photoview/HasBgPhotoView$2;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/photoview/HasBgPhotoView$2;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView$2$1;->this$1:Lcom/ido/life/customview/photoview/HasBgPhotoView$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 88
    iget-object v0, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView$2$1;->this$1:Lcom/ido/life/customview/photoview/HasBgPhotoView$2;

    iget-object v0, v0, Lcom/ido/life/customview/photoview/HasBgPhotoView$2;->this$0:Lcom/ido/life/customview/photoview/HasBgPhotoView;

    iget-object v0, v0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->mScaleParent:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
