.class public final Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$scaleImage$1;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "FeedbackReplyActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->scaleImage(Ljava/lang/String;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/SimpleTarget<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J$\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0008\u0008\u0000\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/user/feedback/FeedbackReplyActivity$scaleImage$1",
        "Lcom/bumptech/glide/request/target/SimpleTarget;",
        "Landroid/graphics/drawable/Drawable;",
        "onResourceReady",
        "",
        "resource",
        "transition",
        "Lcom/bumptech/glide/request/transition/Transition;",
        "onStart",
        "onLoadFailed",
        "errorDrawable",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $view:Landroid/view/View;

.field final synthetic this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$scaleImage$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    iput-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$scaleImage$1;->$view:Landroid/view/View;

    .line 849
    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 865
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/SimpleTarget;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    const-string p2, "resource"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 854
    iget-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$scaleImage$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    invoke-static {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->access$getMBinding(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;)Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->hasBgPhotoView:Lcom/ido/life/customview/photoview/HasBgPhotoView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/photoview/HasBgPhotoView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 855
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$scaleImage$1;->$view:Landroid/view/View;

    const-string p2, "null cannot be cast to non-null type com.ido.life.customview.photoview.PhotoView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/customview/photoview/PhotoView;

    .line 856
    invoke-virtual {p1}, Lcom/ido/life/customview/photoview/PhotoView;->getInfo()Lcom/ido/life/customview/photoview/Info;

    move-result-object p1

    .line 857
    iget-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$scaleImage$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    invoke-static {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->access$getMBinding(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;)Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->hasBgPhotoView:Lcom/ido/life/customview/photoview/HasBgPhotoView;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/photoview/HasBgPhotoView;->scaleImage(Lcom/ido/life/customview/photoview/Info;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 849
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$scaleImage$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 861
    invoke-super {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;->onStart()V

    return-void
.end method
