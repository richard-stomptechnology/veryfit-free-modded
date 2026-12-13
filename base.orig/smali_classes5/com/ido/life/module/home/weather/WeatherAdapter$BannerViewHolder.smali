.class Lcom/ido/life/module/home/weather/WeatherAdapter$BannerViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "WeatherAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/weather/WeatherAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "BannerViewHolder"
.end annotation


# instance fields
.field mBanner:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/ido/life/module/home/weather/WeatherAdapter;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/weather/WeatherAdapter;Landroid/view/View;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/ido/life/module/home/weather/WeatherAdapter$BannerViewHolder;->this$0:Lcom/ido/life/module/home/weather/WeatherAdapter;

    .line 78
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0c74

    .line 79
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/home/weather/WeatherAdapter$BannerViewHolder;->mBanner:Landroid/widget/ImageView;

    return-void
.end method
