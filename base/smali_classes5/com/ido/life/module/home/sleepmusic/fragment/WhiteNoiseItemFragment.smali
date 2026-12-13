.class public final Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "WhiteNoiseItemFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoiseChildListView;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;
.implements Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$Companion;,
        Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;",
        "Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseListChildPresenter;",
        ">;",
        "Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoiseChildListView;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWhiteNoiseItemFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WhiteNoiseItemFragment.kt\ncom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,732:1\n1#2:733\n1807#3,3:734\n1586#3:737\n1661#3,3:738\n1915#3,2:741\n296#3,2:750\n1696#3,8:752\n65#4,4:743\n37#4:747\n53#4:748\n72#4:749\n*S KotlinDebug\n*F\n+ 1 WhiteNoiseItemFragment.kt\ncom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment\n*L\n478#1:734,3\n567#1:737\n567#1:738,3\n574#1:741,2\n416#1:750,2\n546#1:752,8\n715#1:743,4\n715#1:747\n715#1:748\n715#1:749\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000f*\u0002*-\u0018\u0000 n2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001nB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010/\u001a\u00020\nH\u0014J\u0008\u00100\u001a\u000201H\u0014J\u0008\u00102\u001a\u000201H\u0014J\u0008\u00103\u001a\u000201H\u0002J\u0008\u00104\u001a\u000201H\u0002J\u0008\u00105\u001a\u000201H\u0002J\u0012\u00106\u001a\u0002012\u0008\u0008\u0002\u00107\u001a\u00020\u000eH\u0002J\u0010\u00108\u001a\u0002012\u0006\u00109\u001a\u00020:H\u0016J\u0010\u0010;\u001a\u0002012\u0006\u00109\u001a\u00020:H\u0016J\u0008\u0010<\u001a\u000201H\u0014J\u0008\u0010=\u001a\u000201H\u0016J\u000e\u0010>\u001a\u0002012\u0006\u0010?\u001a\u00020\u000eJ \u0010@\u001a\u0002012\u0006\u0010A\u001a\u00020\u00192\u000e\u0010B\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010CH\u0016J\u0010\u0010D\u001a\u0002012\u0006\u0010A\u001a\u00020\u0019H\u0016J\u0016\u0010E\u001a\u0002012\u000c\u0010F\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010GH\u0016J\u0008\u0010H\u001a\u000201H\u0002J\u0008\u0010I\u001a\u000201H\u0002J\u0008\u0010J\u001a\u00020\u000eH\u0002J\u0010\u0010K\u001a\u0002012\u0006\u0010L\u001a\u00020\u000eH\u0014J\u0008\u0010M\u001a\u000201H\u0016J\u0008\u0010N\u001a\u000201H\u0002J\u0008\u0010O\u001a\u000201H\u0002J\u0008\u0010P\u001a\u000201H\u0002J\u0010\u0010Q\u001a\u0002012\u0006\u0010R\u001a\u00020\"H\u0002J\u0010\u0010S\u001a\u0002012\u0006\u0010R\u001a\u00020\"H\u0002J\u0008\u0010T\u001a\u000201H\u0002J\u001a\u0010U\u001a\u0002012\u0006\u0010V\u001a\u00020W2\u0008\u0008\u0002\u0010X\u001a\u00020\u000eH\u0002J\u0008\u0010Y\u001a\u00020WH\u0002J\u0010\u0010Z\u001a\u0002012\u0006\u0010R\u001a\u00020\"H\u0002J\u0008\u0010[\u001a\u000201H\u0002J\u0010\u0010\\\u001a\u00020\u000e2\u0006\u0010R\u001a\u00020\"H\u0002J\u0010\u0010]\u001a\u00020\u000e2\u0006\u0010R\u001a\u00020\"H\u0002J\u0010\u0010^\u001a\u00020\u000e2\u0006\u0010R\u001a\u00020\"H\u0002J\u000e\u0010_\u001a\u0004\u0018\u00010`*\u00020\"H\u0002J\u0008\u0010a\u001a\u000201H\u0002J\u0008\u0010b\u001a\u000201H\u0002J\u0008\u0010c\u001a\u000201H\u0002J\u0008\u0010d\u001a\u00020\u000eH\u0002J\u0010\u0010e\u001a\u0002012\u0006\u0010f\u001a\u00020\u000eH\u0002J\u0008\u0010g\u001a\u000201H\u0002J\u0008\u0010h\u001a\u000201H\u0002J\u0008\u0010i\u001a\u000201H\u0002J\u0010\u0010j\u001a\u0002012\u0006\u0010k\u001a\u00020\u000eH\u0002J\u0010\u0010l\u001a\u0002012\u0006\u0010m\u001a\u00020\u000eH\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010#\u001a\u00020$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008%\u0010&R\u0010\u0010)\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010+R\u0010\u0010,\u001a\u00020-X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010.\u00a8\u0006o"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;",
        "Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseListChildPresenter;",
        "Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoiseChildListView;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;",
        "<init>",
        "()V",
        "classifyId",
        "",
        "pageId",
        "pageIdBeforeRefresh",
        "reachedLastPageBeforeRefresh",
        "",
        "isLoading",
        "hasCompletedInitialLoad",
        "reachedLastPage",
        "suppressFailureToastForActiveRequest",
        "retryInitialLoadWhenVisible",
        "retryAutoLoadMoreWhenVisible",
        "initialListLoadFailed",
        "isParentPageVisible",
        "pendingAccessRefresh",
        "activeRequestGeneration",
        "",
        "isInitializingDefaultCombination",
        "playbackSelectionGeneration",
        "skeletonScreen",
        "Lcom/ethanhua/skeleton/ViewSkeletonScreen;",
        "loadingOwnerKey",
        "",
        "whiteNoiseList",
        "",
        "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
        "whiteNoiseAdapter",
        "Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;",
        "getWhiteNoiseAdapter",
        "()Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;",
        "whiteNoiseAdapter$delegate",
        "Lkotlin/Lazy;",
        "playbackStateListener",
        "com/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$playbackStateListener$1",
        "Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$playbackStateListener$1;",
        "breathingSelectionListener",
        "com/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$breathingSelectionListener$1",
        "Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$breathingSelectionListener$1;",
        "getLayoutResId",
        "initView",
        "",
        "initData",
        "initRecyclerView",
        "initRefreshLayout",
        "initEmptyView",
        "requestData",
        "suppressFailureToast",
        "onRefresh",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "onLoadMore",
        "onVisible",
        "onInVisible",
        "onParentPageVisibilityChanged",
        "isVisible",
        "getWhiteNoiseListSuccess",
        "requestGeneration",
        "lists",
        "",
        "getWhiteNoiseListFail",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "refreshAfterAccessChanged",
        "requestFirstPageAfterAccessChanged",
        "runPendingAccessRefresh",
        "onThemeChange",
        "isChange",
        "onDestroyView",
        "showSkeleton",
        "hideSkeleton",
        "initVipPreviewResultListener",
        "handleWhiteNoiseClick",
        "item",
        "addOrResumeTrack",
        "initializeDefaultCombination",
        "syncSelectedState",
        "state",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;",
        "notifyAdapter",
        "currentPlaybackState",
        "showVipPreviewDialog",
        "showVipOpenMemberDialogAfterAccountCheck",
        "isValidTrack",
        "isVipItem",
        "hasFormalAccess",
        "toTrackSource",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
        "finishRefreshAndLoadMore",
        "retryFirstPage",
        "restoreCachedListState",
        "isPageActuallyVisible",
        "updateInitialListLoadFailed",
        "loadFailed",
        "syncMiniPlayerLoadFailedState",
        "clearMiniPlayerLoadFailedState",
        "loadPendingRequestIfVisible",
        "loadMoreUntilContentScrollable",
        "hasMore",
        "showEmptyView",
        "show",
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
.field private static final ALL_CLASSIFY_ID:I = 0x0

.field public static final Companion:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$Companion;

.field private static final FIRST_PAGE:I = 0x1

.field private static final KEY_CLASSIFY_ID:Ljava/lang/String; = "classifyId"

.field private static final KEY_SLEEP_MUSIC_ID:Ljava/lang/String; = "sleepMusicId"

.field private static final KEY_TRAINING_ID:Ljava/lang/String; = "trainingId"

.field private static final MAX_TRACK_COUNT:I = 0x3

.field private static final PAGE_SIZE:I = 0xa

.field private static final SPAN_COUNT:I = 0x4


# instance fields
.field private activeRequestGeneration:J

.field private final breathingSelectionListener:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$breathingSelectionListener$1;

.field private classifyId:I

.field private hasCompletedInitialLoad:Z

.field private initialListLoadFailed:Z

.field private isInitializingDefaultCombination:Z

.field private isLoading:Z

.field private isParentPageVisible:Z

.field private final loadingOwnerKey:Ljava/lang/String;

.field private pageId:I

.field private pageIdBeforeRefresh:I

.field private pendingAccessRefresh:Z

.field private playbackSelectionGeneration:J

.field private final playbackStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$playbackStateListener$1;

.field private reachedLastPage:Z

.field private reachedLastPageBeforeRefresh:Z

.field private retryAutoLoadMoreWhenVisible:Z

.field private retryInitialLoadWhenVisible:Z

.field private skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

.field private suppressFailureToastForActiveRequest:Z

.field private final whiteNoiseAdapter$delegate:Lkotlin/Lazy;

.field private final whiteNoiseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$ID4-aEvogZY9p74Fvm7NfQa44Ts(JLcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;JLcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->addOrResumeTrack$lambda$1(JLcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;JLcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M-hNLL65bQ9SA1pTlraU0DIB5b8(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->initializeDefaultCombination$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$koozXXFOwaHZbZrQPHubU-Wmv-Y(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->initRecyclerView$lambda$1(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$r1lNxnRYtrNWYvkp2W2qxCFWbGc(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;)Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->whiteNoiseAdapter_delegate$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;)Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sj8Jv7M3uDI6F5lm5IaYWH_jyDE(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;JZZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->initializeDefaultCombination$lambda$1(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;JZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yYv96xF0omU2mH8aN5JTE4h5mjE(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->initVipPreviewResultListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 45
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    const/4 v0, 0x1

    .line 52
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->pageId:I

    .line 53
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->pageIdBeforeRefresh:I

    .line 63
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isParentPageVisible:Z

    .line 69
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "white_noise_list_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->loadingOwnerKey:Ljava/lang/String;

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->whiteNoiseList:Ljava/util/List;

    .line 71
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->whiteNoiseAdapter$delegate:Lkotlin/Lazy;

    .line 72
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$playbackStateListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$playbackStateListener$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->playbackStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$playbackStateListener$1;

    .line 78
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$breathingSelectionListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$breathingSelectionListener$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->breathingSelectionListener:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$breathingSelectionListener$1;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;)Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;

    return-object p0
.end method

.method public static final synthetic access$getWhiteNoiseList$p(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;)Ljava/util/List;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->whiteNoiseList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$isLoading$p(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;)Z
    .locals 0

    .line 45
    iget-boolean p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isLoading:Z

    return p0
.end method

.method public static final synthetic access$requestData(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;Z)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->requestData(Z)V

    return-void
.end method

.method private final addOrResumeTrack(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V
    .locals 11

    .line 451
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 452
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v2

    if-ne v2, v1, :cond_2

    .line 453
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->toTrackSource(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->appendBreathingWhiteNoise(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)V

    :cond_1
    return-void

    .line 456
    :cond_2
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->isCacheReady()Z

    move-result v0

    const-wide/16 v2, 0x1

    if-nez v0, :cond_3

    .line 457
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->playbackSelectionGeneration:J

    add-long v5, v0, v2

    iput-wide v5, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->playbackSelectionGeneration:J

    .line 458
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    .line 459
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$$ExternalSyntheticLambda2;

    move-object v4, v1

    move-object v7, p0

    move-object v10, p1

    invoke-direct/range {v4 .. v10}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$$ExternalSyntheticLambda2;-><init>(JLcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;JLcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->runWhenReady(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 470
    :cond_3
    iget-wide v4, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->playbackSelectionGeneration:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->playbackSelectionGeneration:J

    .line 471
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    .line 472
    :cond_4
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->exitTransientAndRestoreNormalState(Landroid/content/Context;Z)Z

    .line 476
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v2

    .line 477
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 478
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 734
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_5

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    .line 735
    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 478
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 479
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->resumePlayback(Landroid/content/Context;)V

    return-void

    .line 483
    :cond_7
    :goto_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->toTrackSource(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    move-result-object p1

    if-nez p1, :cond_8

    return-void

    .line 484
    :cond_8
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x3

    if-ge v3, v4, :cond_9

    .line 485
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    .line 487
    :cond_9
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 489
    :goto_2
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    invoke-virtual {v2, v0, p1, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->applyTracks(Landroid/content/Context;Ljava/util/List;Z)V

    return-void
.end method

.method private static final addOrResumeTrack$lambda$1(JLcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;JLcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Lkotlin/Unit;
    .locals 2

    .line 460
    iget-wide v0, p2, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->playbackSelectionGeneration:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    .line 461
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p0

    cmp-long p0, p3, p0

    if-nez p0, :cond_0

    .line 462
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 463
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 465
    invoke-direct {p2, p5}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->addOrResumeTrack(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V

    .line 467
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final clearMiniPlayerLoadFailedState()V
    .locals 3

    .line 690
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 691
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->loadingOwnerKey:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->setWhiteNoisePageLoadFailed(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method private final currentPlaybackState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;
    .locals 8

    .line 591
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 592
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 593
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isCurrentBreathingWhiteNoise()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 594
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getBreathingWhiteNoiseState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v0

    goto :goto_1

    .line 596
    :cond_1
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;-><init>(ZZLjava/util/List;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    .line 599
    :cond_2
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method private final finishRefreshAndLoadMore()V
    .locals 1

    .line 643
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->whiteNoiseRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 644
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->whiteNoiseRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_1
    return-void
.end method

.method private final getWhiteNoiseAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->whiteNoiseAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;

    return-object v0
.end method

.method private final handleWhiteNoiseClick(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V
    .locals 2

    .line 434
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isValidTrack(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Z

    move-result v0

    const v1, 0x7f13057d

    if-nez v0, :cond_0

    .line 435
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 439
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isVipItem(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-nez v0, :cond_1

    .line 440
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->showVipPreviewDialog(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V

    return-void

    .line 443
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->hasFormalAccess(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 444
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->addOrResumeTrack(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V

    goto :goto_0

    .line 446
    :cond_2
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :goto_0
    return-void
.end method

.method private final hasFormalAccess(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Z
    .locals 2

    .line 634
    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStoreKt;->toWhiteNoiseCandidate(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 635
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->hasFormalAccess(Z)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method private final hideSkeleton()V
    .locals 3

    .line 401
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    :cond_0
    const/4 v0, 0x0

    .line 402
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    .line 403
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->whiteNoiseSkeletonHost:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 404
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v2, :cond_2

    move-object v0, v1

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    :cond_2
    if-eqz v0, :cond_3

    .line 405
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->loadingOwnerKey:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->setWhiteNoisePageLoading(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method private final initEmptyView()V
    .locals 2

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 176
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f10012e

    goto :goto_0

    :cond_0
    const v1, 0x7f10012d

    .line 175
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 178
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->rtvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f13054c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private final initRecyclerView()V
    .locals 4

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->whiteNoiseList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 153
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 154
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getWhiteNoiseAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v1, 0x0

    .line 155
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const/4 v1, 0x0

    .line 156
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 158
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getWhiteNoiseAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method private static final initRecyclerView$lambda$1(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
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

    .line 161
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->handleWhiteNoiseClick(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V

    return-void
.end method

.method private final initRefreshLayout()V
    .locals 2

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->whiteNoiseRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 167
    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 168
    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 169
    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 170
    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    :cond_0
    return-void
.end method

.method private final initVipPreviewResultListener()V
    .locals 4

    .line 409
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 411
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    .line 409
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;)V

    const-string v3, "whiteNoiseVipPreviewResult"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    return-void
.end method

.method private static final initVipPreviewResultListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    const-string p1, "resultItemId"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 414
    const-string v0, "resultAction"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_1

    .line 427
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->showVipOpenMemberDialogAfterAccountCheck()V

    goto :goto_1

    .line 416
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->whiteNoiseList:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 750
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;

    .line 416
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result v1

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;

    if-eqz v0, :cond_5

    .line 417
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->hasFormalAccess(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 418
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->addOrResumeTrack(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V

    goto :goto_1

    .line 421
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->showVipOpenMemberDialogAfterAccountCheck()V

    :cond_5
    :goto_1
    return-void
.end method

.method private final initializeDefaultCombination()V
    .locals 5

    .line 496
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    .line 497
    :cond_1
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->classifyId:I

    if-eqz v0, :cond_2

    return-void

    .line 498
    :cond_2
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    .line 499
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 498
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 504
    :cond_3
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->isCacheReady()Z

    move-result v0

    if-nez v0, :cond_5

    .line 505
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isInitializingDefaultCombination:Z

    if-eqz v0, :cond_4

    return-void

    .line 506
    :cond_4
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isInitializingDefaultCombination:Z

    .line 507
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 508
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    new-instance v3, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;J)V

    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->runWhenReady(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 519
    :cond_5
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object v0

    .line 521
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v0

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-eq v0, v2, :cond_6

    return-void

    .line 524
    :cond_6
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v0

    .line 525
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isInitializingDefaultCombination:Z

    if-eqz v0, :cond_7

    goto :goto_1

    .line 527
    :cond_7
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    .line 528
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 529
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isInitializingDefaultCombination:Z

    .line 530
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseCandidatePoolLoader;

    new-instance v4, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, v2, v3, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;JZ)V

    invoke-virtual {v1, v0, v4}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseCandidatePoolLoader;->ensureCandidates(ZLkotlin/jvm/functions/Function1;)V

    :cond_8
    :goto_1
    return-void
.end method

.method private static final initializeDefaultCombination$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;J)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    .line 509
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isInitializingDefaultCombination:Z

    .line 510
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 511
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 512
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    .line 514
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->initializeDefaultCombination()V

    .line 516
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initializeDefaultCombination$lambda$1(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;JZZ)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x0

    .line 531
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isInitializingDefaultCombination:Z

    if-eqz p4, :cond_6

    .line 533
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    cmp-long p0, v1, p1

    if-nez p0, :cond_6

    .line 534
    sget-object p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p0

    if-eq p0, p3, :cond_0

    goto/16 :goto_1

    .line 539
    :cond_0
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object p0

    .line 540
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object p0

    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-eq p0, p1, :cond_1

    .line 541
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 543
    :cond_1
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object p0

    .line 544
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 545
    :cond_2
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->getEligibleTracks(Z)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 752
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 753
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 754
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 755
    move-object v1, p4

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 546
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v1

    .line 756
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 757
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 759
    :cond_4
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    .line 547
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/4 p2, 0x3

    .line 548
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    .line 549
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-eq p3, p2, :cond_5

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 551
    :cond_5
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    .line 556
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p3

    .line 552
    invoke-virtual {p0, v0, v0, p1, p3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->copy(ZZLjava/util/List;Ljava/util/Set;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object p0

    .line 551
    invoke-virtual {p2, p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    .line 559
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->ensureCurrentCombination(Ljava/util/List;)V

    .line 560
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 536
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final isPageActuallyVisible()Z
    .locals 1

    .line 674
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isParentPageVisible:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isValidTrack(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Z
    .locals 0

    .line 626
    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStoreKt;->toWhiteNoiseCandidate(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final isVipItem(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Z
    .locals 2

    .line 630
    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStoreKt;->toWhiteNoiseCandidate(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isVipProduct()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method private final loadMoreUntilContentScrollable(Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 714
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->whiteNoiseList:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_1

    goto :goto_0

    .line 715
    :cond_1
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    .line 743
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_2

    .line 716
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$loadMoreUntilContentScrollable$1$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$loadMoreUntilContentScrollable$1$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;)V

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 747
    :cond_2
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$loadMoreUntilContentScrollable$$inlined$doOnLayout$1;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$loadMoreUntilContentScrollable$$inlined$doOnLayout$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;)V

    check-cast v1, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final loadPendingRequestIfVisible()V
    .locals 3

    .line 695
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isPageActuallyVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isLoading:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 697
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->retryInitialLoadWhenVisible:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 698
    iput-boolean v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->retryInitialLoadWhenVisible:Z

    const/4 v0, 0x0

    .line 699
    invoke-static {p0, v2, v1, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->requestData$default(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;ZILjava/lang/Object;)V

    goto :goto_0

    .line 702
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->retryAutoLoadMoreWhenVisible:Z

    if-eqz v0, :cond_2

    .line 703
    iput-boolean v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->retryAutoLoadMoreWhenVisible:Z

    .line 704
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->requestData(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final newInstance(III)Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$Companion;->newInstance(III)Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;

    move-result-object p0

    return-object p0
.end method

.method private final refreshAfterAccessChanged()V
    .locals 1

    .line 335
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 336
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isLoading:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 337
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->pendingAccessRefresh:Z

    return-void

    .line 340
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->requestFirstPageAfterAccessChanged()V

    return-void
.end method

.method private final requestData(Z)V
    .locals 10

    .line 182
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isLoading:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 183
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isLoading:Z

    .line 184
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->suppressFailureToastForActiveRequest:Z

    .line 185
    iget p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->pageId:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 186
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->retryAutoLoadMoreWhenVisible:Z

    :cond_1
    if-ne p1, v0, :cond_2

    .line 188
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->whiteNoiseList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 189
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->showSkeleton()V

    .line 190
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->updateInitialListLoadFailed(Z)V

    .line 192
    :cond_2
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->activeRequestGeneration:J

    const-wide/16 v2, 0x1

    add-long v8, v0, v2

    iput-wide v8, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->activeRequestGeneration:J

    .line 193
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v4, p1

    check-cast v4, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseListChildPresenter;

    .line 194
    iget v5, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->classifyId:I

    .line 195
    iget v6, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->pageId:I

    const/16 v7, 0xa

    .line 193
    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseListChildPresenter;->getWhiteNoiseList(IIIJ)V

    return-void
.end method

.method static synthetic requestData$default(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 181
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->requestData(Z)V

    return-void
.end method

.method private final requestFirstPageAfterAccessChanged()V
    .locals 3

    .line 344
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->pageId:I

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->pageIdBeforeRefresh:I

    .line 345
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->reachedLastPage:Z

    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->reachedLastPageBeforeRefresh:Z

    const/4 v0, 0x1

    .line 346
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->pageId:I

    .line 347
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->whiteNoiseRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->resetNoMoreData()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 348
    invoke-static {p0, v1, v0, v2}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->requestData$default(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;ZILjava/lang/Object;)V

    return-void
.end method

.method private final restoreCachedListState()V
    .locals 2

    .line 663
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->whiteNoiseList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->showEmptyView(Z)V

    .line 664
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->reachedLastPage:Z

    if-eqz v0, :cond_0

    .line 665
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->whiteNoiseRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    goto :goto_0

    .line 667
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->whiteNoiseRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->resetNoMoreData()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 669
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->currentPlaybackState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->syncSelectedState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;Z)V

    .line 670
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getWhiteNoiseAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final retryFirstPage()V
    .locals 5

    .line 648
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isLoading:Z

    if-eqz v0, :cond_0

    return-void

    .line 649
    :cond_0
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->pageId:I

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->pageIdBeforeRefresh:I

    .line 650
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->reachedLastPage:Z

    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->reachedLastPageBeforeRefresh:Z

    const/4 v0, 0x1

    .line 651
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->pageId:I

    const/4 v1, 0x0

    .line 652
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->hasCompletedInitialLoad:Z

    .line 653
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->reachedLastPage:Z

    .line 654
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->retryInitialLoadWhenVisible:Z

    .line 655
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->retryAutoLoadMoreWhenVisible:Z

    .line 656
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->whiteNoiseRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->resetNoMoreData()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 657
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseFragment;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseFragment;

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseFragment;->retryClassifyIfNeeded()V

    .line 658
    :cond_3
    invoke-static {p0, v1, v0, v4}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->requestData$default(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;ZILjava/lang/Object;)V

    return-void
.end method

.method private final runPendingAccessRefresh()Z
    .locals 2

    .line 352
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->pendingAccessRefresh:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 353
    :cond_0
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->pendingAccessRefresh:Z

    .line 354
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->requestFirstPageAfterAccessChanged()V

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method private final showEmptyView(Z)V
    .locals 1

    .line 729
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private final showSkeleton()V
    .locals 4

    .line 386
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->whiteNoiseSkeletonHost:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_1

    .line 387
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 388
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->loadingOwnerKey:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->setWhiteNoisePageLoading(Ljava/lang/String;Z)V

    :cond_2
    const/4 v1, 0x0

    .line 389
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->showEmptyView(Z)V

    .line 390
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 391
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-eqz v2, :cond_3

    return-void

    .line 392
    :cond_3
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ethanhua/skeleton/Skeleton;->bind(Landroid/view/View;)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const v2, 0x7f0d0515

    .line 393
    invoke-virtual {v0, v2}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->load(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const/16 v2, 0x3e8

    .line 394
    invoke-virtual {v0, v2}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->duration(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const v2, 0x7f0609a1

    .line 395
    invoke-virtual {v0, v2}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->color(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    .line 396
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->angle(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    .line 397
    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->show()Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    move-result-object v0

    .line 392
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    :cond_4
    :goto_1
    return-void
.end method

.method private final showVipOpenMemberDialogAfterAccountCheck()V
    .locals 2

    .line 622
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->showVipOpenMemberDialogAfterAccountCheck()V

    :cond_1
    return-void
.end method

.method private final showVipPreviewDialog(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V
    .locals 8

    .line 604
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_4

    .line 605
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "WhiteNoiseVipPreviewDialogFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 611
    :cond_0
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment$Companion;

    .line 612
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result v3

    .line 613
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_1

    move-object v0, v4

    .line 614
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v4

    .line 615
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getMusicUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v4

    .line 616
    :cond_3
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->hasFormalAccess(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Z

    move-result v7

    move-object v4, v0

    .line 611
    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment$Companion;->newInstance(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;

    move-result-object p1

    .line 617
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final syncMiniPlayerLoadFailedState()V
    .locals 3

    .line 683
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 684
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->loadingOwnerKey:Ljava/lang/String;

    .line 685
    iget-boolean v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->initialListLoadFailed:Z

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isPageActuallyVisible()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 683
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->setWhiteNoisePageLoadFailed(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method private final syncSelectedState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;Z)V
    .locals 7

    .line 567
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 737
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 738
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 739
    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 567
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v2

    .line 739
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 740
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 737
    check-cast v1, Ljava/lang/Iterable;

    .line 567
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 568
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 569
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getPausedTrackIds()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    .line 571
    :cond_1
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    .line 574
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->whiteNoiseList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 741
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;

    .line 575
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    .line 576
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->isShowSelect()Z

    move-result v6

    if-eq v6, v5, :cond_2

    .line 577
    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->setShowSelect(Z)V

    const/4 v3, 0x1

    goto :goto_2

    .line 581
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getWhiteNoiseAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->updateActiveTrackIds(Ljava/util/Set;Z)Z

    move-result p1

    if-nez v3, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    if-eqz p2, :cond_5

    .line 586
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getWhiteNoiseAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->notifyDataSetChanged()V

    :cond_5
    return-void
.end method

.method static synthetic syncSelectedState$default(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 563
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->syncSelectedState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;Z)V

    return-void
.end method

.method private final toTrackSource(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;
    .locals 0

    .line 639
    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStoreKt;->toWhiteNoiseCandidate(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->getTrack()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final updateInitialListLoadFailed(Z)V
    .locals 0

    .line 678
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->initialListLoadFailed:Z

    .line 679
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->syncMiniPlayerLoadFailedState()V

    return-void
.end method

.method private static final whiteNoiseAdapter_delegate$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;)Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;
    .locals 1

    .line 71
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;

    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->whiteNoiseList:Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0514

    return v0
.end method

.method public getWhiteNoiseListFail(J)V
    .locals 2

    .line 294
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->activeRequestGeneration:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 p1, 0x0

    .line 295
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isLoading:Z

    .line 296
    iget p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->pageId:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 297
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->whiteNoiseList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->updateInitialListLoadFailed(Z)V

    .line 299
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->hideSkeleton()V

    .line 300
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->finishRefreshAndLoadMore()V

    .line 302
    iget-boolean p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->suppressFailureToastForActiveRequest:Z

    .line 303
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isPageActuallyVisible()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    const v1, 0x7f131c21

    .line 304
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 306
    :cond_2
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->suppressFailureToastForActiveRequest:Z

    .line 307
    iget p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->pageId:I

    if-ne p1, v0, :cond_3

    .line 308
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->whiteNoiseList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->showEmptyView(Z)V

    .line 309
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->whiteNoiseList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->retryInitialLoadWhenVisible:Z

    .line 310
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->whiteNoiseList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_4

    .line 311
    iget p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->pageIdBeforeRefresh:I

    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->pageId:I

    .line 312
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->hasCompletedInitialLoad:Z

    .line 313
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->reachedLastPageBeforeRefresh:Z

    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->reachedLastPage:Z

    if-eqz p1, :cond_4

    .line 315
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->whiteNoiseRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    .line 319
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->retryAutoLoadMoreWhenVisible:Z

    .line 321
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->runPendingAccessRefresh()Z

    :cond_5
    :goto_1
    return-void
.end method

.method public getWhiteNoiseListSuccess(JLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;)V"
        }
    .end annotation

    .line 247
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->activeRequestGeneration:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 p1, 0x0

    .line 248
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isLoading:Z

    .line 249
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->suppressFailureToastForActiveRequest:Z

    .line 250
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->retryAutoLoadMoreWhenVisible:Z

    .line 251
    iget p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->pageId:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 252
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->updateInitialListLoadFailed(Z)V

    .line 254
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->hideSkeleton()V

    .line 255
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->finishRefreshAndLoadMore()V

    if-nez p3, :cond_2

    .line 257
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    .line 258
    :cond_2
    iget p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->pageId:I

    if-ne p2, v0, :cond_3

    move p2, v0

    goto :goto_0

    :cond_3
    move p2, p1

    :goto_0
    if-eqz p2, :cond_4

    .line 260
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->hasCompletedInitialLoad:Z

    .line 261
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->retryInitialLoadWhenVisible:Z

    .line 263
    :cond_4
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->classifyId:I

    if-nez v1, :cond_6

    if-eqz p2, :cond_5

    .line 265
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;

    invoke-virtual {v1, p3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->replace(Ljava/util/List;)V

    goto :goto_1

    .line 267
    :cond_5
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;

    invoke-virtual {v1, p3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->merge(Ljava/util/List;)V

    :cond_6
    :goto_1
    if-eqz p2, :cond_7

    .line 271
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->whiteNoiseList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 273
    :cond_7
    move-object v1, p3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v0

    if-eqz v2, :cond_8

    .line 274
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->whiteNoiseList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 275
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->pageId:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->pageId:I

    .line 278
    :cond_8
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->whiteNoiseList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->showEmptyView(Z)V

    .line 279
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const/16 v1, 0xa

    if-lt p3, v1, :cond_9

    move p3, v0

    goto :goto_2

    :cond_9
    move p3, p1

    :goto_2
    xor-int/lit8 v1, p3, 0x1

    .line 280
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->reachedLastPage:Z

    if-nez p3, :cond_a

    .line 282
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->whiteNoiseRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_a
    if-eqz p2, :cond_b

    .line 285
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->initializeDefaultCombination()V

    .line 287
    :cond_b
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->currentPlaybackState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->syncSelectedState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;Z)V

    .line 288
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getWhiteNoiseAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->notifyDataSetChanged()V

    .line 289
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->runPendingAccessRefresh()Z

    move-result p1

    if-eqz p1, :cond_c

    return-void

    .line 290
    :cond_c
    invoke-direct {p0, p3}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->loadMoreUntilContentScrollable(Z)V

    :cond_d
    :goto_3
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

    .line 325
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 326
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
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    goto :goto_2

    .line 328
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->refreshAfterAccessChanged()V

    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 5

    .line 127
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "classifyId"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->classifyId:I

    .line 129
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->initRecyclerView()V

    .line 130
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->initRefreshLayout()V

    .line 131
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->initVipPreviewResultListener()V

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v2, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 133
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getWhiteNoiseAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    .line 134
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v4

    if-ne v4, v3, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    xor-int/2addr v4, v3

    .line 133
    invoke-virtual {v2, v4, v1}, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->setDimPausedSelectedItems(ZZ)V

    if-eqz v0, :cond_3

    .line 137
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v2

    if-ne v2, v3, :cond_3

    .line 138
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->breathingSelectionListener:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$breathingSelectionListener$1;

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->addBreathingSelectionListener(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;)V

    goto :goto_3

    .line 140
    :cond_3
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->playbackStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$playbackStateListener$1;

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->addListener(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;)V

    .line 142
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-nez v0, :cond_4

    move v1, v3

    :cond_4
    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isParentPageVisible:Z

    .line 143
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->hasCompletedInitialLoad:Z

    if-eqz v0, :cond_5

    .line 144
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->restoreCachedListState()V

    goto :goto_4

    .line 146
    :cond_5
    iput-boolean v3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->retryInitialLoadWhenVisible:Z

    .line 148
    :goto_4
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->loadPendingRequestIfVisible()V

    return-void
.end method

.method protected initView()V
    .locals 2

    .line 120
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 122
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->initEmptyView()V

    .line 123
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->showEmptyView(Z)V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    .line 368
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isLoading:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->suppressFailureToastForActiveRequest:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->pageId:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 369
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->retryAutoLoadMoreWhenVisible:Z

    .line 371
    :cond_0
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->activeRequestGeneration:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->activeRequestGeneration:J

    .line 372
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->playbackSelectionGeneration:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->playbackSelectionGeneration:J

    const/4 v0, 0x0

    .line 373
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isLoading:Z

    .line 374
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->suppressFailureToastForActiveRequest:Z

    .line 375
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->pendingAccessRefresh:Z

    .line 376
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->clearMiniPlayerLoadFailedState()V

    .line 377
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->hideSkeleton()V

    .line 378
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->playbackStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$playbackStateListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->removeListener(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;)V

    .line 379
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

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

    .line 380
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->breathingSelectionListener:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$breathingSelectionListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->removeBreathingSelectionListener(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;)V

    .line 381
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getWhiteNoiseAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 382
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onDestroyView()V

    return-void
.end method

.method public onInVisible()V
    .locals 0

    .line 230
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->clearMiniPlayerLoadFailedState()V

    .line 231
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onInVisible()V

    return-void
.end method

.method public onLoadMore(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 2

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isLoading:Z

    if-eqz v0, :cond_0

    .line 211
    invoke-interface {p1}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-void

    .line 214
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->reachedLastPage:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 215
    invoke-interface {p1}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 216
    invoke-interface {p1, v1}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 219
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->retryAutoLoadMoreWhenVisible:Z

    const/4 v0, 0x0

    .line 220
    invoke-static {p0, p1, v1, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->requestData$default(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;ZILjava/lang/Object;)V

    return-void
.end method

.method public final onParentPageVisibilityChanged(Z)V
    .locals 0

    .line 235
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isParentPageVisible:Z

    .line 236
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->syncMiniPlayerLoadFailedState()V

    if-eqz p1, :cond_0

    .line 238
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->loadPendingRequestIfVisible()V

    :cond_0
    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->isLoading:Z

    if-eqz v0, :cond_0

    .line 203
    invoke-interface {p1}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-void

    .line 206
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->retryFirstPage()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 0

    .line 359
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->onThemeChange(Z)V

    .line 360
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 361
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->initEmptyView()V

    .line 362
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getWhiteNoiseAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method protected onVisible()V
    .locals 0

    .line 224
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onVisible()V

    .line 225
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->syncMiniPlayerLoadFailedState()V

    .line 226
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->loadPendingRequestIfVisible()V

    return-void
.end method
