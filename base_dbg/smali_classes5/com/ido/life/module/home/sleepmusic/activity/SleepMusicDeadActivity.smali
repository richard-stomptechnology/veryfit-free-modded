.class public final Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "SleepMusicDeadActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDeadView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDeadSleepMusicListBinding;",
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDeadPresenter;",
        ">;",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDeadView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0003\u0018\u0000 \u001e2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0013\u001a\u00020\u000bH\u0014J\u0008\u0010\u0014\u001a\u00020\u0015H\u0014J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016J\u0008\u0010\u0017\u001a\u00020\u0015H\u0014J\u0008\u0010\u0018\u001a\u00020\u0015H\u0002J\u0008\u0010\u0019\u001a\u00020\u0015H\u0002J\u0018\u0010\u001a\u001a\u00020\u00152\u000e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u0015H\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u001b\u0010\r\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDeadSleepMusicListBinding;",
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDeadPresenter;",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDeadView;",
        "<init>",
        "()V",
        "mDeadMusicList",
        "",
        "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
        "mPageId",
        "",
        "mPageSize",
        "mAdapter",
        "Lcom/ido/life/module/home/sleepmusic/adapter/DeadMusicAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/home/sleepmusic/adapter/DeadMusicAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "initEvent",
        "",
        "initViews",
        "initData",
        "getData",
        "initList",
        "getMySleepMusicListSuccess",
        "lists",
        "",
        "getMySleepMusicListFail",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity$Companion;


# instance fields
.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private final mDeadMusicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mPageId:I

.field private final mPageSize:I


# direct methods
.method public static synthetic $r8$lambda$HrUk06-FObOXEp76V0esPugg_qE(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;)Lcom/ido/life/module/home/sleepmusic/adapter/DeadMusicAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;)Lcom/ido/life/module/home/sleepmusic/adapter/DeadMusicAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eer1j2qFKKA0hb3eyGvZinJBq00(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->initEvent$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->mDeadMusicList:Ljava/util/List;

    const/4 v0, 0x1

    .line 30
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->mPageId:I

    const/16 v0, 0x32

    .line 33
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->mPageSize:I

    .line 38
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getData()V
    .locals 3

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDeadPresenter;

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->mPageId:I

    iget v2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->mPageSize:I

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDeadPresenter;->getMySleepMusicList(II)V

    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/DeadMusicAdapter;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/adapter/DeadMusicAdapter;

    return-object v0
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;Landroid/view/View;)V
    .locals 0

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->finish()V

    return-void
.end method

.method private final initList()V
    .locals 3

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeadSleepMusicListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeadSleepMusicListBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 88
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeadSleepMusicListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeadSleepMusicListBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->getMAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/DeadMusicAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;)Lcom/ido/life/module/home/sleepmusic/adapter/DeadMusicAdapter;
    .locals 1

    .line 39
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/adapter/DeadMusicAdapter;

    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->mDeadMusicList:Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/adapter/DeadMusicAdapter;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0072

    return v0
.end method

.method public getMySleepMusicListFail()V
    .locals 2

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeadSleepMusicListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeadSleepMusicListBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 112
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeadSleepMusicListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeadSleepMusicListBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public getMySleepMusicListSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;)V"
        }
    .end annotation

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->mDeadMusicList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 96
    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeadSleepMusicListBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeadSleepMusicListBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 98
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeadSleepMusicListBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeadSleepMusicListBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->mDeadMusicList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 100
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->getMAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/DeadMusicAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/adapter/DeadMusicAdapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 102
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeadSleepMusicListBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeadSleepMusicListBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 103
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeadSleepMusicListBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeadSleepMusicListBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method protected initData()V
    .locals 0

    .line 71
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 72
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->initList()V

    .line 73
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->getData()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 59
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 64
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131d15

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeadSleepMusicListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeadSleepMusicListBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f10029e

    goto :goto_0

    :cond_0
    const v1, 0x7f10029d

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method
