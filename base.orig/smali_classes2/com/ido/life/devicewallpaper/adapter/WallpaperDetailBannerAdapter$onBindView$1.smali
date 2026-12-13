.class public final Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter$onBindView$1;
.super Ljava/lang/Object;
.source "WallpaperDetailBannerAdapter.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;->onBindView(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter$onBindView$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
        "",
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
.field final synthetic $data:Ljava/lang/String;

.field final synthetic $ivDeviceImg:Landroid/widget/ImageView;

.field final synthetic $llFunction:Landroid/widget/LinearLayout;

.field final synthetic $rlDevice:Landroid/widget/RelativeLayout;

.field final synthetic this$0:Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;


# direct methods
.method constructor <init>(Landroid/widget/RelativeLayout;Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter$onBindView$1;->$rlDevice:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter$onBindView$1;->this$0:Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;

    iput-object p3, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter$onBindView$1;->$data:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter$onBindView$1;->$ivDeviceImg:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter$onBindView$1;->$llFunction:Landroid/widget/LinearLayout;

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 8

    .line 57
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter$onBindView$1;->$rlDevice:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 58
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter$onBindView$1;->this$0:Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter$onBindView$1;->$rlDevice:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;->access$setMWidth$p(Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;I)V

    .line 59
    iget-object v2, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter$onBindView$1;->this$0:Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;

    iget-object v3, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter$onBindView$1;->$data:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter$onBindView$1;->$rlDevice:Landroid/widget/RelativeLayout;

    iget-object v5, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter$onBindView$1;->$ivDeviceImg:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter$onBindView$1;->$llFunction:Landroid/widget/LinearLayout;

    invoke-static {v2}, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;->access$getMWidth$p(Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;)I

    move-result v7

    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;->setWallpaperResource(Ljava/lang/String;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;I)V

    return-void
.end method
