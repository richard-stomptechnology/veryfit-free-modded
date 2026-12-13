.class Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter$1;
.super Ljava/lang/Object;
.source "MZBannerView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->getView(ILandroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;

.field final synthetic val$realPosition:I


# direct methods
.method constructor <init>(Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;I)V
    .locals 0

    .line 658
    iput-object p1, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter$1;->this$0:Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;

    iput p2, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter$1;->val$realPosition:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 661
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter$1;->this$0:Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;

    invoke-static {v0}, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->access$1000(Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;)Lcom/zhouwei/mzbanner/MZBannerView$BannerPageClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 662
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter$1;->this$0:Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;

    invoke-static {v0}, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->access$1000(Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;)Lcom/zhouwei/mzbanner/MZBannerView$BannerPageClickListener;

    move-result-object v0

    iget v1, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter$1;->val$realPosition:I

    invoke-interface {v0, p1, v1}, Lcom/zhouwei/mzbanner/MZBannerView$BannerPageClickListener;->onPageClick(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
