.class public Lcom/ido/life/module/home/weather/WeatherAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "WeatherAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/weather/WeatherAdapter$BannerViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/home/weather/WeatherAdapter$BannerViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final MAX_Count:I = 0x3e8


# instance fields
.field private mContext:Landroid/content/Context;

.field private mResource:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 24
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/ido/life/module/home/weather/WeatherAdapter;->mContext:Landroid/content/Context;

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/weather/WeatherAdapter;->mResource:Ljava/util/List;

    const v0, 0x7f10030c

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object p1, p0, Lcom/ido/life/module/home/weather/WeatherAdapter;->mResource:Ljava/util/List;

    const v0, 0x7f10030d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    iget-object p1, p0, Lcom/ido/life/module/home/weather/WeatherAdapter;->mResource:Ljava/util/List;

    const v0, 0x7f10030e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    const/16 v0, 0x3e8

    return v0
.end method

.method public getRealPosition(I)I
    .locals 2

    const/16 v0, 0x1f3

    if-lt p1, v0, :cond_0

    sub-int/2addr p1, v0

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/home/weather/WeatherAdapter;->mResource:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    goto :goto_0

    .line 52
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/weather/WeatherAdapter;->mResource:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v0, p1

    iget-object p1, p0, Lcom/ido/life/module/home/weather/WeatherAdapter;->mResource:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    rem-int/2addr v0, p1

    sub-int p1, v1, v0

    :goto_0
    return p1
.end method

.method public getTitleForPosition(I)I
    .locals 1

    .line 58
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/weather/WeatherAdapter;->getRealPosition(I)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const p1, 0x7f131d77

    return p1

    :cond_0
    const p1, 0x7f131d79

    return p1

    :cond_1
    const p1, 0x7f131d78

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/module/home/weather/WeatherAdapter$BannerViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weather/WeatherAdapter;->onBindViewHolder(Lcom/ido/life/module/home/weather/WeatherAdapter$BannerViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/home/weather/WeatherAdapter$BannerViewHolder;I)V
    .locals 1

    .line 42
    iget-object p1, p1, Lcom/ido/life/module/home/weather/WeatherAdapter$BannerViewHolder;->mBanner:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/ido/life/module/home/weather/WeatherAdapter;->mResource:Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/weather/WeatherAdapter;->getRealPosition(I)I

    move-result p2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weather/WeatherAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/weather/WeatherAdapter$BannerViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/weather/WeatherAdapter$BannerViewHolder;
    .locals 2

    .line 35
    iget-object p2, p0, Lcom/ido/life/module/home/weather/WeatherAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0720

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 36
    new-instance p2, Lcom/ido/life/module/home/weather/WeatherAdapter$BannerViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/home/weather/WeatherAdapter$BannerViewHolder;-><init>(Lcom/ido/life/module/home/weather/WeatherAdapter;Landroid/view/View;)V

    return-object p2
.end method
