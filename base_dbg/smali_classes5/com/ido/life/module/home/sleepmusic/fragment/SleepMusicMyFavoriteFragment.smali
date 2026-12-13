.class public final Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "SleepMusicMyFavoriteFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicMyFavoriteView;
.implements Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$Companion;,
        Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;",
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyFavoritePresenter;",
        ">;",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicMyFavoriteView;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepMusicMyFavoriteFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepMusicMyFavoriteFragment.kt\ncom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,859:1\n1#2:860\n1#2:875\n1#2:889\n1#2:917\n1786#3,3:861\n1642#3,10:864\n1915#3:874\n1916#3:876\n1652#3:877\n1642#3,10:878\n1915#3:888\n1916#3:890\n1652#3:891\n296#3,2:892\n2792#3,3:894\n1586#3:897\n1661#3,3:898\n296#3,2:901\n296#3,2:903\n1068#3:905\n1642#3,10:906\n1915#3:916\n1916#3:918\n1652#3:919\n363#3,7:920\n363#3,7:927\n296#3,2:934\n*S KotlinDebug\n*F\n+ 1 SleepMusicMyFavoriteFragment.kt\ncom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment\n*L\n437#1:875\n470#1:889\n787#1:917\n324#1:861,3\n437#1:864,10\n437#1:874\n437#1:876\n437#1:877\n470#1:878,10\n470#1:888\n470#1:890\n470#1:891\n637#1:892,2\n660#1:894,3\n765#1:897\n765#1:898,3\n766#1:901,2\n772#1:903,2\n785#1:905\n787#1:906,10\n787#1:916\n787#1:918\n787#1:919\n817#1:920,7\n837#1:927,7\n231#1:934,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a7\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0005$\'*-0\u0018\u0000 q2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001qB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u00102\u001a\u00020\nH\u0014J\u0008\u00103\u001a\u000204H\u0014J\u0008\u00105\u001a\u000204H\u0014J\u0008\u00106\u001a\u000204H\u0002J\u0010\u00107\u001a\u0002042\u0006\u00108\u001a\u00020\u001aH\u0002J\u0010\u00109\u001a\u00020\r2\u0006\u0010:\u001a\u00020;H\u0002J\u0012\u0010<\u001a\u0004\u0018\u00010=2\u0006\u00108\u001a\u00020\u001aH\u0002J\u0018\u0010>\u001a\u0002042\u0006\u00108\u001a\u00020\u001a2\u0006\u0010?\u001a\u00020=H\u0002J\u0010\u0010@\u001a\u0002042\u0006\u0010A\u001a\u00020\nH\u0002J\u0018\u0010B\u001a\u0002042\u0006\u00108\u001a\u00020\u001a2\u0006\u0010?\u001a\u00020=H\u0002J\u0008\u0010C\u001a\u00020\rH\u0002J\u0010\u0010D\u001a\u0002042\u0006\u00108\u001a\u00020\u001aH\u0002J.\u0010E\u001a\u0002042\u0006\u0010F\u001a\u00020G2\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020;0I2\u0006\u0010:\u001a\u00020;2\u0006\u0010J\u001a\u00020\u0010H\u0002J\u0010\u0010K\u001a\u0002042\u0006\u0010J\u001a\u00020\u0010H\u0002J\u0008\u0010L\u001a\u000204H\u0002J\u0010\u0010M\u001a\u0002042\u0006\u0010N\u001a\u00020\rH\u0002J\u0008\u0010O\u001a\u000204H\u0002J\u0008\u0010P\u001a\u000204H\u0002J\u0010\u0010Q\u001a\u0002042\u0006\u0010R\u001a\u00020SH\u0016J\u0008\u0010T\u001a\u000204H\u0016J\u0008\u0010U\u001a\u000204H\u0014J\u0008\u0010V\u001a\u000204H\u0016J\u0010\u0010W\u001a\u0002042\u0006\u0010R\u001a\u00020SH\u0016J\u0018\u0010X\u001a\u0002042\u000e\u0010Y\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010IH\u0016J\u0008\u0010Z\u001a\u000204H\u0016J\u0010\u0010[\u001a\u0002042\u0006\u0010\\\u001a\u00020\u0016H\u0016J\u0010\u0010]\u001a\u0002042\u0006\u00108\u001a\u00020\u001aH\u0002J\u0010\u0010^\u001a\u0002042\u0006\u0010\\\u001a\u00020\u0016H\u0016J\u0008\u0010_\u001a\u00020\rH\u0002J\u0010\u0010`\u001a\u0002042\u0006\u0010a\u001a\u00020\u0016H\u0002J\u0008\u0010b\u001a\u000204H\u0002J\u0008\u0010c\u001a\u000204H\u0016J\u0010\u0010d\u001a\u0002042\u0006\u0010e\u001a\u00020\rH\u0002J\u0008\u0010f\u001a\u000204H\u0002J\u0008\u0010g\u001a\u000204H\u0002J\u0008\u0010h\u001a\u000204H\u0002J\u0008\u0010i\u001a\u000204H\u0002J\u0012\u0010j\u001a\u0008\u0012\u0004\u0012\u00020\u00100I*\u00020\u001aH\u0002J\u0012\u0010k\u001a\u0002042\u0008\u0008\u0002\u0010l\u001a\u00020mH\u0002J\u0008\u0010n\u001a\u000204H\u0002J\u0010\u0010o\u001a\u0002042\u0006\u0010p\u001a\u00020\rH\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001d\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008\u001f\u0010 R\u0010\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010%R\u0010\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010(R\u0010\u0010)\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010+R\u0010\u0010,\u001a\u00020-X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010.R\u0010\u0010/\u001a\u000200X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00101\u00a8\u0006r"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;",
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyFavoritePresenter;",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicMyFavoriteView;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "<init>",
        "()V",
        "pageId",
        "",
        "pageIdBeforeRefresh",
        "isLoading",
        "",
        "initialListLoadFailed",
        "loadFailedOwnerKey",
        "",
        "isOpeningDetail",
        "isDeletingFavorite",
        "refreshAfterCurrentRequest",
        "shouldRefreshOnResume",
        "observedFavoriteVersion",
        "",
        "favoriteDataDirty",
        "listData",
        "",
        "Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;",
        "externalPlaylistLoader",
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;",
        "listAdapter",
        "Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;",
        "getListAdapter",
        "()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;",
        "listAdapter$delegate",
        "Lkotlin/Lazy;",
        "playbackStateListener",
        "com/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$playbackStateListener$1",
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$playbackStateListener$1;",
        "whiteNoiseSessionListener",
        "com/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$whiteNoiseSessionListener$1",
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$whiteNoiseSessionListener$1;",
        "sleepMusicSessionListener",
        "com/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$sleepMusicSessionListener$1",
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$sleepMusicSessionListener$1;",
        "favoriteDataChangeListener",
        "com/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$favoriteDataChangeListener$1",
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$favoriteDataChangeListener$1;",
        "breathingSelectionListener",
        "com/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$breathingSelectionListener$1",
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$breathingSelectionListener$1;",
        "getLayoutResId",
        "initView",
        "",
        "initData",
        "initRecyclerView",
        "openFavoriteDetail",
        "item",
        "selectFavoriteForBreathing",
        "selectedItem",
        "Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;",
        "immediateUnavailableReason",
        "Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;",
        "handleUnavailableItem",
        "reason",
        "showMemberExpiredDialog",
        "messageResId",
        "showUnavailableDialog",
        "canShowFavoritePrompt",
        "deleteFavorite",
        "openMixedFavoriteItem",
        "currentContext",
        "Landroid/content/Context;",
        "mixedItems",
        "",
        "mixedSessionId",
        "clearFailedMixedSession",
        "finishOpenDetailSuccess",
        "finishOpenDetailRequest",
        "showError",
        "prepareNormalSleepPlaylistForNewSession",
        "requestData",
        "onRefresh",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "onResume",
        "onVisible",
        "onInVisible",
        "onLoadMore",
        "getMusicCollectedListSuccess",
        "lists",
        "getMusicCollectedListFail",
        "cancelMusicCollectedSuccess",
        "collectedId",
        "removeDeletedItemFromActiveSession",
        "cancelMusicCollectedFail",
        "startPendingRefreshIfNeeded",
        "handleFavoriteDataChanged",
        "version",
        "requestFirstPageAfterFavoriteChange",
        "onDestroyView",
        "updateInitialListLoadFailed",
        "loadFailed",
        "syncMiniPlayerLoadFailedState",
        "clearMiniPlayerLoadFailedState",
        "cancelOpenDetailRequest",
        "syncBreathingSelectionMark",
        "favoriteWhiteNoiseTrackIds",
        "renderPlayingPosition",
        "playbackState",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;",
        "finishRefreshAndLoadMore",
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
.field public static final Companion:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$Companion;

.field private static final FAVORITE_PROMPT_TAG:Ljava/lang/String; = "sleep_music_favorite_prompt"

.field private static final FIRST_PAGE:I = 0x1

.field private static final MAX_BREATHING_WHITE_NOISE_COUNT:I = 0x3

.field private static final PAGE_SIZE:I = 0xa


# instance fields
.field private final breathingSelectionListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$breathingSelectionListener$1;

.field private final externalPlaylistLoader:Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;

.field private final favoriteDataChangeListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$favoriteDataChangeListener$1;

.field private favoriteDataDirty:Z

.field private initialListLoadFailed:Z

.field private isDeletingFavorite:Z

.field private isLoading:Z

.field private isOpeningDetail:Z

.field private final listAdapter$delegate:Lkotlin/Lazy;

.field private final listData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;",
            ">;"
        }
    .end annotation
.end field

.field private final loadFailedOwnerKey:Ljava/lang/String;

.field private observedFavoriteVersion:J

.field private pageId:I

.field private pageIdBeforeRefresh:I

.field private final playbackStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$playbackStateListener$1;

.field private refreshAfterCurrentRequest:Z

.field private shouldRefreshOnResume:Z

.field private final sleepMusicSessionListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$sleepMusicSessionListener$1;

.field private final whiteNoiseSessionListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$whiteNoiseSessionListener$1;


# direct methods
.method public static synthetic $r8$lambda$0BSNZBJdoI8A_Hf4d9xAt0oSrxk(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->initRecyclerView$lambda$1(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Dm-k3g4Gy_6iens-LnONerVF1wI(JLcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->cancelMusicCollectedSuccess$lambda$2(JLcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$MDSedGMCB05zkEAlJ8MALIzXl9k(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->openFavoriteDetail$lambda$2(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$atrqN5zuIpNThecC-daXajnTguE(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;)Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->listAdapter_delegate$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;)Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fp3DdB7xWbOZBVM69HuH5c5xnKU(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->showUnavailableDialog$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r_TtjqOP3njbIPdMvv4U45si7Hs(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->showMemberExpiredDialog$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zLvpQhnM_5A8hw7l8wgjUIT5W6k(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;Lcom/ido/life/module/home/sleepmusic/presenter/FavoritePlaylistLoadResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->openFavoriteDetail$lambda$1(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;Lcom/ido/life/module/home/sleepmusic/presenter/FavoritePlaylistLoadResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 53
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    const/4 v0, 0x1

    .line 60
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->pageId:I

    .line 63
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->pageIdBeforeRefresh:I

    .line 71
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sleep_music_favorite_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->loadFailedOwnerKey:Ljava/lang/String;

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->listData:Ljava/util/List;

    .line 95
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->externalPlaylistLoader:Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;

    .line 97
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->listAdapter$delegate:Lkotlin/Lazy;

    .line 105
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$playbackStateListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$playbackStateListener$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->playbackStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$playbackStateListener$1;

    .line 112
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$whiteNoiseSessionListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$whiteNoiseSessionListener$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->whiteNoiseSessionListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$whiteNoiseSessionListener$1;

    .line 120
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$sleepMusicSessionListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$sleepMusicSessionListener$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->sleepMusicSessionListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$sleepMusicSessionListener$1;

    .line 128
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$favoriteDataChangeListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$favoriteDataChangeListener$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->favoriteDataChangeListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$favoriteDataChangeListener$1;

    .line 142
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$breathingSelectionListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$breathingSelectionListener$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->breathingSelectionListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$breathingSelectionListener$1;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;)Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;
    .locals 0

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;

    return-object p0
.end method

.method public static final synthetic access$handleFavoriteDataChanged(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;J)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->handleFavoriteDataChanged(J)V

    return-void
.end method

.method public static final synthetic access$renderPlayingPosition(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->renderPlayingPosition(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;)V

    return-void
.end method

.method public static final synthetic access$syncBreathingSelectionMark(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->syncBreathingSelectionMark()V

    return-void
.end method

.method private final canShowFavoritePrompt()Z
    .locals 2

    .line 408
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 409
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    .line 410
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "sleep_music_favorite_prompt"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final cancelMusicCollectedSuccess$lambda$2(JLcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getId()Ljava/lang/Long;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method private final cancelOpenDetailRequest()V
    .locals 1

    .line 751
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->externalPlaylistLoader:Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->cancel()V

    const/4 v0, 0x0

    .line 752
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->isOpeningDetail:Z

    return-void
.end method

.method private final clearFailedMixedSession(Ljava/lang/String;)V
    .locals 1

    .line 503
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->isFavoriteMixedSessionActive(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 504
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 506
    invoke-static {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->exitExternalSessionsAndRestoreNormalState(Landroid/content/Context;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_0

    .line 511
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->clearFavoriteMixedSessionAndChildren(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedNormalSnapshot;

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 516
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->finishOpenDetailRequest(Z)V

    return-void
.end method

.method private final clearMiniPlayerLoadFailedState()V
    .locals 3

    .line 745
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 746
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->loadFailedOwnerKey:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->setMyPageLoadFailed(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method private final deleteFavorite(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)V
    .locals 5

    .line 414
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->isDeletingFavorite:Z

    if-eqz v0, :cond_0

    return-void

    .line 415
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getId()Ljava/lang/Long;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    const p1, 0x7f1313d2

    .line 417
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 420
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->isDeletingFavorite:Z

    .line 421
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyFavoritePresenter;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyFavoritePresenter;->cancelMusicCollected(J)V

    return-void
.end method

.method private final favoriteWhiteNoiseTrackIds(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 784
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getItems()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 905
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$favoriteWhiteNoiseTrackIds$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$favoriteWhiteNoiseTrackIds$$inlined$sortedBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/4 v0, 0x3

    .line 786
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 906
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 916
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 915
    check-cast v1, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;

    .line 788
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->getMusicId()Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 789
    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->getMusicUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move-object v2, v3

    :cond_3
    if-eqz v2, :cond_4

    .line 788
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 790
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_1

    .line 915
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 919
    :cond_5
    check-cast v0, Ljava/util/List;

    .line 906
    check-cast v0, Ljava/lang/Iterable;

    .line 792
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final finishOpenDetailRequest(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 527
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->isOpeningDetail:Z

    if-eqz p1, :cond_0

    .line 528
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const p1, 0x7f131c21

    .line 529
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_0
    return-void
.end method

.method private final finishOpenDetailSuccess()V
    .locals 1

    const/4 v0, 0x0

    .line 521
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->isOpeningDetail:Z

    const/4 v0, 0x1

    .line 522
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->shouldRefreshOnResume:Z

    return-void
.end method

.method private final finishRefreshAndLoadMore()V
    .locals 1

    .line 850
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;->myFavoriteRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 851
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;->myFavoriteRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_1
    return-void
.end method

.method private final getListAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->listAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;

    return-object v0
.end method

.method private final handleFavoriteDataChanged(J)V
    .locals 2

    .line 691
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->observedFavoriteVersion:J

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 692
    :cond_0
    iput-wide p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->observedFavoriteVersion:J

    const/4 p1, 0x0

    .line 693
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->favoriteDataDirty:Z

    .line 694
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->cancelOpenDetailRequest()V

    .line 695
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->requestFirstPageAfterFavoriteChange()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final handleUnavailableItem(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;)V
    .locals 2

    .line 342
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 p1, 0x5

    if-ne v0, p1, :cond_0

    const p1, 0x7f131c21

    .line 357
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_0

    .line 342
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 353
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->showUnavailableDialog(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;)V

    goto :goto_0

    :cond_2
    const p1, 0x7f130c6a

    .line 348
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->showMemberExpiredDialog(I)V

    goto :goto_0

    :cond_3
    const p1, 0x7f130c6b

    .line 344
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->showMemberExpiredDialog(I)V

    :goto_0
    return-void
.end method

.method private final immediateUnavailableReason(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;
    .locals 5

    .line 312
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 313
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return-object v2

    .line 314
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getFunctionCategory()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    const/4 v1, 0x1

    if-nez p1, :cond_3

    goto :goto_1

    .line 315
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_4

    .line 316
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->isAvailable()Z

    move-result p1

    if-nez p1, :cond_9

    .line 317
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->SLEEP_MUSIC_DISABLED:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    goto :goto_3

    :cond_4
    :goto_1
    if-nez p1, :cond_5

    goto :goto_3

    .line 323
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v3, 0x2

    if-ne p1, v3, :cond_9

    .line 324
    check-cast v0, Ljava/lang/Iterable;

    .line 861
    instance-of p1, v0, Ljava/util/Collection;

    if-eqz p1, :cond_6

    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    .line 862
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;

    .line 324
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->isAvailable()Z

    move-result v0

    xor-int/2addr v0, v1

    if-nez v0, :cond_7

    goto :goto_3

    .line 325
    :cond_8
    :goto_2
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->WHITE_NOISE_ALL_DISABLED:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    :cond_9
    :goto_3
    return-object v2
.end method

.method private final initRecyclerView()V
    .locals 3

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;->myListRecycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 192
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 193
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getListAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v1, 0x0

    .line 194
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const/4 v1, 0x1

    .line 195
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 197
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getListAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method private static final initRecyclerView$lambda$1(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 200
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->openFavoriteDetail(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)V

    return-void
.end method

.method private static final listAdapter_delegate$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;)Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;
    .locals 3

    .line 98
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;

    .line 99
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->listData:Ljava/util/List;

    .line 100
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$listAdapter$2$1;

    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->externalPlaylistLoader:Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$listAdapter$2$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 98
    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final newInstance()Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$Companion;->newInstance()Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;

    move-result-object v0

    return-object v0
.end method

.method private final openFavoriteDetail(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)V
    .locals 4

    .line 209
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->isOpeningDetail:Z

    if-eqz v0, :cond_0

    return-void

    .line 210
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->immediateUnavailableReason(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 211
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->showUnavailableDialog(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;)V

    return-void

    .line 214
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->externalPlaylistLoader:Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->favoritePlaybackItemKey(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x1

    .line 215
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->isOpeningDetail:Z

    .line 216
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->externalPlaylistLoader:Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;

    .line 217
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->listData:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 216
    new-instance v3, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, v0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)V

    new-instance p1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;)V

    invoke-virtual {v1, v2, v3, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->loadMixedFavorites(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final openFavoriteDetail$lambda$1(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;Lcom/ido/life/module/home/sleepmusic/presenter/FavoritePlaylistLoadResult;)Lkotlin/Unit;
    .locals 5

    const-string v0, "loadResult"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 220
    invoke-virtual {p3}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoritePlaylistLoadResult;->getUnavailableReasons()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->isAdded()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    .line 226
    invoke-direct {p0, v3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->finishOpenDetailRequest(Z)V

    .line 227
    invoke-direct {p0, p2, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->handleUnavailableItem(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;)V

    .line 228
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 230
    :cond_1
    invoke-virtual {p3}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoritePlaylistLoadResult;->getItems()Ljava/util/List;

    move-result-object p2

    .line 231
    move-object p3, p2

    check-cast p3, Ljava/lang/Iterable;

    .line 934
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    .line 232
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    move-object v1, v2

    .line 231
    :goto_0
    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    const/4 p3, 0x1

    if-nez v1, :cond_4

    .line 235
    invoke-direct {p0, p3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->finishOpenDetailRequest(Z)V

    .line 236
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 238
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v4, v3, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v4, :cond_5

    move-object v2, v3

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v2

    if-ne v2, p3, :cond_6

    .line 239
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->selectFavoriteForBreathing(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;)Z

    move-result p1

    xor-int/2addr p1, p3

    .line 240
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->finishOpenDetailRequest(Z)V

    .line 241
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 243
    :cond_6
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v2, p2, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->createFavoriteMixedSession(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    .line 248
    invoke-direct {p0, p3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->finishOpenDetailRequest(Z)V

    .line 249
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 251
    :cond_7
    invoke-direct {p0, v0, p2, v1, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->openMixedFavoriteItem(Landroid/content/Context;Ljava/util/List;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Ljava/lang/String;)V

    .line 257
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 222
    :cond_8
    :goto_1
    invoke-direct {p0, v3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->finishOpenDetailRequest(Z)V

    .line 223
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openFavoriteDetail$lambda$2(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 259
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->finishOpenDetailRequest(Z)V

    .line 260
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final openMixedFavoriteItem(Landroid/content/Context;Ljava/util/List;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;",
            ">;",
            "Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v10, p4

    .line 434
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getType()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_6

    .line 469
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object v1

    .line 470
    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Iterable;

    .line 878
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 888
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 887
    check-cast v4, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    .line 470
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 887
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 891
    :cond_1
    check-cast v3, Ljava/util/List;

    if-eqz v1, :cond_5

    .line 471
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    .line 475
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->prepareNormalSleepPlaylistForNewSession()V

    .line 476
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 477
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;->FAVORITE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;

    .line 479
    iget v5, v1, Lcom/ido/life/bean/Song;->albumId:I

    .line 476
    invoke-virtual {v2, v4, v3, v5, v10}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->createSleepMusicSession(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;Ljava/util/List;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    .line 483
    invoke-direct {v0, v10}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->clearFailedMixedSession(Ljava/lang/String;)V

    return-void

    .line 486
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->finishOpenDetailSuccess()V

    .line 487
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    .line 489
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;

    .line 490
    iget v4, v1, Lcom/ido/life/bean/Song;->albumId:I

    .line 493
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getCollectedId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_1

    :cond_4
    const-wide/16 v7, 0x0

    :goto_1
    move-wide v8, v7

    .line 495
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x208

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v12, 0x0

    move-object v1, v2

    move-object/from16 v2, p1

    move-object/from16 v10, p4

    .line 487
    invoke-static/range {v1 .. v14}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_4

    .line 472
    :cond_5
    :goto_2
    invoke-direct {v0, v10}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->clearFailedMixedSession(Ljava/lang/String;)V

    return-void

    .line 434
    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 436
    :cond_7
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getWhiteNoiseCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v1

    .line 437
    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Iterable;

    .line 864
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 874
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 873
    check-cast v5, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    .line 438
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getWhiteNoiseCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 873
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 877
    :cond_9
    check-cast v4, Ljava/util/List;

    if-eqz v1, :cond_c

    .line 440
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    .line 444
    :cond_a
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 446
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getId()Ljava/lang/String;

    move-result-object v5

    .line 444
    invoke-virtual {v3, v4, v5, v10}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->createWhiteNoiseFavoriteSession(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    .line 450
    invoke-direct {v0, v10}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->clearFailedMixedSession(Ljava/lang/String;)V

    return-void

    .line 453
    :cond_b
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    .line 455
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v1

    move-object/from16 v4, p1

    .line 453
    invoke-virtual {v3, v4, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->applyTransientTracks(Landroid/content/Context;Ljava/util/List;Z)V

    .line 458
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->finishOpenDetailSuccess()V

    .line 459
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    .line 461
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;

    .line 464
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x26c

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v15, 0x0

    const/4 v12, 0x0

    move-object/from16 v2, p1

    move v4, v5

    move-object v5, v7

    move v7, v8

    move-wide v8, v15

    move-object/from16 v10, p4

    .line 459
    invoke-static/range {v1 .. v14}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_4
    return-void

    .line 441
    :cond_c
    :goto_5
    invoke-direct {v0, v10}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->clearFailedMixedSession(Ljava/lang/String;)V

    return-void
.end method

.method private final prepareNormalSleepPlaylistForNewSession()V
    .locals 3

    .line 535
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    .line 536
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicSongs()Ljava/util/ArrayList;

    move-result-object v1

    .line 537
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->clearSleepMusicSession()Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 539
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->closeMusic()V

    .line 540
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method private final removeDeletedItemFromActiveSession(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)V
    .locals 4

    .line 656
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->externalPlaylistLoader:Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->favoritePlaybackItemKey(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 657
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getActiveFavoriteMixedSessionId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 659
    :cond_1
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 660
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 894
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    .line 895
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    .line 660
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 661
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_5

    return-void

    .line 662
    :cond_5
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 p1, 0x0

    .line 664
    invoke-static {v2, p1}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->exitExternalSessionsAndRestoreNormalState(Landroid/content/Context;Z)Z

    return-void

    .line 670
    :cond_7
    invoke-static {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->delete(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$DeleteResult;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 672
    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->syncRuntimeAfterNonCurrentDeletion(Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$DeleteResult;)V

    :cond_8
    :goto_1
    return-void
.end method

.method private final renderPlayingPosition(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;)V
    .locals 7

    .line 802
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getPlaybackStatus()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    const/4 v2, -0x1

    if-eq v0, v1, :cond_0

    .line 803
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getListAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->setPlayingPosition(I)V

    return-void

    .line 806
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object p1

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_6

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 825
    :cond_2
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 826
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 825
    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getActiveSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;

    move-result-object p1

    .line 827
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;->FAVORITE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;

    if-eq p1, v1, :cond_3

    goto/16 :goto_5

    .line 831
    :cond_3
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 833
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 834
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 833
    invoke-virtual {v1, v4}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getActiveSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object v1

    .line 832
    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getSelectedSleepMusicId(Ljava/lang/String;)I

    move-result p1

    .line 837
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->listData:Ljava/util/List;

    .line 928
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 929
    check-cast v4, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;

    .line 838
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getFunctionCategory()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v5, v5

    if-ne v5, v3, :cond_5

    .line 839
    iget-object v5, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->externalPlaylistLoader:Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;

    invoke-virtual {v5, v4}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->sleepMusicId(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, p1, :cond_5

    :goto_1
    move v2, v0

    goto :goto_5

    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 808
    :cond_6
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 809
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 808
    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getActiveSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;

    move-result-object p1

    .line 810
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;->FAVORITE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;

    if-eq p1, v3, :cond_7

    goto :goto_5

    .line 814
    :cond_7
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object p1

    .line 815
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 816
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    .line 817
    :goto_3
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->listData:Ljava/util/List;

    .line 921
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 922
    check-cast v4, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;

    .line 818
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getFunctionCategory()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v5, v5

    if-ne v5, v1, :cond_9

    .line 819
    iget-object v5, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->externalPlaylistLoader:Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;

    invoke-virtual {v5, v4}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->whiteNoiseCombinationId(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_1

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 846
    :cond_a
    :goto_5
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getListAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->setPlayingPosition(I)V

    return-void
.end method

.method static synthetic renderPlayingPosition$default(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 800
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object p1

    .line 798
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->renderPlayingPosition(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;)V

    return-void
.end method

.method private final requestData()V
    .locals 3

    .line 545
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->isLoading:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 546
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->isLoading:Z

    .line 547
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyFavoritePresenter;

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->pageId:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyFavoritePresenter;->getMusicCollectedList(II)V

    return-void
.end method

.method private final requestFirstPageAfterFavoriteChange()V
    .locals 2

    .line 703
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->isLoading:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 705
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyFavoritePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyFavoritePresenter;->invalidateMusicCollectedListRequest()V

    .line 706
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->isLoading:Z

    .line 707
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->finishRefreshAndLoadMore()V

    .line 709
    :cond_0
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->refreshAfterCurrentRequest:Z

    .line 710
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->pageId:I

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->pageIdBeforeRefresh:I

    const/4 v0, 0x1

    .line 711
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->pageId:I

    .line 712
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;->myFavoriteRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->resetNoMoreData()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 713
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->requestData()V

    return-void
.end method

.method private final selectFavoriteForBreathing(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;)Z
    .locals 16

    .line 268
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 269
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_9

    .line 270
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getType()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;

    move-result-object v3

    sget-object v5, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-eq v3, v4, :cond_5

    const/4 v2, 0x2

    if-ne v3, v2, :cond_4

    .line 286
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 287
    iget v3, v2, Lcom/ido/life/bean/Song;->albumId:I

    if-lez v3, :cond_9

    iget-object v3, v2, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_9

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_4

    .line 291
    :cond_1
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    .line 292
    iget v3, v2, Lcom/ido/life/bean/Song;->albumId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 293
    iget-object v8, v2, Lcom/ido/life/bean/Song;->song:Ljava/lang/String;

    .line 294
    iget-object v9, v2, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    .line 295
    iget-object v3, v2, Lcom/ido/life/bean/Song;->image:Ljava/lang/String;

    const-string v5, ""

    if-nez v3, :cond_2

    move-object v10, v5

    goto :goto_1

    :cond_2
    move-object v10, v3

    .line 296
    :goto_1
    iget-object v2, v2, Lcom/ido/life/bean/Song;->image:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v11, v5

    goto :goto_2

    :cond_3
    move-object v11, v2

    :goto_2
    const/16 v14, 0xc2

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v1

    .line 291
    invoke-direct/range {v5 .. v15}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 290
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->selectBreathingSleepMusic(Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;)V

    goto :goto_3

    .line 270
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 272
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getWhiteNoiseCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v2

    :cond_6
    if-nez v2, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 273
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    .line 279
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    .line 277
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->selectBreathingWhiteNoiseTracks(Ljava/util/List;Ljava/lang/String;)V

    :goto_3
    move v1, v4

    :cond_9
    :goto_4
    return v1
.end method

.method private final showEmptyView(Z)V
    .locals 1

    .line 855
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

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

.method private final showMemberExpiredDialog(I)V
    .locals 7

    .line 364
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->canShowFavoritePrompt()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 365
    :cond_0
    sget-object v1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v0, 0x7f130c69

    .line 366
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 367
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f131d82

    .line 368
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const p1, 0x7f1319d9

    .line 369
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    .line 365
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    .line 372
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 377
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "sleep_music_favorite_prompt"

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private static final showMemberExpiredDialog$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;Landroid/view/View;)V
    .locals 0

    .line 373
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 374
    const-string p1, "showVipOpenCollect"

    .line 373
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->openWhiteNoiseVip(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final showUnavailableDialog(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;)V
    .locals 6

    .line 385
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->canShowFavoritePrompt()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 386
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    const p2, 0x7f130c67

    goto :goto_0

    :cond_1
    const p2, 0x7f130c68

    .line 393
    :goto_0
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    .line 395
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p2, 0x7f130d21

    .line 396
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p2, 0x7f1319d9

    .line 397
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 393
    const-string v1, ""

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p2

    .line 400
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)V

    invoke-virtual {p2, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 403
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "sleep_music_favorite_prompt"

    invoke-virtual {p2, p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private static final showUnavailableDialog$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;Landroid/view/View;)V
    .locals 0

    .line 401
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->deleteFavorite(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)V

    return-void
.end method

.method private final startPendingRefreshIfNeeded()Z
    .locals 2

    .line 683
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->refreshAfterCurrentRequest:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 684
    :cond_0
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->refreshAfterCurrentRequest:Z

    .line 685
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->requestFirstPageAfterFavoriteChange()V

    const/4 v0, 0x1

    return v0
.end method

.method private final syncBreathingSelectionMark()V
    .locals 8

    .line 757
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_9

    .line 758
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_9

    .line 762
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isCurrentBreathingWhiteNoise()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 763
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getBreathingWhiteNoiseState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v0

    .line 764
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 897
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 898
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 899
    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 765
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v3

    .line 899
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 900
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 766
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->listData:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 901
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;

    .line 767
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getFunctionCategory()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v5, v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    .line 768
    invoke-direct {p0, v4}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->favoriteWhiteNoiseTrackIds(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_3
    move-object v3, v2

    .line 902
    :goto_2
    check-cast v3, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;

    goto :goto_5

    .line 771
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getCurrentBreathingMusicId()I

    move-result v0

    .line 772
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->listData:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 903
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;

    .line 773
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getFunctionCategory()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-int v6, v6

    if-ne v6, v3, :cond_5

    .line 774
    iget-object v6, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->externalPlaylistLoader:Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;

    invoke-virtual {v6, v5}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->sleepMusicId(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_5

    goto :goto_4

    :cond_7
    move-object v4, v2

    .line 904
    :goto_4
    move-object v3, v4

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;

    .line 777
    :goto_5
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getListAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;

    move-result-object v0

    if-eqz v3, :cond_8

    .line 778
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->externalPlaylistLoader:Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;

    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->favoritePlaybackItemKey(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Ljava/lang/String;

    move-result-object v2

    .line 777
    :cond_8
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->setSelectedItemKey(Ljava/lang/String;)V

    return-void

    .line 759
    :cond_9
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getListAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->setSelectedItemKey(Ljava/lang/String;)V

    return-void
.end method

.method private final syncMiniPlayerLoadFailedState()V
    .locals 3

    .line 738
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 739
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->loadFailedOwnerKey:Ljava/lang/String;

    .line 740
    iget-boolean v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->initialListLoadFailed:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getUserVisibleHint()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 738
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->setMyPageLoadFailed(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method private final updateInitialListLoadFailed(Z)V
    .locals 0

    .line 733
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->initialListLoadFailed:Z

    .line 734
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->syncMiniPlayerLoadFailedState()V

    return-void
.end method


# virtual methods
.method public cancelMusicCollectedFail(J)V
    .locals 0

    const/4 p1, 0x0

    .line 677
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->isDeletingFavorite:Z

    const p1, 0x7f1313d2

    .line 678
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public cancelMusicCollectedSuccess(J)V
    .locals 5

    const/4 v0, 0x0

    .line 635
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->isDeletingFavorite:Z

    .line 636
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->clearCollectedId(J)V

    .line 637
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->listData:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 892
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;

    .line 637
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getId()Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;

    if-eqz v1, :cond_3

    .line 638
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->removeDeletedItemFromActiveSession(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)V

    .line 639
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->listData:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$$ExternalSyntheticLambda5;-><init>(J)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 640
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->syncBreathingSelectionMark()V

    .line 641
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getListAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->notifyDataSetChanged()V

    .line 642
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->listData:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->showEmptyView(Z)V

    const/4 p1, 0x1

    .line 643
    invoke-static {p0, v2, p1, v2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->renderPlayingPosition$default(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;ILjava/lang/Object;)V

    .line 644
    iget-boolean p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->isLoading:Z

    if-eqz p2, :cond_4

    .line 645
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->refreshAfterCurrentRequest:Z

    goto :goto_2

    .line 647
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->requestFirstPageAfterFavoriteChange()V

    :goto_2
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04f2

    return v0
.end method

.method public getMusicCollectedListFail()V
    .locals 2

    const/4 v0, 0x0

    .line 622
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->isLoading:Z

    .line 623
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->finishRefreshAndLoadMore()V

    .line 624
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->startPendingRefreshIfNeeded()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 625
    :cond_0
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->pageId:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 626
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->listData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->updateInitialListLoadFailed(Z)V

    .line 627
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->listData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->showEmptyView(Z)V

    .line 628
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->listData:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 629
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->pageIdBeforeRefresh:I

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->pageId:I

    :cond_1
    return-void
.end method

.method public getMusicCollectedListSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 598
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->isLoading:Z

    .line 599
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->finishRefreshAndLoadMore()V

    .line 600
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->startPendingRefreshIfNeeded()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 601
    :cond_0
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->pageId:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 602
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->updateInitialListLoadFailed(Z)V

    :cond_1
    if-nez p1, :cond_2

    .line 604
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 605
    :cond_2
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->pageId:I

    if-ne v0, v2, :cond_3

    .line 606
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->listData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 608
    :cond_3
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_4

    .line 609
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->listData:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 610
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->pageId:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->pageId:I

    .line 612
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->listData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->showEmptyView(Z)V

    .line 613
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0xa

    if-ge p1, v0, :cond_5

    .line 614
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;->myFavoriteRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 616
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->syncBreathingSelectionMark()V

    .line 617
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getListAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->notifyDataSetChanged()V

    const/4 p1, 0x0

    .line 618
    invoke-static {p0, p1, v2, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->renderPlayingPosition$default(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;ILjava/lang/Object;)V

    return-void
.end method

.method protected initData()V
    .locals 3

    .line 173
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 174
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->initRecyclerView()V

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;->myFavoriteRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 176
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;->myFavoriteRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 177
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;->myFavoriteRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 178
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;->myFavoriteRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 179
    :cond_3
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->playbackStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$playbackStateListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$StateListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->addStateListener(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$StateListener;)V

    .line 180
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->whiteNoiseSessionListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$whiteNoiseSessionListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$Listener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->addListener(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$Listener;)V

    .line 181
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->sleepMusicSessionListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$sleepMusicSessionListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$SleepMusicListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->addSleepMusicListener(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$SleepMusicListener;)V

    .line 182
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->currentVersion()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->observedFavoriteVersion:J

    .line 183
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->favoriteDataChangeListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$favoriteDataChangeListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$Listener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->addListener(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$Listener;)V

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_4
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_6

    .line 185
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v2, v0

    :cond_5
    if-eqz v2, :cond_6

    .line 186
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->breathingSelectionListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$breathingSelectionListener$1;

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->addBreathingSelectionListener(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;)V

    .line 187
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->requestData()V

    return-void
.end method

.method protected initView()V
    .locals 2

    .line 164
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 166
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 167
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f10012e

    goto :goto_0

    :cond_1
    const v1, 0x7f10012d

    .line 166
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 169
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->rtvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f131731

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 717
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->cancelOpenDetailRequest()V

    const/4 v0, 0x0

    .line 718
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->refreshAfterCurrentRequest:Z

    .line 719
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->isDeletingFavorite:Z

    .line 720
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->favoriteDataDirty:Z

    .line 721
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->playbackStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$playbackStateListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$StateListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->removeStateListener(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$StateListener;)V

    .line 722
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->whiteNoiseSessionListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$whiteNoiseSessionListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$Listener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->removeListener(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$Listener;)V

    .line 723
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->sleepMusicSessionListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$sleepMusicSessionListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$SleepMusicListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->removeSleepMusicListener(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$SleepMusicListener;)V

    .line 724
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->favoriteDataChangeListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$favoriteDataChangeListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$Listener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->removeListener(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$Listener;)V

    .line 725
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->clearMiniPlayerLoadFailedState()V

    .line 726
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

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

    .line 727
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->breathingSelectionListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$breathingSelectionListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->removeBreathingSelectionListener(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;)V

    .line 728
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->getListAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 729
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onDestroyView()V

    return-void
.end method

.method public onInVisible()V
    .locals 0

    .line 585
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->clearMiniPlayerLoadFailedState()V

    .line 586
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onInVisible()V

    return-void
.end method

.method public onLoadMore(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->isLoading:Z

    if-eqz v0, :cond_0

    .line 591
    invoke-interface {p1}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-void

    .line 594
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->requestData()V

    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->cancelOpenDetailRequest()V

    .line 552
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->isLoading:Z

    if-eqz v0, :cond_0

    .line 553
    invoke-interface {p1}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-void

    .line 556
    :cond_0
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->pageId:I

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->pageIdBeforeRefresh:I

    const/4 v0, 0x1

    .line 557
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->pageId:I

    .line 558
    invoke-interface {p1}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->resetNoMoreData()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 559
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->requestData()V

    return-void
.end method

.method public onResume()V
    .locals 6

    .line 563
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onResume()V

    .line 564
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->syncBreathingSelectionMark()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 565
    invoke-static {p0, v0, v1, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->renderPlayingPosition$default(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;ILjava/lang/Object;)V

    .line 566
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->currentVersion()J

    move-result-wide v2

    .line 567
    iget-wide v4, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->observedFavoriteVersion:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    .line 568
    iput-wide v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->observedFavoriteVersion:J

    .line 569
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->favoriteDataDirty:Z

    .line 571
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->shouldRefreshOnResume:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->favoriteDataDirty:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 572
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->shouldRefreshOnResume:Z

    .line 573
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->favoriteDataDirty:Z

    .line 574
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->cancelOpenDetailRequest()V

    .line 575
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->requestFirstPageAfterFavoriteChange()V

    return-void
.end method

.method protected onVisible()V
    .locals 0

    .line 579
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onVisible()V

    .line 580
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->syncMiniPlayerLoadFailedState()V

    .line 581
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->syncBreathingSelectionMark()V

    return-void
.end method
