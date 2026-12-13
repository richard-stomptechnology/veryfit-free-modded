.class Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter$1;
.super Ljava/lang/Object;
.source "MZBannerView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->getView(ILandroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;

.field final synthetic val$realPosition:I


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 693
    iput-object p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter$1;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;

    iput p2, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter$1;->val$realPosition:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 696
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter$1;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;

    invoke-static {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->-$$Nest$fgetmPageClickListener(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;)Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$BannerPageClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 697
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter$1;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;

    invoke-static {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->-$$Nest$fgetmPageClickListener(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;)Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$BannerPageClickListener;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter$1;->val$realPosition:I

    invoke-interface {v0, p1, v1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$BannerPageClickListener;->onPageClick(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
