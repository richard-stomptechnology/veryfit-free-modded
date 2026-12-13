.class public final Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "SleepMusicItemFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicChildListView;
.implements Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;
.implements Lcom/ido/life/customview/OnItemClickGameListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$Companion;,
        Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;,
        Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;",
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;",
        ">;",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicChildListView;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/life/customview/OnItemClickGameListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepMusicItemFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepMusicItemFragment.kt\ncom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,634:1\n1#2:635\n1915#3,2:636\n296#3,2:638\n363#3,7:640\n221#4,2:647\n*S KotlinDebug\n*F\n+ 1 SleepMusicItemFragment.kt\ncom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment\n*L\n327#1:636,2\n410#1:638,2\n545#1:640,7\n556#1:647,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a*\u0002$\'\u0018\u0000 n2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0002noB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010-\u001a\u00020\rH\u0014J\u0008\u0010.\u001a\u00020/H\u0014J\u0008\u00100\u001a\u00020/H\u0014J\u0008\u00101\u001a\u00020/H\u0002J\u0008\u00108\u001a\u00020/H\u0002J\u0010\u00109\u001a\u00020/2\u0006\u0010:\u001a\u00020,H\u0002J\u000c\u0010;\u001a\u00020<*\u00020,H\u0002J\u0008\u0010=\u001a\u00020/H\u0002J\u0010\u0010>\u001a\u00020\u00152\u0006\u0010:\u001a\u00020,H\u0002J\u000c\u0010?\u001a\u00020@*\u00020,H\u0002J\u0008\u0010A\u001a\u00020/H\u0002J\u0010\u0010B\u001a\u00020/2\u0006\u0010C\u001a\u00020\u0015H\u0014J\u0008\u0010D\u001a\u00020/H\u0014J\u0008\u0010E\u001a\u00020/H\u0016J\u000e\u0010F\u001a\u00020/2\u0006\u0010G\u001a\u00020\u0015J\u0008\u0010H\u001a\u00020/H\u0002J\u0010\u0010I\u001a\u00020/2\u0006\u0010J\u001a\u00020KH\u0016J\u0010\u0010L\u001a\u00020/2\u0006\u0010J\u001a\u00020KH\u0016J\u0010\u0010M\u001a\u00020/2\u0006\u0010N\u001a\u00020\rH\u0016J\u0008\u0010O\u001a\u00020/H\u0016J \u0010P\u001a\u00020/2\u0006\u0010Q\u001a\u00020\u001a2\u000e\u0010R\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010SH\u0016J\u0016\u0010T\u001a\u00020/2\u000c\u0010U\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010VH\u0016J\u0008\u0010W\u001a\u00020/H\u0002J\u0008\u0010X\u001a\u00020/H\u0002J\u0008\u0010Y\u001a\u00020/H\u0002J\u0010\u0010Z\u001a\u00020/2\u0006\u0010[\u001a\u00020\u0015H\u0016J\u0010\u0010\\\u001a\u00020/2\u0006\u0010Q\u001a\u00020\u001aH\u0016J\u0008\u0010]\u001a\u00020/H\u0016J\'\u0010^\u001a\u00020/2\u0006\u0010_\u001a\u00020\r2\u0008\u0010`\u001a\u0004\u0018\u00010\u001a2\u0006\u0010a\u001a\u00020\u0015H\u0002\u00a2\u0006\u0002\u0010bJ\'\u0010c\u001a\u00020/2\u0006\u0010_\u001a\u00020\r2\u0008\u0010`\u001a\u0004\u0018\u00010\u001a2\u0006\u0010a\u001a\u00020\u0015H\u0002\u00a2\u0006\u0002\u0010bJ\u0010\u0010d\u001a\u00020/2\u0006\u0010Q\u001a\u00020\u001aH\u0002J\u0010\u0010e\u001a\u00020/2\u0006\u0010Q\u001a\u00020\u001aH\u0002J\u0008\u0010f\u001a\u00020/H\u0002J\u0008\u0010g\u001a\u00020/H\u0002J\u0010\u0010h\u001a\u00020/2\u0006\u0010i\u001a\u00020\u0015H\u0002J\u0008\u0010j\u001a\u00020/H\u0002J\u0008\u0010k\u001a\u00020/H\u0002J\u0008\u0010l\u001a\u00020\u0015H\u0002J\u0008\u0010m\u001a\u00020/H\u0002R\u000e\u0010\n\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u001d\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u001f0\u001ej\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u001f` X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010%R\u0010\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010(R\u000e\u0010)\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010*\u001a\u0008\u0012\u0004\u0012\u00020,0+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u00102\u001a\u0004\u0018\u000103X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107\u00a8\u0006p"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;",
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicChildListView;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/life/customview/OnItemClickGameListener;",
        "<init>",
        "()V",
        "TAG",
        "",
        "pageId",
        "",
        "pageIdBeforeRefresh",
        "pageSize",
        "count",
        "mTypeId",
        "sleepMusicId",
        "mCouponId",
        "isLoading",
        "",
        "pendingAccessRefresh",
        "retryInitialLoadWhenVisible",
        "isParentPageVisible",
        "activeRequestGeneration",
        "",
        "skeletonScreen",
        "Lcom/ethanhua/skeleton/ViewSkeletonScreen;",
        "pendingCollectStates",
        "Ljava/util/LinkedHashMap;",
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;",
        "Lkotlin/collections/LinkedHashMap;",
        "initialListLoadFailed",
        "loadingOwnerKey",
        "breathingSelectionListener",
        "com/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$breathingSelectionListener$1",
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$breathingSelectionListener$1;",
        "sleepMusicCollectStateListener",
        "com/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$sleepMusicCollectStateListener$1",
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$sleepMusicCollectStateListener$1;",
        "mTrainingId",
        "mSleepMusicList",
        "",
        "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
        "getLayoutResId",
        "initData",
        "",
        "initView",
        "initEmptyView",
        "mSleepMusicAdapter",
        "Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;",
        "getMSleepMusicAdapter",
        "()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;",
        "setMSleepMusicAdapter",
        "(Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;)V",
        "initRecyclerView",
        "openSleepMusicDetail",
        "item",
        "toNormalSong",
        "Lcom/ido/life/bean/Song;",
        "exitExternalPlaylistForNormalSelection",
        "isSleepMusicPlayable",
        "toBreathingMusicInfo",
        "Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;",
        "getData",
        "onThemeChange",
        "isChange",
        "onVisible",
        "onInVisible",
        "onParentPageVisibilityChanged",
        "isVisible",
        "syncBreathingSelectionMark",
        "onLoadMore",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "onRefresh",
        "onItemClick",
        "position",
        "onClickMore",
        "getSleepMusicListChildSuccess",
        "requestGeneration",
        "lists",
        "",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "refreshAfterAccessChanged",
        "requestFirstPageAfterAccessChanged",
        "runPendingAccessRefresh",
        "onVipHasAllProduct",
        "hasAll",
        "getSleepMusicListChildFail",
        "onDestroyView",
        "applyCollectStateChange",
        "musicId",
        "collectedId",
        "notifyItem",
        "(ILjava/lang/Long;Z)V",
        "updateLoadedCollectState",
        "applyPendingCollectStatesToLoadedItems",
        "clearAppliedPendingCollectStates",
        "showSkeleton",
        "hideSkeleton",
        "updateInitialListLoadFailed",
        "loadFailed",
        "syncMiniPlayerLoadFailedState",
        "retryInitialLoadIfNeeded",
        "isPageActuallyVisible",
        "clearMiniPlayerLoadFailedState",
        "Companion",
        "PendingCollectState",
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
.field public static final Companion:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$Companion;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private activeRequestGeneration:J

.field private final breathingSelectionListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$breathingSelectionListener$1;

.field private count:I

.field private initialListLoadFailed:Z

.field private isLoading:Z

.field private isParentPageVisible:Z

.field private final loadingOwnerKey:Ljava/lang/String;

.field private mCouponId:I

.field private mSleepMusicAdapter:Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;

.field private final mSleepMusicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;"
        }
    .end annotation
.end field

.field private mTrainingId:I

.field private mTypeId:I

.field private pageId:I

.field private pageIdBeforeRefresh:I

.field private pageSize:I

.field private pendingAccessRefresh:Z

.field private final pendingCollectStates:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;",
            ">;"
        }
    .end annotation
.end field

.field private retryInitialLoadWhenVisible:Z

.field private skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

.field private final sleepMusicCollectStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$sleepMusicCollectStateListener$1;

.field private sleepMusicId:I


# direct methods
.method public static synthetic $r8$lambda$3HJIqdXNZfnQ92WjasvMTqHeKXQ(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->initRecyclerView$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$EVL2fDvx6z4BLRWEmH7MQbGQcv0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->initEmptyView$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oRUMYrCCK2lDwmsg3HsQAFpJ_JE(JLjava/util/Map$Entry;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->clearAppliedPendingCollectStates$lambda$0(JLjava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 46
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 49
    const-string v0, "SleepMusicItemFragment"

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    .line 50
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageId:I

    .line 51
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageIdBeforeRefresh:I

    const/16 v1, 0xa

    .line 52
    iput v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageSize:I

    const/4 v1, 0x2

    .line 54
    iput v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mTypeId:I

    .line 62
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->isParentPageVisible:Z

    .line 67
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pendingCollectStates:Ljava/util/LinkedHashMap;

    .line 71
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sleep_music_list_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->loadingOwnerKey:Ljava/lang/String;

    .line 73
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$breathingSelectionListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$breathingSelectionListener$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->breathingSelectionListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$breathingSelectionListener$1;

    .line 79
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$sleepMusicCollectStateListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$sleepMusicCollectStateListener$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->sleepMusicCollectStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$sleepMusicCollectStateListener$1;

    .line 120
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mSleepMusicList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$applyCollectStateChange(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;ILjava/lang/Long;Z)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->applyCollectStateChange(ILjava/lang/Long;Z)V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;)Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    return-object p0
.end method

.method public static final synthetic access$syncBreathingSelectionMark(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->syncBreathingSelectionMark()V

    return-void
.end method

.method private final applyCollectStateChange(ILjava/lang/Long;Z)V
    .locals 5

    if-gtz p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 530
    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v0

    .line 531
    :goto_0
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->isLoading:Z

    if-eqz v0, :cond_2

    .line 532
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pendingCollectStates:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;

    .line 534
    iget-wide v3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->activeRequestGeneration:J

    .line 532
    invoke-direct {v2, p2, v3, v4}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;-><init>(Ljava/lang/Long;J)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->updateLoadedCollectState(ILjava/lang/Long;Z)V

    return-void
.end method

.method private final applyPendingCollectStatesToLoadedItems(J)V
    .locals 5

    .line 556
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pendingCollectStates:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    .line 647
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;

    .line 557
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;->getRequestGeneration()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    .line 558
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;->getCollectedId()Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {p0, v2, v1, v3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->updateLoadedCollectState(ILjava/lang/Long;Z)V

    goto :goto_0

    .line 561
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->clearAppliedPendingCollectStates(J)V

    return-void
.end method

.method private final clearAppliedPendingCollectStates(J)V
    .locals 2

    .line 565
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pendingCollectStates:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-entries>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$$ExternalSyntheticLambda1;-><init>(J)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method private static final clearAppliedPendingCollectStates$lambda$0(JLjava/util/Map$Entry;)Z
    .locals 2

    const-string v0, "<destruct>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "component2(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;

    .line 566
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;->getRequestGeneration()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final clearMiniPlayerLoadFailedState()V
    .locals 3

    .line 628
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 629
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->loadingOwnerKey:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->setSleepMusicPageLoadFailed(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method private final exitExternalPlaylistForNormalSelection()V
    .locals 2

    .line 234
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 235
    invoke-static {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->exitExternalSessionsAndRestoreNormalState(Landroid/content/Context;Z)Z

    return-void
.end method

.method private final getData()V
    .locals 10

    .line 267
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->isLoading:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 268
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->isLoading:Z

    .line 269
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageId:I

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    .line 270
    iput-boolean v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->retryInitialLoadWhenVisible:Z

    :cond_1
    if-ne v1, v0, :cond_2

    .line 272
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mSleepMusicList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 273
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->showSkeleton()V

    .line 274
    invoke-direct {p0, v2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->updateInitialListLoadFailed(Z)V

    .line 276
    :cond_2
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->activeRequestGeneration:J

    const-wide/16 v2, 0x1

    add-long v8, v0, v2

    iput-wide v8, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->activeRequestGeneration:J

    .line 277
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mTypeId:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_3

    .line 278
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v4, v0

    check-cast v4, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;

    .line 279
    iget v5, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mCouponId:I

    .line 280
    iget v6, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageId:I

    .line 281
    iget v7, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageSize:I

    .line 278
    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;->getCouponApplySleepMusicList(IIIJ)V

    goto :goto_0

    .line 285
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v4, v0

    check-cast v4, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;

    .line 286
    iget v5, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mTypeId:I

    .line 287
    iget v6, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageId:I

    .line 288
    iget v7, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageSize:I

    .line 285
    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;->getSleepMusicChildList(IIIJ)V

    :goto_0
    return-void
.end method

.method private final hideSkeleton()V
    .locals 3

    .line 592
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    :cond_0
    const/4 v0, 0x0

    .line 593
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    .line 594
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->sleepMusicSkeletonHost:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 595
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v2, :cond_2

    move-object v0, v1

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    :cond_2
    if-eqz v0, :cond_3

    .line 596
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->loadingOwnerKey:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->setSleepMusicPageLoading(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method private final initEmptyView()V
    .locals 2

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->btnGoUse:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f10012e

    goto :goto_0

    :cond_1
    const v1, 0x7f10012d

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 166
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->rtvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f13054c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 168
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method private static final initEmptyView$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;Landroid/view/View;)V
    .locals 9

    .line 163
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$Companion;

    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string p1, "mActivity"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$Companion;Landroid/content/Context;JIIIILjava/lang/Object;)V

    return-void
.end method

.method private final initRecyclerView()V
    .locals 3

    .line 173
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mSleepMusicList:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mSleepMusicAdapter:Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->sleepMusicListDetails:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 175
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->sleepMusicListDetails:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mSleepMusicAdapter:Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 177
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->sleepMusicListDetails:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 178
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mSleepMusicAdapter:Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method private static final initRecyclerView$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.ido.life.module.home.sleepmusic.bean.MySleepMusicBean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    instance-of p3, p2, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz p3, :cond_0

    check-cast p2, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    .line 181
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_2

    .line 183
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->isSleepMusicPlayable(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->toBreathingMusicInfo(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->selectBreathingSleepMusic(Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;)V

    goto :goto_1

    .line 188
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->setPendingBreathingMusicId(I)V

    .line 189
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->openSleepMusicDetail(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V

    goto :goto_1

    .line 192
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->exitExternalPlaylistForNormalSelection()V

    .line 193
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->openSleepMusicDetail(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V

    :goto_1
    return-void
.end method

.method private final isPageActuallyVisible()Z
    .locals 1

    .line 624
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->isParentPageVisible:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isSleepMusicPlayable(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Z
    .locals 4

    .line 242
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->isVipFreeFlag()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 243
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPricingType()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    .line 244
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPricingType()I

    move-result v3

    if-eqz v3, :cond_2

    .line 245
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->isUserObtained()Z

    move-result p1

    if-nez p1, :cond_2

    .line 246
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method

.method public static final newInstance(II)Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$Companion;->newInstance(II)Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(III)Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$Companion;->newInstance(III)Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;

    move-result-object p0

    return-object p0
.end method

.method private final openSleepMusicDetail(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V
    .locals 19

    .line 200
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->isSleepMusicPlayable(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getMusicUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    .line 201
    :goto_1
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->toNormalSong(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Lcom/ido/life/bean/Song;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_3

    .line 203
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->appendSleepMusicFromDirectSelection(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;

    .line 205
    :cond_3
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    move-object/from16 v0, p0

    .line 206
    iget-object v6, v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v7, "mActivity"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/content/Context;

    .line 207
    sget-object v7, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;

    .line 208
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result v8

    if-nez v3, :cond_4

    .line 209
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    .line 210
    :cond_4
    sget-object v9, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-virtual {v9}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicSongs()Ljava/util/ArrayList;

    move-result-object v9

    :goto_3
    if-eqz v3, :cond_5

    move v11, v1

    goto :goto_4

    :cond_5
    move v11, v2

    .line 212
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getCollectId()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_5

    :cond_6
    const-wide/16 v12, 0x0

    .line 214
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v10, v3, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v10, :cond_7

    move-object v4, v3

    check-cast v4, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v3

    if-ne v3, v1, :cond_8

    move/from16 v16, v1

    goto :goto_6

    :cond_8
    move/from16 v16, v2

    :goto_6
    const/16 v17, 0x190

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 205
    invoke-static/range {v5 .. v18}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final refreshAfterAccessChanged()V
    .locals 1

    .line 440
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 441
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->isLoading:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 442
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pendingAccessRefresh:Z

    return-void

    .line 445
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->requestFirstPageAfterAccessChanged()V

    return-void
.end method

.method private final requestFirstPageAfterAccessChanged()V
    .locals 1

    .line 449
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageId:I

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageIdBeforeRefresh:I

    const/4 v0, 0x1

    .line 450
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageId:I

    .line 451
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->resetNoMoreData()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 452
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getData()V

    return-void
.end method

.method private final retryInitialLoadIfNeeded()V
    .locals 1

    .line 612
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->retryInitialLoadWhenVisible:Z

    if-eqz v0, :cond_1

    .line 613
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->isPageActuallyVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 614
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 615
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->isLoading:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 619
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageId:I

    .line 620
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getData()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final runPendingAccessRefresh()V
    .locals 1

    .line 456
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pendingAccessRefresh:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 457
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pendingAccessRefresh:Z

    .line 458
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->requestFirstPageAfterAccessChanged()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final showSkeleton()V
    .locals 4

    .line 576
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->sleepMusicSkeletonHost:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_1

    .line 577
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 578
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->loadingOwnerKey:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->setSleepMusicPageLoading(Ljava/lang/String;Z)V

    .line 579
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 580
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const/4 v1, 0x0

    .line 581
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 582
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-eqz v2, :cond_5

    return-void

    .line 583
    :cond_5
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ethanhua/skeleton/Skeleton;->bind(Landroid/view/View;)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const v2, 0x7f0d04f0

    .line 584
    invoke-virtual {v0, v2}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->load(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const/16 v2, 0x3e8

    .line 585
    invoke-virtual {v0, v2}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->duration(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const v2, 0x7f0609a1

    .line 586
    invoke-virtual {v0, v2}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->color(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    .line 587
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->angle(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    .line 588
    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->show()Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    move-result-object v0

    .line 583
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    :cond_6
    :goto_1
    return-void
.end method

.method private final syncBreathingSelectionMark()V
    .locals 8

    .line 322
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 323
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    .line 324
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getCurrentBreathingMusicId()I

    move-result v0

    .line 325
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->sleepMusicId:I

    .line 327
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mSleepMusicList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 636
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

    .line 328
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result v6

    if-ne v6, v0, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v3

    .line 329
    :goto_2
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->isShowSelect()Z

    move-result v7

    if-eq v7, v6, :cond_1

    .line 330
    invoke-virtual {v5, v6}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->setShowSelect(Z)V

    move v4, v2

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    .line 335
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mSleepMusicAdapter:Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method private final syncMiniPlayerLoadFailedState()V
    .locals 3

    .line 605
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 606
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->loadingOwnerKey:Ljava/lang/String;

    .line 607
    iget-boolean v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->initialListLoadFailed:Z

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->isPageActuallyVisible()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 605
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->setSleepMusicPageLoadFailed(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method private final toBreathingMusicInfo(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;
    .locals 18

    .line 250
    new-instance v11, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    .line 251
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 252
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "getLanguage(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getName()Ljava/lang/String;

    move-result-object v3

    .line 254
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getMusicUrl()Ljava/lang/String;

    move-result-object v4

    .line 255
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getBackgroundImgUrl()Ljava/lang/String;

    move-result-object v5

    const-string v0, "getBackgroundImgUrl(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getIntroduceImgUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v12, v0

    check-cast v12, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    .line 257
    new-array v13, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v6, ";"

    aput-object v6, v13, v0

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 258
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 259
    const-string v0, ""

    :cond_1
    move-object v6, v0

    const/16 v9, 0xc0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v11

    .line 250
    invoke-direct/range {v0 .. v10}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method private final toNormalSong(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Lcom/ido/life/bean/Song;
    .locals 5

    .line 219
    new-instance v0, Lcom/ido/life/bean/Song;

    invoke-direct {v0}, Lcom/ido/life/bean/Song;-><init>()V

    .line 220
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result v1

    iput v1, v0, Lcom/ido/life/bean/Song;->albumId:I

    .line 221
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/bean/Song;->song:Ljava/lang/String;

    .line 222
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getMusicUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    .line 223
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getBackgroundImgUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_2

    .line 224
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v1

    .line 223
    :cond_2
    iput-object v1, v0, Lcom/ido/life/bean/Song;->image:Ljava/lang/String;

    .line 225
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getMusicTime()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/Number;

    if-eqz v4, :cond_3

    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    :cond_3
    const/4 v1, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1

    .line 226
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getMusicTime()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-int v3, v3

    goto :goto_1

    :cond_5
    move v3, v1

    .line 225
    :goto_1
    iput v3, v0, Lcom/ido/life/bean/Song;->duration:I

    .line 228
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->isVipFreeFlag()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPricingType()I

    move-result p1

    const/4 v3, 0x2

    if-ne p1, v3, :cond_6

    goto :goto_2

    :cond_6
    move v2, v1

    :cond_7
    :goto_2
    iput-boolean v2, v0, Lcom/ido/life/bean/Song;->isVip:Z

    return-object v0
.end method

.method private final updateInitialListLoadFailed(Z)V
    .locals 0

    .line 600
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->initialListLoadFailed:Z

    .line 601
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->syncMiniPlayerLoadFailedState()V

    return-void
.end method

.method private final updateLoadedCollectState(ILjava/lang/Long;Z)V
    .locals 4

    .line 545
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mSleepMusicList:Ljava/util/List;

    .line 641
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 642
    check-cast v3, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;

    .line 545
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result v3

    if-ne v3, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_2

    return-void

    .line 547
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mSleepMusicList:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;

    .line 548
    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->setCollectId(Ljava/lang/Long;)V

    if-eqz p2, :cond_3

    const/4 v1, 0x1

    .line 549
    :cond_3
    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->setCollected(Z)V

    if-eqz p3, :cond_4

    .line 551
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mSleepMusicAdapter:Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;->notifyItemChanged(I)V

    :cond_4
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04c3

    return v0
.end method

.method public final getMSleepMusicAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mSleepMusicAdapter:Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;

    return-object v0
.end method

.method public getSleepMusicListChildFail(J)V
    .locals 3

    .line 474
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->activeRequestGeneration:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 475
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->clearAppliedPendingCollectStates(J)V

    const/4 p1, 0x0

    .line 476
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->isLoading:Z

    .line 477
    iget p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageId:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 478
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mSleepMusicList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->updateInitialListLoadFailed(Z)V

    .line 479
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mSleepMusicList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->retryInitialLoadWhenVisible:Z

    .line 481
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->hideSkeleton()V

    .line 482
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p2, :cond_3

    .line 484
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mTypeId:I

    const/16 v2, 0x64

    if-eq v1, v2, :cond_2

    .line 485
    invoke-virtual {p2, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 487
    :cond_2
    invoke-virtual {p2, p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 488
    invoke-virtual {p2, p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 491
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->isPageActuallyVisible()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->isResumed()Z

    move-result p2

    if-eqz p2, :cond_4

    const p2, 0x7f131c21

    .line 492
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 494
    :cond_4
    iget p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageId:I

    if-ne p2, v0, :cond_8

    .line 495
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mSleepMusicList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    .line 496
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    move p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 498
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    if-nez p2, :cond_8

    .line 499
    iget p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageIdBeforeRefresh:I

    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageId:I

    .line 501
    :cond_8
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->runPendingAccessRefresh()V

    :cond_9
    :goto_1
    return-void
.end method

.method public getSleepMusicListChildSuccess(JLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;)V"
        }
    .end annotation

    .line 371
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->activeRequestGeneration:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v0, 0x0

    .line 372
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->isLoading:Z

    .line 373
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageId:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 374
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->updateInitialListLoadFailed(Z)V

    .line 375
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->retryInitialLoadWhenVisible:Z

    .line 377
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->hideSkeleton()V

    .line 378
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 379
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 380
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 381
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 382
    :cond_5
    move-object v1, p3

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_5

    .line 399
    :cond_6
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    iput p3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->count:I

    .line 400
    iget p3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageId:I

    if-ne p3, v2, :cond_7

    .line 401
    iget-object p3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mSleepMusicList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 403
    :cond_7
    iget-object p3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mSleepMusicList:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 404
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->applyPendingCollectStatesToLoadedItems(J)V

    .line 405
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p2, p1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    const/4 p3, 0x0

    if-eqz p2, :cond_8

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_8
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_d

    .line 407
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result p2

    if-eqz p2, :cond_9

    move-object p2, p1

    goto :goto_1

    :cond_9
    move-object p2, p3

    :goto_1
    if-eqz p2, :cond_d

    .line 408
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getPendingBreathingMusicId()I

    move-result p2

    .line 406
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 409
    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_a

    goto :goto_2

    :cond_a
    move-object p2, p3

    :goto_2
    if-eqz p2, :cond_d

    .line 410
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mSleepMusicList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 638
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;

    .line 410
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result v4

    if-ne v4, p2, :cond_b

    move-object p3, v3

    .line 639
    :cond_c
    check-cast p3, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;

    :cond_d
    if-eqz p3, :cond_e

    .line 411
    invoke-direct {p0, p3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->isSleepMusicPlayable(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 412
    invoke-direct {p0, p3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->toBreathingMusicInfo(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->selectBreathingSleepMusic(Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;)V

    .line 414
    :cond_e
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mSleepMusicList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;

    .line 415
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result p3

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->sleepMusicId:I

    if-ne p3, v1, :cond_f

    move p3, v2

    goto :goto_4

    :cond_f
    move p3, v0

    :goto_4
    invoke-virtual {p2, p3}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->setShowSelect(Z)V

    goto :goto_3

    .line 417
    :cond_10
    iget p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageId:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageId:I

    .line 418
    iget p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->count:I

    iget p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageSize:I

    if-ge p1, p2, :cond_11

    .line 421
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 424
    :cond_11
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mSleepMusicAdapter:Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;->notifyDataSetChanged()V

    .line 425
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->runPendingAccessRefresh()V

    return-void

    .line 383
    :cond_12
    :goto_5
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->clearAppliedPendingCollectStates(J)V

    .line 384
    iget p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageId:I

    if-ne p1, v2, :cond_16

    .line 385
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mSleepMusicList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 386
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mSleepMusicAdapter:Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;->notifyDataSetChanged()V

    .line 387
    :cond_13
    iget p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mTypeId:I

    const/16 p2, 0x64

    if-ne p1, p2, :cond_14

    iget p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mCouponId:I

    if-lez p1, :cond_14

    .line 388
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;

    iget p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mCouponId:I

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;->checkHasVipProduct(I)V

    goto :goto_6

    .line 390
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 391
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    .line 394
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_17

    invoke-virtual {p1, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 396
    :cond_17
    :goto_6
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->runPendingAccessRefresh()V

    :cond_18
    :goto_7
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

    .line 429
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 430
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    goto :goto_2

    .line 432
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->refreshAfterAccessChanged()V

    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 3

    .line 128
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 130
    const-string v1, "type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mTypeId:I

    .line 131
    const-string v1, "sleepMusicId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->sleepMusicId:I

    .line 132
    const-string v1, "trainingId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mTrainingId:I

    .line 133
    const-string v1, "componentId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mCouponId:I

    .line 135
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    .line 136
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    .line 137
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getCurrentBreathingMusicId()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->sleepMusicId:I

    .line 138
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->initRecyclerView()V

    .line 139
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;

    .line 140
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->sleepMusicCollectStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$sleepMusicCollectStateListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$SleepMusicCollectStateListener;

    .line 139
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->addSleepMusicCollectStateListener(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$SleepMusicCollectStateListener;)V

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_6

    .line 143
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v2, v0

    :cond_5
    if-eqz v2, :cond_6

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->breathingSelectionListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$breathingSelectionListener$1;

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->addBreathingSelectionListener(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;)V

    .line 145
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 146
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 147
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 148
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_a

    move-object v2, p0

    check-cast v2, Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;

    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 150
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-nez v0, :cond_b

    move v2, v1

    :cond_b
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->isParentPageVisible:Z

    .line 151
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->retryInitialLoadWhenVisible:Z

    .line 152
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->retryInitialLoadIfNeeded()V

    return-void
.end method

.method protected initView()V
    .locals 2

    .line 156
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 158
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->initEmptyView()V

    return-void
.end method

.method public onClickMore()V
    .locals 0

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    .line 505
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->isLoading:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageId:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mSleepMusicList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 506
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->retryInitialLoadWhenVisible:Z

    .line 508
    :cond_0
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->activeRequestGeneration:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->activeRequestGeneration:J

    const/4 v0, 0x0

    .line 509
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->isLoading:Z

    .line 510
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pendingAccessRefresh:Z

    .line 511
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pendingCollectStates:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 512
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->clearMiniPlayerLoadFailedState()V

    .line 513
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->hideSkeleton()V

    .line 514
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;

    .line 515
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->sleepMusicCollectStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$sleepMusicCollectStateListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$SleepMusicCollectStateListener;

    .line 514
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->removeSleepMusicCollectStateListener(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$SleepMusicCollectStateListener;)V

    .line 517
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 518
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->breathingSelectionListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$breathingSelectionListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->removeBreathingSelectionListener(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;)V

    .line 519
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mSleepMusicAdapter:Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 520
    :cond_3
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onDestroyView()V

    return-void
.end method

.method public onInVisible()V
    .locals 0

    .line 309
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->clearMiniPlayerLoadFailedState()V

    .line 310
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onInVisible()V

    return-void
.end method

.method public onItemClick(I)V
    .locals 0

    return-void
.end method

.method public onLoadMore(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->isLoading:Z

    if-eqz v0, :cond_0

    .line 341
    invoke-interface {p1}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-void

    .line 344
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getData()V

    return-void
.end method

.method public final onParentPageVisibilityChanged(Z)V
    .locals 0

    .line 314
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->isParentPageVisible:Z

    .line 315
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->syncMiniPlayerLoadFailedState()V

    if-eqz p1, :cond_0

    .line 317
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->retryInitialLoadIfNeeded()V

    :cond_0
    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->isLoading:Z

    if-eqz v0, :cond_0

    .line 349
    invoke-interface {p1}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-void

    .line 352
    :cond_0
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageId:I

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageIdBeforeRefresh:I

    const/4 v0, 0x1

    .line 353
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->pageId:I

    .line 354
    invoke-interface {p1}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->resetNoMoreData()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 355
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->retryClassifyIfNeeded()V

    .line 356
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getData()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 0

    .line 295
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->onThemeChange(Z)V

    return-void
.end method

.method public onVipHasAllProduct(Z)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 463
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 464
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 465
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 466
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 468
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 469
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method protected onVisible()V
    .locals 3

    .line 300
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onVisible()V

    .line 302
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-nez v0, :cond_0

    move v2, v1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->isParentPageVisible:Z

    .line 303
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->syncMiniPlayerLoadFailedState()V

    .line 304
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->syncBreathingSelectionMark()V

    .line 305
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->retryInitialLoadIfNeeded()V

    return-void
.end method

.method public final setMSleepMusicAdapter(Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->mSleepMusicAdapter:Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;

    return-void
.end method
