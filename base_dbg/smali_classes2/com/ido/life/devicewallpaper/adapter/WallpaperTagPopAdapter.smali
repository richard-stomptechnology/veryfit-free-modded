.class public Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;
.super Landroid/widget/BaseAdapter;
.source "WallpaperTagPopAdapter.java"

# interfaces
.implements Lcom/ido/life/listener/OnInitSelectedPosition;


# instance fields
.field private chooseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperTagBean;",
            ">;"
        }
    .end annotation
.end field

.field private selectPosition:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperTagBean;",
            ">;)V"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;->selectPosition:I

    .line 39
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;->mContext:Landroid/content/Context;

    .line 40
    iput-object p2, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;->mDataList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public clearAndAddAll(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperTagBean;",
            ">;)V"
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 89
    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;->onlyAddAll(Ljava/util/List;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 61
    iget-object p2, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d071e

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0a23c8

    .line 63
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 64
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/devicewallpaper/bean/WallpaperTagBean;

    .line 65
    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/WallpaperTagBean;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    iget v0, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;->selectPosition:I

    if-ne v0, p1, :cond_0

    .line 67
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 69
    :cond_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-object p2
.end method

.method public isSelectedPosition(I)Z
    .locals 3

    .line 94
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;->chooseList:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    .line 97
    :goto_0
    iget-object v2, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;->chooseList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 98
    iget-object v2, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;->chooseList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne p1, v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public mynotify()V
    .locals 0

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onlyAddAll(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperTagBean;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 81
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    :cond_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setChooseList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 35
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;->chooseList:Ljava/util/List;

    return-void
.end method

.method public setSelectPosition(I)V
    .locals 0

    .line 75
    iput p1, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;->selectPosition:I

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;->notifyDataSetChanged()V

    return-void
.end method
