.class Lcom/ido/life/customview/photoview/HasBgPhotoView$1;
.super Ljava/lang/Object;
.source "HasBgPhotoView.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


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

    .line 62
    iput-object p1, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView$1;->this$0:Lcom/ido/life/customview/photoview/HasBgPhotoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 70
    iget-object p1, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView$1;->this$0:Lcom/ido/life/customview/photoview/HasBgPhotoView;

    iget-object p1, p1, Lcom/ido/life/customview/photoview/HasBgPhotoView;->mScaleBg:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
