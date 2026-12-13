.class public final Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SportChildPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportChildPagerAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportChildPagerAdapter.kt\ncom/ido/life/module/sport/adapter/SportChildPagerAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,192:1\n296#2,2:193\n363#2,7:195\n*S KotlinDebug\n*F\n+ 1 SportChildPagerAdapter.kt\ncom/ido/life/module/sport/adapter/SportChildPagerAdapter\n*L\n103#1:193,2\n172#1:195,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u00011B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000e\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u0005J\u0008\u0010\u001c\u001a\u00020\u0005H\u0016J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0018\u0010!\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u001b\u001a\u00020\u0005H\u0016J \u0010#\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\"H\u0016J \u0010%\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\"H\u0016J\u0010\u0010&\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0010\u0010\'\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\"H\u0016J\u0018\u0010(\u001a\u00020\u00192\u0006\u0010)\u001a\u00020*2\u0006\u0010$\u001a\u00020\"H\u0016J\n\u0010+\u001a\u0004\u0018\u00010,H\u0016J\u001c\u0010-\u001a\u00020\u001e2\u0008\u0010.\u001a\u0004\u0018\u00010,2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u0013\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0014j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0015`\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;",
        "Landroidx/viewpager/widget/PagerAdapter;",
        "fragmentManager",
        "Landroidx/fragment/app/FragmentManager;",
        "behavior",
        "",
        "fragmentList",
        "",
        "Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;",
        "sortBeanList",
        "Lcom/ido/life/bean/SortBean;",
        "<init>",
        "(Landroidx/fragment/app/FragmentManager;ILjava/util/List;Ljava/util/List;)V",
        "getFragmentManager",
        "()Landroidx/fragment/app/FragmentManager;",
        "getBehavior",
        "()I",
        "mCurTransaction",
        "Landroidx/fragment/app/FragmentTransaction;",
        "mFragments",
        "Ljava/util/ArrayList;",
        "Landroidx/fragment/app/Fragment;",
        "Lkotlin/collections/ArrayList;",
        "mCurrentPrimaryItem",
        "mExecutingFinishUpdate",
        "",
        "getItem",
        "position",
        "getCount",
        "startUpdate",
        "",
        "container",
        "Landroid/view/ViewGroup;",
        "instantiateItem",
        "",
        "destroyItem",
        "object",
        "setPrimaryItem",
        "finishUpdate",
        "getItemPosition",
        "isViewFromObject",
        "view",
        "Landroid/view/View;",
        "saveState",
        "Landroid/os/Parcelable;",
        "restoreState",
        "state",
        "loader",
        "Ljava/lang/ClassLoader;",
        "FragmentInfo",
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
.field private final behavior:I

.field private final fragmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final fragmentManager:Landroidx/fragment/app/FragmentManager;

.field private mCurTransaction:Landroidx/fragment/app/FragmentTransaction;

.field private mCurrentPrimaryItem:Landroidx/fragment/app/Fragment;

.field private mExecutingFinishUpdate:Z

.field private final mFragments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private final sortBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;ILjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sortBeanList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 26
    iput p2, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->behavior:I

    .line 27
    iput-object p3, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->fragmentList:Ljava/util/List;

    .line 28
    iput-object p4, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->sortBeanList:Ljava/util/List;

    .line 43
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mFragments:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentManager;ILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;ILjava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "object"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    check-cast p3, Landroidx/fragment/app/Fragment;

    .line 99
    iget-object p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mCurTransaction:Landroidx/fragment/app/FragmentTransaction;

    if-nez p1, :cond_0

    .line 100
    iget-object p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mCurTransaction:Landroidx/fragment/app/FragmentTransaction;

    .line 102
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mFragments:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 103
    iget-object p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->fragmentList:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 193
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;

    .line 103
    invoke-virtual {v1}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_0
    check-cast p2, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;

    if-eqz p2, :cond_3

    .line 104
    invoke-virtual {p2}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->getPersistence()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    .line 105
    iget-object p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mCurTransaction:Landroidx/fragment/app/FragmentTransaction;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p3}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_1

    .line 107
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mCurTransaction:Landroidx/fragment/app/FragmentTransaction;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p3}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 109
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mCurrentPrimaryItem:Landroidx/fragment/app/Fragment;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 110
    iput-object v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mCurrentPrimaryItem:Landroidx/fragment/app/Fragment;

    :cond_5
    return-void
.end method

.method public finishUpdate(Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    iget-object p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mCurTransaction:Landroidx/fragment/app/FragmentTransaction;

    if-eqz p1, :cond_1

    .line 152
    iget-boolean v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mExecutingFinishUpdate:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 154
    :try_start_0
    iput-boolean v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mExecutingFinishUpdate:Z

    .line 155
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    iput-boolean v1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mExecutingFinishUpdate:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mExecutingFinishUpdate:Z

    throw p1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 160
    iput-object p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mCurTransaction:Landroidx/fragment/app/FragmentTransaction;

    :cond_1
    return-void
.end method

.method public final getBehavior()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->behavior:I

    return v0
.end method

.method public getCount()I
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->fragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    return-object v0
.end method

.method public final getItem(I)Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->fragmentList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;

    return-object p1
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 5

    const-string v0, "object"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    instance-of v0, p1, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, -0x2

    if-eqz v0, :cond_1

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->fragmentList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->fragmentList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return v2

    :cond_0
    return v3

    .line 171
    :cond_1
    instance-of v0, p1, Lcom/ido/life/module/sport/SportBgFragment;

    if-eqz v0, :cond_4

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->fragmentList:Ljava/util/List;

    .line 196
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 197
    check-cast v4, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;

    .line 172
    invoke-virtual {v4}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_1
    if-ltz v1, :cond_4

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->sortBeanList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->sortBeanList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/SortBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v0

    check-cast p1, Lcom/ido/life/module/sport/SportBgFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportBgFragment;->sportTypeId()I

    move-result p1

    if-ne v0, p1, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mFragments:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p2, :cond_0

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mFragments:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    return-object v0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mCurTransaction:Landroidx/fragment/app/FragmentTransaction;

    if-nez v0, :cond_1

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mCurTransaction:Landroidx/fragment/app/FragmentTransaction;

    .line 74
    :cond_1
    invoke-virtual {p0, p2}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->getItem(I)Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;

    move-result-object v0

    .line 75
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mFragments:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt v1, p2, :cond_2

    .line 76
    iget-object v1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mFragments:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 79
    iget v1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->behavior:I

    if-nez v1, :cond_3

    .line 80
    invoke-virtual {v0}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 83
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mFragments:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 84
    iget-object p2, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    if-nez p2, :cond_4

    .line 85
    iget-object p2, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mCurTransaction:Landroidx/fragment/app/FragmentTransaction;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result p1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, p1, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_1

    .line 87
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mCurTransaction:Landroidx/fragment/app/FragmentTransaction;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 90
    :goto_1
    iget p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->behavior:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    .line 91
    iget-object p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mCurTransaction:Landroidx/fragment/app/FragmentTransaction;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, p2, v1}, Landroidx/fragment/app/FragmentTransaction;->setMaxLifecycle(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/FragmentTransaction;

    .line 93
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "object"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p2

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    return-void
.end method

.method public saveState()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    const-string p2, "container"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "object"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    check-cast p3, Landroidx/fragment/app/Fragment;

    .line 116
    iget-object p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mCurrentPrimaryItem:Landroidx/fragment/app/Fragment;

    if-eq p3, p1, :cond_5

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    .line 118
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 119
    iget p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->behavior:I

    if-ne p1, p2, :cond_1

    .line 120
    iget-object p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mCurTransaction:Landroidx/fragment/app/FragmentTransaction;

    if-nez p1, :cond_0

    .line 121
    iget-object p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mCurTransaction:Landroidx/fragment/app/FragmentTransaction;

    .line 123
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mCurTransaction:Landroidx/fragment/app/FragmentTransaction;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mCurrentPrimaryItem:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 123
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->setMaxLifecycle(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 119
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 128
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mCurrentPrimaryItem:Landroidx/fragment/app/Fragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 131
    :cond_2
    :goto_0
    invoke-virtual {p3, p2}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 132
    iget p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->behavior:I

    if-ne p1, p2, :cond_4

    .line 133
    iget-object p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mCurTransaction:Landroidx/fragment/app/FragmentTransaction;

    if-nez p1, :cond_3

    .line 134
    iget-object p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mCurTransaction:Landroidx/fragment/app/FragmentTransaction;

    .line 136
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mCurTransaction:Landroidx/fragment/app/FragmentTransaction;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, p3, p2}, Landroidx/fragment/app/FragmentTransaction;->setMaxLifecycle(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 132
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 138
    :cond_4
    invoke-virtual {p3, p2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 141
    :goto_1
    iput-object p3, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->mCurrentPrimaryItem:Landroidx/fragment/app/Fragment;

    :cond_5
    return-void
.end method

.method public startUpdate(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
