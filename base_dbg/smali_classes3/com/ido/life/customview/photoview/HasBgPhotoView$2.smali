.class Lcom/ido/life/customview/photoview/HasBgPhotoView$2;
.super Ljava/lang/Object;
.source "HasBgPhotoView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/photoview/HasBgPhotoView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/photoview/HasBgPhotoView;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/photoview/HasBgPhotoView;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView$2;->this$0:Lcom/ido/life/customview/photoview/HasBgPhotoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 84
    iget-object p1, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView$2;->this$0:Lcom/ido/life/customview/photoview/HasBgPhotoView;

    iget-object p1, p1, Lcom/ido/life/customview/photoview/HasBgPhotoView;->mScaleBg:Landroid/view/View;

    iget-object v0, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView$2;->this$0:Lcom/ido/life/customview/photoview/HasBgPhotoView;

    iget-object v0, v0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->out:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 85
    iget-object p1, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView$2;->this$0:Lcom/ido/life/customview/photoview/HasBgPhotoView;

    iget-object p1, p1, Lcom/ido/life/customview/photoview/HasBgPhotoView;->photoView:Lcom/ido/life/customview/photoview/PhotoView;

    iget-object v0, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView$2;->this$0:Lcom/ido/life/customview/photoview/HasBgPhotoView;

    iget-object v0, v0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->mRectF:Lcom/ido/life/customview/photoview/Info;

    new-instance v1, Lcom/ido/life/customview/photoview/HasBgPhotoView$2$1;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/photoview/HasBgPhotoView$2$1;-><init>(Lcom/ido/life/customview/photoview/HasBgPhotoView$2;)V

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/customview/photoview/PhotoView;->animaTo(Lcom/ido/life/customview/photoview/Info;Ljava/lang/Runnable;)V

    return-void
.end method
