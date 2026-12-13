.class public final Lcom/ido/life/idoad/fragment/BannerAdFragment$initBanner$1$1;
.super Ljava/lang/Object;
.source "BannerAdFragment.kt"

# interfaces
.implements Lcom/youth/banner/listener/OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/idoad/fragment/BannerAdFragment;->initBanner()V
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
        "com/ido/life/idoad/fragment/BannerAdFragment$initBanner$1$1",
        "Lcom/youth/banner/listener/OnPageChangeListener;",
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
.field final synthetic this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/idoad/fragment/BannerAdFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$initBanner$1$1;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    .line 237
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
    .locals 2

    .line 245
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$initBanner$1$1;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    invoke-static {v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->access$isViewActive(Lcom/ido/life/idoad/fragment/BannerAdFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 246
    :cond_0
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$initBanner$1$1;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    invoke-static {v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->access$getMBannerAdapter(Lcom/ido/life/idoad/fragment/BannerAdFragment;)Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$initBanner$1$1;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    invoke-static {v1}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->access$getMCurrentDisplayPosition$p(Lcom/ido/life/idoad/fragment/BannerAdFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;->stopPlayingVideo(I)V

    .line 247
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$initBanner$1$1;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    invoke-static {v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->access$getMBannerAdapter(Lcom/ido/life/idoad/fragment/BannerAdFragment;)Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-ltz p1, :cond_2

    .line 248
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$initBanner$1$1;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    invoke-static {v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->access$getMBannerAdapter(Lcom/ido/life/idoad/fragment/BannerAdFragment;)Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 249
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$initBanner$1$1;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    invoke-static {v0, p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->access$setMCurrentDisplayPosition$p(Lcom/ido/life/idoad/fragment/BannerAdFragment;I)V

    .line 250
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$initBanner$1$1;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    invoke-static {v0, p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->access$applyHeightForPosition(Lcom/ido/life/idoad/fragment/BannerAdFragment;I)V

    :cond_2
    return-void
.end method
