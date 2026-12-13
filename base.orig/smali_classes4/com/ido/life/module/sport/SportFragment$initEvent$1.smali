.class public final Lcom/ido/life/module/sport/SportFragment$initEvent$1;
.super Ljava/lang/Object;
.source "SportFragment.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/SportFragment;->initEvent()V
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
        "com/ido/life/module/sport/SportFragment$initEvent$1",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/SportFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/SportFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/SportFragment$initEvent$1;->this$0:Lcom/ido/life/module/sport/SportFragment;

    .line 341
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
    .locals 4

    .line 350
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment$initEvent$1;->this$0:Lcom/ido/life/module/sport/SportFragment;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/ido/life/module/sport/SportFragment;->refreshWeather$default(Lcom/ido/life/module/sport/SportFragment;ZILjava/lang/Object;)V

    .line 351
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment$initEvent$1;->this$0:Lcom/ido/life/module/sport/SportFragment;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportFragment;->access$getMSortBeanList$p(Lcom/ido/life/module/sport/SportFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/SortBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportFragment;->setMSportType(I)V

    .line 352
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment$initEvent$1;->this$0:Lcom/ido/life/module/sport/SportFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportFragment;->getMSportType()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/ido/life/util/SPHelper;->isFirstIntoExercise()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 353
    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->updateIntoExerciseState(Z)V

    .line 354
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment$initEvent$1;->this$0:Lcom/ido/life/module/sport/SportFragment;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportFragment;->access$showSettingProtect(Lcom/ido/life/module/sport/SportFragment;)V

    :cond_0
    if-ltz p1, :cond_1

    .line 356
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment$initEvent$1;->this$0:Lcom/ido/life/module/sport/SportFragment;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportFragment;->access$getMFragmentList$p(Lcom/ido/life/module/sport/SportFragment;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 357
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment$initEvent$1;->this$0:Lcom/ido/life/module/sport/SportFragment;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportFragment;->access$getMFragmentList$p(Lcom/ido/life/module/sport/SportFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/SportFragment;->access$updateEventName(Lcom/ido/life/module/sport/SportFragment;Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method
