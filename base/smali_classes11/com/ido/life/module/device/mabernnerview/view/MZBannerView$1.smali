.class Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;
.super Ljava/lang/Object;
.source "MZBannerView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmIsAutoPlay(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 192
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmViewPager(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->getCurrentItem()I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fputmCurrentItem(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;I)V

    .line 193
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmCurrentItem(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fputmCurrentItem(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;I)V

    .line 194
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmCurrentItem(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmAdapter(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    .line 195
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fputmCurrentItem(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;I)V

    .line 196
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmViewPager(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v2}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmCurrentItem(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->setCurrentItem(IZ)V

    .line 197
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmHandler(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmDelayedTime(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 199
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmViewPager(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmCurrentItem(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->setCurrentItem(I)V

    .line 200
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmHandler(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmDelayedTime(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 203
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmHandler(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmDelayedTime(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method
