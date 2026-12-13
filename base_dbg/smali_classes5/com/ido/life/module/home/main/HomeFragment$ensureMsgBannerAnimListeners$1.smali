.class public final Lcom/ido/life/module/home/main/HomeFragment$ensureMsgBannerAnimListeners$1;
.super Ljava/lang/Object;
.source "HomeFragment.kt"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragment;->ensureMsgBannerAnimListeners()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeFragment.kt\ncom/ido/life/module/home/main/HomeFragment$ensureMsgBannerAnimListeners$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,4336:1\n254#2:4337\n*S KotlinDebug\n*F\n+ 1 HomeFragment.kt\ncom/ido/life/module/home/main/HomeFragment$ensureMsgBannerAnimListeners$1\n*L\n1830#1:4337\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/home/main/HomeFragment$ensureMsgBannerAnimListeners$1",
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

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$ensureMsgBannerAnimListeners$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    .line 1818
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1824
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$ensureMsgBannerAnimListeners$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    const-string v0, "showAnimEnd"

    invoke-static {p1, v0}, Lcom/ido/life/module/home/main/HomeFragment;->access$logMsgBanner(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/String;)V

    .line 1825
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$ensureMsgBannerAnimListeners$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->bannerView:Lcom/youth/banner/Banner;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 1827
    invoke-virtual {p1}, Lcom/youth/banner/Banner;->clearAnimation()V

    :cond_1
    if-eqz p1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1828
    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setAlpha(F)V

    :cond_2
    if-eqz p1, :cond_3

    .line 1830
    check-cast p1, Landroid/view/View;

    .line 4337
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    .line 1830
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$ensureMsgBannerAnimListeners$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMessageDatas$p(Lcom/ido/life/module/home/main/HomeFragment;)Ljava/util/ArrayList;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_3

    .line 1831
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$ensureMsgBannerAnimListeners$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1, v0}, Lcom/ido/life/module/home/main/HomeFragment;->access$setMsgBannerInteractive(Lcom/ido/life/module/home/main/HomeFragment;Z)V

    goto :goto_1

    .line 1833
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$ensureMsgBannerAnimListeners$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/home/main/HomeFragment;->access$setMsgBannerInteractive(Lcom/ido/life/module/home/main/HomeFragment;Z)V

    :goto_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1820
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$ensureMsgBannerAnimListeners$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    const-string v0, "showAnimStart"

    invoke-static {p1, v0}, Lcom/ido/life/module/home/main/HomeFragment;->access$logMsgBanner(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/String;)V

    return-void
.end method
