.class public Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "SleepMusicClassifyPagerAdapter.java"


# instance fields
.field private fragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 23
    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;->fragments:Ljava/util/List;

    return-void
.end method

.method private isNull(Ljava/lang/Object;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;->fragments:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;->isNull(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;->fragments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;->fragments:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;->isNull(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;->fragments:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    :goto_0
    return-object p1
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;->fragments:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;->isNull(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;->fragments:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    :goto_0
    return p1
.end method
