.class public Lcom/ido/common/adapter/SimpleFragmentPagerAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "SimpleFragmentPagerAdapter.java"


# instance fields
.field private mFragmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private mTitleList:[Ljava/lang/String;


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

    .line 23
    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    iput-object p2, p0, Lcom/ido/common/adapter/SimpleFragmentPagerAdapter;->mFragmentList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 28
    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    iput-object p2, p0, Lcom/ido/common/adapter/SimpleFragmentPagerAdapter;->mFragmentList:Ljava/util/List;

    .line 30
    iput-object p3, p0, Lcom/ido/common/adapter/SimpleFragmentPagerAdapter;->mTitleList:[Ljava/lang/String;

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
.method public getCount()I
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/common/adapter/SimpleFragmentPagerAdapter;->mFragmentList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ido/common/adapter/SimpleFragmentPagerAdapter;->isNull(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/common/adapter/SimpleFragmentPagerAdapter;->mFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/common/adapter/SimpleFragmentPagerAdapter;->mFragmentList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ido/common/adapter/SimpleFragmentPagerAdapter;->isNull(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/common/adapter/SimpleFragmentPagerAdapter;->mFragmentList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    :goto_0
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/common/adapter/SimpleFragmentPagerAdapter;->mFragmentList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ido/common/adapter/SimpleFragmentPagerAdapter;->isNull(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/common/adapter/SimpleFragmentPagerAdapter;->mFragmentList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 2

    .line 54
    iget-object v0, p0, Lcom/ido/common/adapter/SimpleFragmentPagerAdapter;->mFragmentList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ido/common/adapter/SimpleFragmentPagerAdapter;->isNull(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/common/adapter/SimpleFragmentPagerAdapter;->mTitleList:[Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ido/common/adapter/SimpleFragmentPagerAdapter;->isNull(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ido/common/adapter/SimpleFragmentPagerAdapter;->mTitleList:[Ljava/lang/String;

    aget-object v1, v0, p1

    :goto_0
    return-object v1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 74
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public setAll(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    .line 38
    iput-object p1, p0, Lcom/ido/common/adapter/SimpleFragmentPagerAdapter;->mFragmentList:Ljava/util/List;

    .line 39
    invoke-virtual {p0}, Lcom/ido/common/adapter/SimpleFragmentPagerAdapter;->notifyDataSetChanged()V

    return-void
.end method
