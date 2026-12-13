.class public final Lcom/ido/life/module/home/main/HomeFragment$initBanner$1;
.super Ljava/lang/Object;
.source "HomeFragment.kt"

# interfaces
.implements Lcom/ido/life/adapter/HomeMsgBannerAdapter$OnBannerItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragment;->initBanner()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/home/main/HomeFragment$initBanner$1",
        "Lcom/ido/life/adapter/HomeMsgBannerAdapter$OnBannerItemClickListener;",
        "onItemClick",
        "",
        "view",
        "Landroid/view/View;",
        "viewAnimation",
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

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    .line 1875
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Landroid/view/View;)V
    .locals 9

    const-string v0, "bannerCloseClick pos="

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "viewAnimation"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1878
    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/main/HomeFragment;->access$isMsgBannerClickable(Lcom/ido/life/module/home/main/HomeFragment;)Z

    move-result v1

    .line 1879
    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    .line 1881
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "clickable="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " tag="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1879
    const-string v4, "MSG_BANNER_CLOSE_CLICK"

    invoke-static {v2, v4, v3}, Lcom/ido/life/module/home/main/HomeFragment;->access$logTipClick(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_0

    .line 1884
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    const-string p2, "bannerCloseClickIgnored"

    invoke-static {p1, p2}, Lcom/ido/life/module/home/main/HomeFragment;->access$logMsgBanner(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1888
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 1889
    iget-object v3, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v3}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMessageDatas$p(Lcom/ido/life/module/home/main/HomeFragment;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/ido/life/bean/ItemsBean;

    .line 1890
    iget-object v4, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getId()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " id="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ido/life/module/home/main/HomeFragment;->access$logMsgBanner(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/String;)V

    .line 1891
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMPresenter$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getId()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getSystemMessageOperateLater(I)V

    .line 1892
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v0, v2}, Lcom/ido/life/module/home/main/HomeFragment;->access$setMsgBannerInteractive(Lcom/ido/life/module/home/main/HomeFragment;Z)V

    .line 1894
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMessageDatas$p(Lcom/ido/life/module/home/main/HomeFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-gt v0, v3, :cond_2

    .line 1895
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->clearAnimation()V

    .line 1896
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_2

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/youth/banner/Banner;->setVisibility(I)V

    .line 1898
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMHideAnimation(Lcom/ido/life/module/home/main/HomeFragment;)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1899
    iget-object p2, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    move-object v3, p2

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p2, Lcom/ido/life/module/home/main/HomeFragment$initBanner$1$onItemClick$1;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-direct {p2, p1, v0, v1}, Lcom/ido/life/module/home/main/HomeFragment$initBanner$1$onItemClick$1;-><init>(ILcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1917
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/main/HomeFragment$initBanner$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p2}, Lcom/ido/life/module/home/main/HomeFragment;->access$getTAG$p(Lcom/ido/life/module/home/main/HomeFragment;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method
