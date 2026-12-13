.class public final Lcom/ido/life/module/alexa/music/activity/MusicListActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "MusicListActivity.kt"

# interfaces
.implements Lcom/ido/life/module/alexa/music/view/IMusicListView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/alexa/music/activity/MusicListActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMusicListBinding;",
        "Lcom/ido/life/module/alexa/music/presenter/MusicListPresenter;",
        ">;",
        "Lcom/ido/life/module/alexa/music/view/IMusicListView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u0000 \u00162\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0014J\u0008\u0010\u0013\u001a\u00020\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\u0015H\u0014R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/alexa/music/activity/MusicListActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMusicListBinding;",
        "Lcom/ido/life/module/alexa/music/presenter/MusicListPresenter;",
        "Lcom/ido/life/module/alexa/music/view/IMusicListView;",
        "<init>",
        "()V",
        "mMusicList",
        "",
        "Lcom/ido/life/bean/Song;",
        "mAdapter",
        "Lcom/ido/life/module/alexa/music/adapter/MusicListAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/alexa/music/adapter/MusicListAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "initViews",
        "",
        "initData",
        "initRecycleView",
        "getLayoutResId",
        "",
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
.field public static final Companion:Lcom/ido/life/module/alexa/music/activity/MusicListActivity$Companion;

.field public static final KEY_MUSIC_POSITION:Ljava/lang/String; = "position"

.field public static final keyMusicList:Ljava/lang/String; = "music_list"


# instance fields
.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private mMusicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/Song;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$FmPJS5oc4EwmuS9w08LgBBrSUfQ(Lcom/ido/life/module/alexa/music/activity/MusicListActivity;)Lcom/ido/life/module/alexa/music/adapter/MusicListAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/alexa/music/activity/MusicListActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/alexa/music/activity/MusicListActivity;)Lcom/ido/life/module/alexa/music/adapter/MusicListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Yi0W8H8S5L2ABe99KqgqxdQ-yFY(Lcom/ido/life/module/alexa/music/activity/MusicListActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/alexa/music/activity/MusicListActivity;->initRecycleView$lambda$0(Lcom/ido/life/module/alexa/music/activity/MusicListActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/alexa/music/activity/MusicListActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/alexa/music/activity/MusicListActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/alexa/music/activity/MusicListActivity;->Companion:Lcom/ido/life/module/alexa/music/activity/MusicListActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/alexa/music/activity/MusicListActivity;->mMusicList:Ljava/util/List;

    .line 31
    new-instance v0, Lcom/ido/life/module/alexa/music/activity/MusicListActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/alexa/music/activity/MusicListActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/alexa/music/activity/MusicListActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/alexa/music/activity/MusicListActivity;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/module/alexa/music/adapter/MusicListAdapter;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/activity/MusicListActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/alexa/music/adapter/MusicListAdapter;

    return-object v0
.end method

.method private final initRecycleView()V
    .locals 3

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/MusicListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicListBinding;->rvMusicList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 84
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/MusicListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicListBinding;->rvMusicList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/alexa/music/activity/MusicListActivity;->getMAdapter()Lcom/ido/life/module/alexa/music/adapter/MusicListAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 85
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/alexa/music/activity/MusicListActivity;->getMAdapter()Lcom/ido/life/module/alexa/music/adapter/MusicListAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/alexa/music/activity/MusicListActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/alexa/music/activity/MusicListActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/alexa/music/activity/MusicListActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/alexa/music/adapter/MusicListAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method private static final initRecycleView$lambda$0(Lcom/ido/life/module/alexa/music/activity/MusicListActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 87
    const-string p2, "position"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p2, -0x1

    .line 88
    invoke-virtual {p0, p2, p1}, Lcom/ido/life/module/alexa/music/activity/MusicListActivity;->setResult(ILandroid/content/Intent;)V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/MusicListActivity;->finish()V

    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/alexa/music/activity/MusicListActivity;)Lcom/ido/life/module/alexa/music/adapter/MusicListAdapter;
    .locals 2

    .line 32
    new-instance v0, Lcom/ido/life/module/alexa/music/adapter/MusicListAdapter;

    const v1, 0x7f0d07a7

    iget-object p0, p0, Lcom/ido/life/module/alexa/music/activity/MusicListActivity;->mMusicList:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/alexa/music/adapter/MusicListAdapter;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public static final startActivity(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/alexa/music/activity/MusicListActivity;->Companion:Lcom/ido/life/module/alexa/music/activity/MusicListActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/alexa/music/activity/MusicListActivity$Companion;->startActivity(Landroid/content/Context;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final startActivityForResult(Landroid/app/Activity;Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;I)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/alexa/music/activity/MusicListActivity;->Companion:Lcom/ido/life/module/alexa/music/activity/MusicListActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/alexa/music/activity/MusicListActivity$Companion;->startActivityForResult(Landroid/app/Activity;Ljava/util/ArrayList;I)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0102

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 71
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/MusicListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 74
    const-string v1, "music_list"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/alexa/music/activity/MusicListActivity;->mMusicList:Ljava/util/List;

    .line 76
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/alexa/music/activity/MusicListActivity;->initRecycleView()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 66
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/activity/MusicListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131f86

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method
