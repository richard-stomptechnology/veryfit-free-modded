.class public final Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "SportRuleTestActivity.kt"

# interfaces
.implements Lcom/ido/life/module/alexa/music/view/IMusicListView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity$Companion;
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
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u0000 \u00182\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0014J\u0012\u0010\u0013\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0002J\u0008\u0010\u0016\u001a\u00020\u0017H\u0014R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMusicListBinding;",
        "Lcom/ido/life/module/alexa/music/presenter/MusicListPresenter;",
        "Lcom/ido/life/module/alexa/music/view/IMusicListView;",
        "<init>",
        "()V",
        "mDebugModeList",
        "",
        "Lcom/ido/life/module/test/bean/SportRuleBean;",
        "mAdapter",
        "Lcom/ido/life/module/sport/history/detail/SportRuleAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/sport/history/detail/SportRuleAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "initViews",
        "",
        "initData",
        "initRecycleView",
        "configTable",
        "",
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
.field public static final Companion:Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity$Companion;

.field public static final KEY_MUSIC_POSITION:Ljava/lang/String; = "position"

.field public static final key_mSportHealth:Ljava/lang/String; = "mSportHealth"


# instance fields
.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private mDebugModeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/test/bean/SportRuleBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$IIatcbmeFJv062-zGnRQRPsqhYI(Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity;)Lcom/ido/life/module/sport/history/detail/SportRuleAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity;)Lcom/ido/life/module/sport/history/detail/SportRuleAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity;->mDebugModeList:Ljava/util/List;

    .line 24
    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/module/sport/history/detail/SportRuleAdapter;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/detail/SportRuleAdapter;

    return-object v0
.end method

.method private final initRecycleView(Ljava/lang/String;)V
    .locals 3

    .line 63
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicListBinding;->rvMusicList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 68
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicListBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicListBinding;->rvMusicList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity;->getMAdapter()Lcom/ido/life/module/sport/history/detail/SportRuleAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 69
    :cond_2
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowlist(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity;->mDebugModeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity;->mDebugModeList:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 72
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity;->getMAdapter()Lcom/ido/life/module/sport/history/detail/SportRuleAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity;->mDebugModeList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/history/detail/SportRuleAdapter;->setList(Ljava/util/Collection;)V

    .line 73
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity;->getMAdapter()Lcom/ido/life/module/sport/history/detail/SportRuleAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportRuleAdapter;->notifyDataSetChanged()V

    return-void

    .line 64
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity;)Lcom/ido/life/module/sport/history/detail/SportRuleAdapter;
    .locals 2

    .line 25
    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportRuleAdapter;

    const v1, 0x7f0d07ed

    iget-object p0, p0, Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity;->mDebugModeList:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/sport/history/detail/SportRuleAdapter;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public static final startActivity(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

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

    .line 51
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 54
    const-string v1, "mSportHealth"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 55
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity;->initRecycleView(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 46
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportRuleTestActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131f86

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method
