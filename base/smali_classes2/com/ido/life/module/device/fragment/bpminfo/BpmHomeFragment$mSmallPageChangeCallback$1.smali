.class public final Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$mSmallPageChangeCallback$1;
.super Ljava/lang/Object;
.source "BpmHomeFragment.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$mSmallPageChangeCallback$1",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "onPageScrolled",
        "",
        "position",
        "",
        "positionOffset",
        "",
        "positionOffsetPixels",
        "onPageSelected",
        "onPageScrollStateChanged",
        "state",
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
.field final synthetic this$0:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$mSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;

    .line 622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 631
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$mSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->access$getMPresenter$p$s1715838894(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->setMSelectPosition(I)V

    .line 632
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$mSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->access$getMHandler(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$mSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->access$getMSmallPagerPosChanged(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 633
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$mSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->access$getMHandler(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$mSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->access$getMSmallPagerPosChanged(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$mSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;

    invoke-static {v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->access$getMPagerPosChangedDelay(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
