.class public final Lcom/ido/life/module/home/main/HomeFragment$initAnimation$2;
.super Ljava/lang/Object;
.source "HomeFragment.kt"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragment;->initAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/home/main/HomeFragment$initAnimation$2",
        "Landroid/view/animation/Animation$AnimationListener;",
        "onAnimationStart",
        "",
        "animation",
        "Landroid/view/animation/Animation;",
        "onAnimationEnd",
        "onAnimationRepeat",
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

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initAnimation$2;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    .line 1659
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1664
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 1665
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$initAnimation$2;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/HomeFragment;->getRightTranslate()I

    move-result v0

    iput v0, p1, Landroid/os/Message;->what:I

    .line 1666
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$initAnimation$2;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMAnimationHandler$p(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p1, v1, v2}, Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;->sendMessageDelayed(Landroid/os/Message;J)Z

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
