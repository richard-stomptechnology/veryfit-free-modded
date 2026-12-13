.class public final Lcom/ido/life/module/device/base/BaseDevHomeFragment$getSmallPageChangeCallback$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "BaseDevHomeFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/base/BaseDevHomeFragment;->getSmallPageChangeCallback()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0005H\u0016J \u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/device/base/BaseDevHomeFragment$getSmallPageChangeCallback$1",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "onPageSelected",
        "",
        "position",
        "",
        "onPageScrollStateChanged",
        "state",
        "onPageScrolled",
        "positionOffset",
        "",
        "positionOffsetPixels",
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
.field final synthetic this$0:Lcom/ido/life/module/device/base/BaseDevHomeFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/device/base/BaseDevHomeFragment<",
            "TBinding;TV;TP;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/base/BaseDevHomeFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/base/BaseDevHomeFragment<",
            "TBinding;TV;TP;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment$getSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/base/BaseDevHomeFragment;

    .line 122
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 4

    .line 135
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment$getSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/base/BaseDevHomeFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->access$getMPresenter$p$s-2078332461(Lcom/ido/life/module/device/base/BaseDevHomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    const-string v1, "access$getMPresenter$p$s-2078332461(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment$getSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/base/BaseDevHomeFragment;

    invoke-virtual {v1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->getMNeedReRefresh()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SmallPage--onPageScrollStateChanged:state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",mNeedReRefresh="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveDebugLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 137
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment$getSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/base/BaseDevHomeFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->getMNeedReRefresh()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 138
    iget-object p1, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment$getSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/base/BaseDevHomeFragment;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->setMNeedReRefresh(Z)V

    .line 139
    iget-object p1, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment$getSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/base/BaseDevHomeFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->getMHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment$getSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/base/BaseDevHomeFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->getMSmallPagerPosChanged()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 140
    iget-object p1, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment$getSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/base/BaseDevHomeFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->getMHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment$getSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/base/BaseDevHomeFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->getMSmallPagerPosChanged()Ljava/lang/Runnable;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment$getSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/base/BaseDevHomeFragment;

    invoke-virtual {v1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->getMPagerPosChangedDelay()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 4

    .line 149
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment$getSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/base/BaseDevHomeFragment;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->setMNeedReRefresh(Z)V

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment$getSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/base/BaseDevHomeFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->access$getMPresenter$p$s-2078332461(Lcom/ido/life/module/device/base/BaseDevHomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    const-string v2, "access$getMPresenter$p$s-2078332461(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SmallPage--onPageScrolled: position="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ",positionOffset="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",positionOffsetPixels="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {v0, p2, p1, v1, p2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveDebugLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 124
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment$getSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/base/BaseDevHomeFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->access$getMPresenter$p$s-2078332461(Lcom/ido/life/module/device/base/BaseDevHomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    const-string v1, "access$getMPresenter$p$s-2078332461(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SmallPage--onPageSelected: position="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveDebugLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment$getSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/base/BaseDevHomeFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->setMNeedReRefresh(Z)V

    .line 128
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment$getSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/base/BaseDevHomeFragment;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->access$setMSmallSelectPosition$p(Lcom/ido/life/module/device/base/BaseDevHomeFragment;I)V

    .line 129
    iget-object p1, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment$getSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/base/BaseDevHomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->access$getMSmallSelectPosition$p(Lcom/ido/life/module/device/base/BaseDevHomeFragment;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->access$setMBigSelectPosition$p(Lcom/ido/life/module/device/base/BaseDevHomeFragment;I)V

    .line 130
    iget-object p1, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment$getSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/base/BaseDevHomeFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->getMHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment$getSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/base/BaseDevHomeFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->getMSmallPagerPosChanged()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 131
    iget-object p1, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment$getSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/base/BaseDevHomeFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->getMHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment$getSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/base/BaseDevHomeFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->getMSmallPagerPosChanged()Ljava/lang/Runnable;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment$getSmallPageChangeCallback$1;->this$0:Lcom/ido/life/module/device/base/BaseDevHomeFragment;

    invoke-virtual {v1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->getMPagerPosChangedDelay()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
