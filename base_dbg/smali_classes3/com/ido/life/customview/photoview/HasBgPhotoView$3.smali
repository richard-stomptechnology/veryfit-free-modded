.class Lcom/ido/life/customview/photoview/HasBgPhotoView$3;
.super Ljava/lang/Object;
.source "HasBgPhotoView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/photoview/HasBgPhotoView;->isReset()Z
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

    .line 120
    iput-object p1, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView$3;->this$0:Lcom/ido/life/customview/photoview/HasBgPhotoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 123
    iget-object v0, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView$3;->this$0:Lcom/ido/life/customview/photoview/HasBgPhotoView;

    iget-object v0, v0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->mScaleParent:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
