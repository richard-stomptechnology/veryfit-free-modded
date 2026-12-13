.class Lcom/zhouwei/mzbanner/MZBannerView$1;
.super Ljava/lang/Object;
.source "MZBannerView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zhouwei/mzbanner/MZBannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhouwei/mzbanner/MZBannerView;


# direct methods
.method constructor <init>(Lcom/zhouwei/mzbanner/MZBannerView;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lcom/zhouwei/mzbanner/MZBannerView$1;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 188
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$1;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v0}, Lcom/zhouwei/mzbanner/MZBannerView;->access$000(Lcom/zhouwei/mzbanner/MZBannerView;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 189
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$1;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v0}, Lcom/zhouwei/mzbanner/MZBannerView;->access$200(Lcom/zhouwei/mzbanner/MZBannerView;)Lcom/zhouwei/mzbanner/CustomViewPager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zhouwei/mzbanner/CustomViewPager;->getCurrentItem()I

    move-result v1

    invoke-static {v0, v1}, Lcom/zhouwei/mzbanner/MZBannerView;->access$102(Lcom/zhouwei/mzbanner/MZBannerView;I)I

    .line 190
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$1;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v0}, Lcom/zhouwei/mzbanner/MZBannerView;->access$108(Lcom/zhouwei/mzbanner/MZBannerView;)I

    .line 191
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$1;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v0}, Lcom/zhouwei/mzbanner/MZBannerView;->access$100(Lcom/zhouwei/mzbanner/MZBannerView;)I

    move-result v0

    iget-object v1, p0, Lcom/zhouwei/mzbanner/MZBannerView$1;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v1}, Lcom/zhouwei/mzbanner/MZBannerView;->access$300(Lcom/zhouwei/mzbanner/MZBannerView;)Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    .line 192
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$1;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zhouwei/mzbanner/MZBannerView;->access$102(Lcom/zhouwei/mzbanner/MZBannerView;I)I

    .line 193
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$1;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v0}, Lcom/zhouwei/mzbanner/MZBannerView;->access$200(Lcom/zhouwei/mzbanner/MZBannerView;)Lcom/zhouwei/mzbanner/CustomViewPager;

    move-result-object v0

    iget-object v2, p0, Lcom/zhouwei/mzbanner/MZBannerView$1;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v2}, Lcom/zhouwei/mzbanner/MZBannerView;->access$100(Lcom/zhouwei/mzbanner/MZBannerView;)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/zhouwei/mzbanner/CustomViewPager;->setCurrentItem(IZ)V

    .line 194
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$1;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v0}, Lcom/zhouwei/mzbanner/MZBannerView;->access$500(Lcom/zhouwei/mzbanner/MZBannerView;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/zhouwei/mzbanner/MZBannerView$1;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v1}, Lcom/zhouwei/mzbanner/MZBannerView;->access$400(Lcom/zhouwei/mzbanner/MZBannerView;)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 196
    :cond_0
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$1;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v0}, Lcom/zhouwei/mzbanner/MZBannerView;->access$200(Lcom/zhouwei/mzbanner/MZBannerView;)Lcom/zhouwei/mzbanner/CustomViewPager;

    move-result-object v0

    iget-object v1, p0, Lcom/zhouwei/mzbanner/MZBannerView$1;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v1}, Lcom/zhouwei/mzbanner/MZBannerView;->access$100(Lcom/zhouwei/mzbanner/MZBannerView;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zhouwei/mzbanner/CustomViewPager;->setCurrentItem(I)V

    .line 197
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$1;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v0}, Lcom/zhouwei/mzbanner/MZBannerView;->access$500(Lcom/zhouwei/mzbanner/MZBannerView;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/zhouwei/mzbanner/MZBannerView$1;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v1}, Lcom/zhouwei/mzbanner/MZBannerView;->access$400(Lcom/zhouwei/mzbanner/MZBannerView;)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 200
    :cond_1
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$1;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v0}, Lcom/zhouwei/mzbanner/MZBannerView;->access$500(Lcom/zhouwei/mzbanner/MZBannerView;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/zhouwei/mzbanner/MZBannerView$1;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v1}, Lcom/zhouwei/mzbanner/MZBannerView;->access$400(Lcom/zhouwei/mzbanner/MZBannerView;)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method
