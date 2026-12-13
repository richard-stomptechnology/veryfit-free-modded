.class public final Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "SleepMusicMyPurchaseFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicMyPurchaseView;
.implements Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;",
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPurchasePresenter;",
        ">;",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicMyPurchaseView;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepMusicMyPurchaseFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepMusicMyPurchaseFragment.kt\ncom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,422:1\n1915#2,2:423\n296#2,2:426\n1#3:425\n*S KotlinDebug\n*F\n+ 1 SleepMusicMyPurchaseFragment.kt\ncom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment\n*L\n99#1:423,2\n166#1:426,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000}\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n*\u0001\u001b\u0018\u0000 E2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001EB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u001d\u001a\u00020\nH\u0014J\u0008\u0010\u001e\u001a\u00020\u001fH\u0014J\u0008\u0010 \u001a\u00020\u001fH\u0014J\u0008\u0010!\u001a\u00020\u001fH\u0016J\u0012\u0010\"\u001a\u00020\u001f2\u0008\u0008\u0002\u0010#\u001a\u00020\u0010H\u0002J\u0008\u0010$\u001a\u00020\u001fH\u0014J\u0008\u0010%\u001a\u00020\u001fH\u0002J\u0010\u0010&\u001a\u00020\u001f2\u0006\u0010\'\u001a\u00020\u000eH\u0002J\u0018\u0010(\u001a\u00020\u00102\u0006\u0010)\u001a\u00020*2\u0006\u0010\'\u001a\u00020\u000eH\u0002J\u0010\u0010+\u001a\u00020\u001f2\u0006\u0010,\u001a\u00020\u0010H\u0002J\u0008\u0010-\u001a\u00020\u001fH\u0002J\u0008\u0010.\u001a\u00020\u001fH\u0002J\u0008\u0010/\u001a\u00020\u001fH\u0014J\u0008\u00100\u001a\u00020\u001fH\u0002J\u0010\u00101\u001a\u00020\u001f2\u0006\u00102\u001a\u000203H\u0016J\u0010\u00104\u001a\u00020\u001f2\u0006\u00102\u001a\u000203H\u0016J\u0018\u00105\u001a\u00020\u001f2\u000e\u00106\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u000107H\u0016J\u0008\u00108\u001a\u00020\u001fH\u0016J\u0008\u00109\u001a\u00020\u001fH\u0002J\u0016\u0010:\u001a\u00020\u001f2\u000c\u0010;\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010<H\u0016J\u0008\u0010=\u001a\u00020\u001fH\u0002J\u0008\u0010>\u001a\u00020\u001fH\u0002J\u0008\u0010?\u001a\u00020\u001fH\u0016J\u0010\u0010@\u001a\u00020\u001f2\u0006\u0010A\u001a\u00020\u0010H\u0002J\u0008\u0010B\u001a\u00020\u001fH\u0002J\u0008\u0010C\u001a\u00020\u001fH\u0002J\u0008\u0010D\u001a\u00020\u001fH\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001c\u00a8\u0006F"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;",
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPurchasePresenter;",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicMyPurchaseView;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "<init>",
        "()V",
        "pageId",
        "",
        "pageIdBeforeRefresh",
        "mSleepMusicList",
        "",
        "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
        "isLoading",
        "",
        "initialListLoadFailed",
        "loadFailedOwnerKey",
        "",
        "pendingPurchaseRefresh",
        "isOpeningDetail",
        "mSleepMusicAdapter",
        "Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyPurchaseAdapter;",
        "externalPlaylistLoader",
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;",
        "breathingSelectionListener",
        "com/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$breathingSelectionListener$1",
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$breathingSelectionListener$1;",
        "getLayoutResId",
        "initView",
        "",
        "onVisible",
        "onInVisible",
        "syncBreathingSelectionMark",
        "notifyAdapter",
        "initData",
        "initRecyclerView",
        "openPurchasedSleepMusic",
        "item",
        "selectPurchasedItemForBreathing",
        "host",
        "Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;",
        "finishOpenDetailRequest",
        "showError",
        "prepareNormalSleepPlaylistForNewSession",
        "requestData",
        "initEvent",
        "openDeadMusic",
        "onLoadMore",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "onRefresh",
        "getMySleepMusicListSuccess",
        "lists",
        "",
        "getMySleepMusicListFail",
        "renderListState",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "requestFirstPurchasePage",
        "runPendingPurchaseRefresh",
        "onDestroyView",
        "updateInitialListLoadFailed",
        "loadFailed",
        "syncMiniPlayerLoadFailedState",
        "clearMiniPlayerLoadFailedState",
        "cancelOpenDetailRequest",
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
.field public static final Companion:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$Companion;

.field private static final FIRST_PAGE:I = 0x1

.field private static final PAGE_SIZE:I = 0xa


# instance fields
.field private final breathingSelectionListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$breathingSelectionListener$1;

.field private final externalPlaylistLoader:Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;

.field private initialListLoadFailed:Z

.field private isLoading:Z

.field private isOpeningDetail:Z

.field private final loadFailedOwnerKey:Ljava/lang/String;

.field private mSleepMusicAdapter:Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyPurchaseAdapter;

.field private final mSleepMusicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;"
        }
    .end annotation
.end field

.field private pageId:I

.field private pageIdBeforeRefresh:I

.field private pendingPurchaseRefresh:Z


# direct methods
.method public static synthetic $r8$lambda$4LdJ6I7lIQPMb3VVO7jh3Ct8zz8(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->openPurchasedSleepMusic$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5UwZhNy3SWKaWhHICaqlqjcDvOs(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->initRecyclerView$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7dSmxDP2QeQ_PkPyZ_C-pERBAOY(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->openPurchasedSleepMusic$lambda$1(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8cPdfd2oN33XFHkcH3NTc_iYebs(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->initRecyclerView$lambda$1(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$bCiwaXa-Bznj1qVdseqzG-deXJw(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->initEvent$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 39
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    const/4 v0, 0x1

    .line 45
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->pageId:I

    .line 46
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->pageIdBeforeRefresh:I

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->mSleepMusicList:Ljava/util/List;

    .line 51
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sleep_music_purchase_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->loadFailedOwnerKey:Ljava/lang/String;

    .line 55
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->externalPlaylistLoader:Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;

    .line 57
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$breathingSelectionListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$breathingSelectionListener$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->breathingSelectionListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$breathingSelectionListener$1;

    return-void
.end method

.method private final cancelOpenDetailRequest()V
    .locals 1

    .line 418
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->externalPlaylistLoader:Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->cancel()V

    const/4 v0, 0x0

    .line 419
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->isOpeningDetail:Z

    return-void
.end method

.method private final clearMiniPlayerLoadFailedState()V
    .locals 3

    .line 413
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 414
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->loadFailedOwnerKey:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->setMyPageLoadFailed(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method private final finishOpenDetailRequest(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 244
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->isOpeningDetail:Z

    if-eqz p1, :cond_0

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const p1, 0x7f131c21

    .line 246
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_0
    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;Landroid/view/View;)V
    .locals 0

    .line 288
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->openDeadMusic()V

    return-void
.end method

.method private final initRecyclerView()V
    .locals 10

    .line 125
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyPurchaseAdapter;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->mSleepMusicList:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyPurchaseAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->mSleepMusicAdapter:Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyPurchaseAdapter;

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->mySleepMusicList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 127
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->mySleepMusicList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->mSleepMusicAdapter:Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyPurchaseAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 128
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->mySleepMusicList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 129
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->mySleepMusicList:Landroidx/recyclerview/widget/RecyclerView;

    :cond_3
    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    const v3, 0x7f0d06e6

    .line 129
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    .line 134
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->mSleepMusicAdapter:Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyPurchaseAdapter;

    if-eqz v0, :cond_4

    move-object v4, v0

    check-cast v4, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addFooterView$default(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;IIILjava/lang/Object;)I

    .line 136
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705b0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->mySleepMusicList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    new-instance v2, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$initRecyclerView$2;

    invoke-direct {v2, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$initRecyclerView$2;-><init>(I)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 147
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->mSleepMusicAdapter:Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyPurchaseAdapter;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyPurchaseAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    :cond_6
    return-void
.end method

.method private static final initRecyclerView$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;Landroid/view/View;)V
    .locals 0

    .line 134
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->openDeadMusic()V

    return-void
.end method

.method private static final initRecyclerView$lambda$1(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 150
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->openPurchasedSleepMusic(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V

    return-void
.end method

.method public static final newInstance()Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$Companion;->newInstance()Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;

    move-result-object v0

    return-object v0
.end method

.method private final openDeadMusic()V
    .locals 3

    .line 292
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity$Companion;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v2, "mActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDeadActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method private final openPurchasedSleepMusic(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V
    .locals 3

    .line 155
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->isOpeningDetail:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 156
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 157
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v2

    if-ne v2, v1, :cond_2

    .line 158
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->selectPurchasedItemForBreathing(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 162
    :cond_2
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->isOpeningDetail:Z

    .line 163
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->externalPlaylistLoader:Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V

    new-instance p1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;)V

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->loadPurchasedSleepMusic(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static final openPurchasedSleepMusic$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;Ljava/util/List;)Lkotlin/Unit;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    const-string v1, "songs"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getContext()Landroid/content/Context;

    move-result-object v8

    .line 166
    move-object v1, v3

    check-cast v1, Ljava/lang/Iterable;

    .line 426
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/ido/life/bean/Song;

    .line 166
    iget v5, v5, Lcom/ido/life/bean/Song;->albumId:I

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result v6

    if-ne v5, v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    check-cast v2, Lcom/ido/life/bean/Song;

    .line 167
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->isAdded()Z

    move-result v1

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    if-eqz v8, :cond_c

    if-nez v2, :cond_2

    goto/16 :goto_6

    .line 171
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v5, v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v5, :cond_3

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_9

    .line 172
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v5

    if-ne v5, v10, :cond_9

    .line 173
    iget-object v3, v2, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    if-eqz v3, :cond_4

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_4
    const-string v3, ""

    if-nez v4, :cond_5

    move-object v15, v3

    goto :goto_2

    :cond_5
    move-object v15, v4

    .line 174
    :goto_2
    move-object v4, v15

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 175
    invoke-direct {v0, v10}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->finishOpenDetailRequest(Z)V

    .line 176
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 179
    :cond_6
    new-instance v4, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    .line 180
    iget v5, v2, Lcom/ido/life/bean/Song;->albumId:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 181
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getLanguage()Ljava/lang/String;

    move-result-object v13

    const-string v5, "getLanguage(...)"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    iget-object v14, v2, Lcom/ido/life/bean/Song;->song:Ljava/lang/String;

    .line 184
    iget-object v5, v2, Lcom/ido/life/bean/Song;->image:Ljava/lang/String;

    if-nez v5, :cond_7

    move-object/from16 v16, v3

    goto :goto_3

    :cond_7
    move-object/from16 v16, v5

    .line 185
    :goto_3
    iget-object v2, v2, Lcom/ido/life/bean/Song;->image:Ljava/lang/String;

    if-nez v2, :cond_8

    move-object/from16 v17, v3

    goto :goto_4

    :cond_8
    move-object/from16 v17, v2

    :goto_4
    const/16 v20, 0xc0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v11, v4

    .line 179
    invoke-direct/range {v11 .. v21}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    invoke-virtual {v1, v4}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->selectBreathingSleepMusic(Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;)V

    .line 188
    invoke-direct {v0, v9}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->finishOpenDetailRequest(Z)V

    .line 189
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 191
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->prepareNormalSleepPlaylistForNewSession()V

    .line 192
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 193
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;->PURCHASED:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;

    .line 195
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p2

    .line 192
    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->createSleepMusicSession$default(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;Ljava/util/List;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    .line 198
    invoke-direct {v0, v10}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->finishOpenDetailRequest(Z)V

    .line 199
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 201
    :cond_a
    iput-boolean v9, v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->isOpeningDetail:Z

    .line 202
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    .line 204
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;

    .line 205
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result v5

    .line 208
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getCollectId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_5

    :cond_b
    const-wide/16 v0, 0x0

    :goto_5
    move-wide v9, v0

    const/16 v14, 0x388

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v3, v8

    move v8, v0

    .line 202
    invoke-static/range {v2 .. v15}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 210
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 168
    :cond_c
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    move v9, v10

    :cond_d
    invoke-direct {v0, v9}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->finishOpenDetailRequest(Z)V

    .line 169
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final openPurchasedSleepMusic$lambda$1(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 212
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->finishOpenDetailRequest(Z)V

    .line 213
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final prepareNormalSleepPlaylistForNewSession()V
    .locals 4

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    .line 254
    invoke-static {v0, v3}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->exitExternalSessionsAndRestoreNormalState(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    goto :goto_1

    .line 259
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->clearFavoriteMixedSessionAndChildren$default(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedNormalSnapshot;

    .line 260
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->clearWhiteNoiseSession()Ljava/util/List;

    .line 261
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->clearSleepMusicSession()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    .line 263
    :goto_1
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->isFavoriteMixedSessionActive$default(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 264
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->isSleepMusicSessionActive()Z

    move-result v0

    if-nez v0, :cond_2

    .line 265
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->isWhiteNoiseSessionActive()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 267
    :cond_2
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->clearFavoriteMixedSessionAndChildren$default(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedNormalSnapshot;

    .line 268
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->clearWhiteNoiseSession()Ljava/util/List;

    .line 269
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->clearSleepMusicSession()Ljava/util/ArrayList;

    .line 271
    :cond_3
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    .line 272
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicSongs()Ljava/util/ArrayList;

    move-result-object v1

    .line 273
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->clearSleepMusicSession()Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    .line 275
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->closeMusic()V

    .line 276
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    :cond_4
    return-void
.end method

.method private final renderListState()V
    .locals 5

    .line 354
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->mSleepMusicList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 355
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->rl:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 356
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->recordNoDataBgIv:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 357
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->recordNoDataBgTv:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    move v4, v3

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    invoke-virtual {v1, v4}, Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;->setVisibility(I)V

    .line 359
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->llDeadMusic:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    move v2, v3

    :cond_6
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method private final requestData()V
    .locals 3

    .line 281
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->isLoading:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 282
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->isLoading:Z

    .line 283
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPurchasePresenter;

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->pageId:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPurchasePresenter;->getMySleepMusicList(II)V

    return-void
.end method

.method private final requestFirstPurchasePage()V
    .locals 1

    .line 375
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->pageId:I

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->pageIdBeforeRefresh:I

    const/4 v0, 0x1

    .line 376
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->pageId:I

    .line 377
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->myMusicRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->resetNoMoreData()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 378
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->requestData()V

    return-void
.end method

.method private final runPendingPurchaseRefresh()V
    .locals 1

    .line 382
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->pendingPurchaseRefresh:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 383
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->pendingPurchaseRefresh:Z

    .line 384
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->requestFirstPurchasePage()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final selectPurchasedItemForBreathing(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Z
    .locals 21

    .line 225
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getMusicUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object v7, v0

    .line 226
    :goto_1
    move-object v0, v7

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    return v3

    .line 228
    :cond_2
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    .line 229
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 230
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getLanguage()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getLanguage(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getName()Ljava/lang/String;

    move-result-object v6

    .line 233
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getBackgroundImgUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v8, v2

    .line 234
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getIntroduceImgUrl()Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x1

    if-eqz v9, :cond_4

    move-object v15, v9

    check-cast v15, Ljava/lang/CharSequence;

    .line 235
    new-array v9, v14, [Ljava/lang/String;

    const-string v10, ";"

    aput-object v10, v9, v3

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v9

    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 236
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_4
    if-nez v1, :cond_5

    move-object v9, v2

    goto :goto_2

    :cond_5
    move-object v9, v1

    :goto_2
    const/16 v12, 0xc0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, v0

    .line 228
    invoke-direct/range {v3 .. v13}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p1

    .line 227
    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->selectBreathingSleepMusic(Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;)V

    return v14
.end method

.method private final syncBreathingSelectionMark(Z)V
    .locals 8

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 96
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    .line 97
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getCurrentBreathingMusicId()I

    move-result v0

    .line 99
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->mSleepMusicList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 423
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;

    if-lez v0, :cond_2

    .line 100
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result v6

    if-ne v6, v0, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v3

    .line 101
    :goto_2
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->isShowSelect()Z

    move-result v7

    if-eq v7, v6, :cond_1

    .line 102
    invoke-virtual {v5, v6}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->setShowSelect(Z)V

    move v4, v2

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    if-eqz p1, :cond_4

    .line 107
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->mSleepMusicAdapter:Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyPurchaseAdapter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyPurchaseAdapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method static synthetic syncBreathingSelectionMark$default(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 94
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->syncBreathingSelectionMark(Z)V

    return-void
.end method

.method private final syncMiniPlayerLoadFailedState()V
    .locals 3

    .line 406
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 407
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->loadFailedOwnerKey:Ljava/lang/String;

    .line 408
    iget-boolean v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->initialListLoadFailed:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getUserVisibleHint()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 406
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->setMyPageLoadFailed(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method private final updateInitialListLoadFailed(Z)V
    .locals 0

    .line 401
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->initialListLoadFailed:Z

    .line 402
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->syncMiniPlayerLoadFailedState()V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04f3

    return v0
.end method

.method public getMySleepMusicListFail()V
    .locals 2

    const/4 v0, 0x0

    .line 340
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->isLoading:Z

    .line 341
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->pageId:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 342
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->mSleepMusicList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->updateInitialListLoadFailed(Z)V

    .line 344
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->myMusicRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 345
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->myMusicRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 346
    :cond_2
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->pageId:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->mSleepMusicList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    .line 347
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->pageIdBeforeRefresh:I

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->pageId:I

    .line 349
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->renderListState()V

    .line 350
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->runPendingPurchaseRefresh()V

    return-void
.end method

.method public getMySleepMusicListSuccess(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 316
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->isLoading:Z

    .line 317
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->pageId:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 318
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->updateInitialListLoadFailed(Z)V

    .line 320
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->myMusicRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 321
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->myMusicRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_2
    if-nez p1, :cond_3

    .line 322
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 323
    :cond_3
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->pageId:I

    if-ne v1, v2, :cond_4

    .line 324
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->mSleepMusicList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 326
    :cond_4
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    if-eqz v3, :cond_5

    .line 327
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->mSleepMusicList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 328
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->pageId:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->pageId:I

    .line 330
    :cond_5
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->syncBreathingSelectionMark(Z)V

    .line 331
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->renderListState()V

    .line 332
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0xa

    if-ge p1, v0, :cond_6

    .line 333
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->myMusicRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 335
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->mSleepMusicAdapter:Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyPurchaseAdapter;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyPurchaseAdapter;->notifyDataSetChanged()V

    .line 336
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->runPendingPurchaseRefresh()V

    return-void
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 363
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 364
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_2

    .line 365
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->cancelOpenDetailRequest()V

    .line 366
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->isLoading:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 367
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->pendingPurchaseRefresh:Z

    goto :goto_1

    .line 369
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->requestFirstPurchasePage()V

    :cond_2
    :goto_1
    return-void
.end method

.method protected initData()V
    .locals 3

    .line 112
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 113
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->initRecyclerView()V

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 115
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v2, v0

    :cond_1
    if-eqz v2, :cond_2

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->breathingSelectionListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$breathingSelectionListener$1;

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->addBreathingSelectionListener(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;)V

    .line 117
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->myMusicRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 118
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->myMusicRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 119
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->myMusicRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 120
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->myMusicRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 121
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->requestData()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 287
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initEvent()V

    .line 288
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->llDeadMusic:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 76
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 78
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->recordNoDataBgIv:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 79
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f10029e

    goto :goto_0

    :cond_1
    const v1, 0x7f10029d

    .line 78
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 388
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->cancelOpenDetailRequest()V

    const/4 v0, 0x0

    .line 389
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->isLoading:Z

    .line 390
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->pendingPurchaseRefresh:Z

    .line 391
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->clearMiniPlayerLoadFailedState()V

    .line 392
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 393
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->breathingSelectionListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$breathingSelectionListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->removeBreathingSelectionListener(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;)V

    .line 394
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->mSleepMusicAdapter:Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyPurchaseAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyPurchaseAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 395
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->mSleepMusicAdapter:Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyPurchaseAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyPurchaseAdapter;->removeAllFooterView()V

    .line 396
    :cond_3
    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->mSleepMusicAdapter:Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyPurchaseAdapter;

    .line 397
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onDestroyView()V

    return-void
.end method

.method public onInVisible()V
    .locals 0

    .line 90
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->clearMiniPlayerLoadFailedState()V

    .line 91
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onInVisible()V

    return-void
.end method

.method public onLoadMore(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->isLoading:Z

    if-eqz v0, :cond_0

    .line 297
    invoke-interface {p1}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-void

    .line 300
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->requestData()V

    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->cancelOpenDetailRequest()V

    .line 305
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->isLoading:Z

    if-eqz v0, :cond_0

    .line 306
    invoke-interface {p1}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-void

    .line 309
    :cond_0
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->pageId:I

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->pageIdBeforeRefresh:I

    const/4 v0, 0x1

    .line 310
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->pageId:I

    .line 311
    invoke-interface {p1}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->resetNoMoreData()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 312
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->requestData()V

    return-void
.end method

.method protected onVisible()V
    .locals 3

    .line 84
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onVisible()V

    .line 85
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->syncMiniPlayerLoadFailedState()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 86
    invoke-static {p0, v2, v0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->syncBreathingSelectionMark$default(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;ZILjava/lang/Object;)V

    return-void
.end method
