.class public Lcom/ido/life/adapter/BannerViewHolder;
.super Ljava/lang/Object;
.source "BannerViewHolder.java"

# interfaces
.implements Lcom/zhouwei/mzbanner/holder/MZViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/zhouwei/mzbanner/holder/MZViewHolder<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private mImageView:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 22
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d071a

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a06c0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/adapter/BannerViewHolder;->mImageView:Landroid/widget/ImageView;

    return-object p1
.end method

.method public onBind(Landroid/content/Context;ILjava/lang/Integer;)V
    .locals 0

    .line 29
    iget-object p1, p0, Lcom/ido/life/adapter/BannerViewHolder;->mImageView:Landroid/widget/ImageView;

    invoke-static {p1, p3}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onBind(Landroid/content/Context;ILjava/lang/Object;)V
    .locals 0

    .line 17
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/adapter/BannerViewHolder;->onBind(Landroid/content/Context;ILjava/lang/Integer;)V

    return-void
.end method
