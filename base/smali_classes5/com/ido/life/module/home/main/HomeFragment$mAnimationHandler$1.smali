.class public final Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;
.super Landroid/os/Handler;
.source "HomeFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\u000b\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0017\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/main/HomeFragment$mAnimationHandler$1",
        "Landroid/os/Handler;",
        "handleMessage",
        "",
        "msg",
        "Landroid/os/Message;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/main/HomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    .line 305
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 309
    iget p1, p1, Landroid/os/Message;->what:I

    .line 310
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/HomeFragment;->getLeftTranslate()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 311
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/home/main/HomeFragment;->getTranslateRightAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 312
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/home/main/HomeFragment;->getTranslateRightAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    .line 313
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->tvUnRead:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/HomeFragment;->getTranslateRightAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    .line 317
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/HomeFragment;->getRightTranslate()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 318
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/home/main/HomeFragment;->getTranslateLeftAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 319
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/home/main/HomeFragment;->getTranslateLeftAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    .line 320
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->tvUnRead:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/HomeFragment;->getTranslateLeftAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    :goto_0
    return-void
.end method
