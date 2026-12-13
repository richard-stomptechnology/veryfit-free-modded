.class public final Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;
.super Landroidx/fragment/app/Fragment;
.source "WhiteNoisePlayerDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$Callback;,
        Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$Companion;,
        Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWhiteNoisePlayerDetailFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WhiteNoisePlayerDetailFragment.kt\ncom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,835:1\n1#2:836\n2792#3,3:837\n2792#3,3:840\n1586#3:843\n1661#3,3:844\n1586#3:847\n1661#3,3:848\n1586#3:851\n1661#3,3:852\n1586#3:855\n1661#3,3:856\n1586#3:859\n1661#3,3:860\n1586#3:863\n1661#3,3:864\n1391#3:867\n1480#3,5:868\n1586#3:873\n1661#3,3:874\n1586#3:877\n1661#3,3:878\n1586#3:881\n1661#3,3:882\n*S KotlinDebug\n*F\n+ 1 WhiteNoisePlayerDetailFragment.kt\ncom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment\n*L\n254#1:837,3\n255#1:840,3\n346#1:843\n346#1:844,3\n369#1:847\n369#1:848,3\n371#1:851\n371#1:852,3\n391#1:855\n391#1:856,3\n426#1:859\n426#1:860,3\n454#1:863\n454#1:864,3\n463#1:867\n463#1:868,5\n277#1:873\n277#1:874,3\n323#1:877\n323#1:878,3\n324#1:881\n324#1:882,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0004\u001c\u001f\"%\u0018\u0000 s2\u00020\u00012\u00020\u0002:\u0002rsB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0016J&\u0010+\u001a\u0004\u0018\u00010,2\u0006\u0010-\u001a\u00020.2\u0008\u0010/\u001a\u0004\u0018\u0001002\u0008\u00101\u001a\u0004\u0018\u000102H\u0016J\u001a\u00103\u001a\u00020(2\u0006\u00104\u001a\u00020,2\u0008\u00101\u001a\u0004\u0018\u000102H\u0016J\u0008\u00105\u001a\u00020(H\u0016J\u0008\u00106\u001a\u00020(H\u0016J\'\u00107\u001a\u00020(2\u0006\u00108\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0002\u00109J\u0010\u0010:\u001a\u00020(2\u0006\u00108\u001a\u00020\u0010H\u0016J1\u0010;\u001a\u00020(2\u0006\u00108\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0008\u0010<\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0002\u0010=J\u0018\u0010>\u001a\u00020(2\u0006\u00108\u001a\u00020\u00102\u0006\u0010?\u001a\u00020\u0014H\u0016J\u0008\u0010@\u001a\u00020(H\u0016J\u0010\u0010A\u001a\u00020(2\u0006\u00104\u001a\u00020,H\u0002J\u0008\u0010B\u001a\u00020(H\u0002J\u0010\u0010C\u001a\u00020(2\u0006\u00104\u001a\u00020,H\u0002J\u0016\u0010D\u001a\u00020(2\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020(0FH\u0002J\u0008\u0010G\u001a\u00020(H\u0002J\u0008\u0010H\u001a\u00020(H\u0002J\u0008\u0010I\u001a\u00020(H\u0002J\n\u0010J\u001a\u0004\u0018\u00010KH\u0002J\u0014\u0010L\u001a\u00020(2\n\u0008\u0002\u0010M\u001a\u0004\u0018\u00010NH\u0002J\u0008\u0010O\u001a\u00020\u0010H\u0002J\u001e\u0010P\u001a\u00020(2\u0006\u00104\u001a\u00020,2\u000c\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002J\u0018\u0010R\u001a\u0008\u0012\u0004\u0012\u00020S0\u000c*\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002J\u001e\u0010T\u001a\u00020(2\u0006\u00104\u001a\u00020,2\u000c\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002J\u0010\u0010U\u001a\u00020(2\u0006\u00104\u001a\u00020,H\u0002J\u0010\u0010V\u001a\u00020(2\u0006\u0010W\u001a\u00020XH\u0002J\u0008\u0010Y\u001a\u00020(H\u0002J\u0008\u0010Z\u001a\u00020(H\u0002J\u0008\u0010[\u001a\u00020(H\u0002J\u0010\u0010\\\u001a\u00020(2\u0006\u0010]\u001a\u00020\u0014H\u0002J(\u0010^\u001a\u00020(2\u0006\u0010]\u001a\u00020\u00142\u0006\u0010_\u001a\u00020\u00142\u0006\u0010`\u001a\u00020\u00142\u0006\u0010a\u001a\u00020\u0012H\u0002J\u0008\u0010b\u001a\u00020(H\u0002J\u0008\u0010c\u001a\u00020(H\u0002J\u0008\u0010d\u001a\u00020(H\u0002J\u0008\u0010e\u001a\u00020\u0014H\u0002J\u0008\u0010f\u001a\u00020(H\u0002J\u0008\u0010g\u001a\u00020(H\u0002J\u0010\u0010h\u001a\u00020(2\u0006\u0010i\u001a\u00020\u0014H\u0002J\u0018\u0010j\u001a\u00020(2\u0006\u0010k\u001a\u00020\u00142\u0006\u0010l\u001a\u00020\u0014H\u0002J\u000c\u0010m\u001a\u00020n*\u00020oH\u0002J\u0018\u0010p\u001a\u00020(2\u0006\u00104\u001a\u00020,2\u0006\u0010l\u001a\u00020\u0014H\u0002J\u0018\u0010q\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0008\u0002\u0010W\u001a\u00020XH\u0002R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001dR\u0010\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010 R\u0010\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010#R\u0010\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010&\u00a8\u0006t"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;",
        "<init>",
        "()V",
        "callback",
        "Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$Callback;",
        "presenter",
        "Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;",
        "playbackControlView",
        "Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;",
        "whiteNoiseTracks",
        "",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
        "pausedTrackIds",
        "",
        "",
        "viewGeneration",
        "",
        "isCollected",
        "",
        "collectedId",
        "",
        "Ljava/lang/Long;",
        "isCollectRequesting",
        "hasShownPartialUnavailableToast",
        "collectedCombinationKey",
        "playbackStateListener",
        "com/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$playbackStateListener$1",
        "Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$playbackStateListener$1;",
        "playlistStateListener",
        "com/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$playlistStateListener$1",
        "Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$playlistStateListener$1;",
        "mixedPlaylistStateListener",
        "com/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$mixedPlaylistStateListener$1",
        "Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$mixedPlaylistStateListener$1;",
        "timerStateListener",
        "com/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$timerStateListener$1",
        "Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$timerStateListener$1;",
        "onAttach",
        "",
        "context",
        "Landroid/content/Context;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onViewCreated",
        "view",
        "onResume",
        "onDestroyView",
        "onWhiteNoiseCollectedStateChanged",
        "combinationKey",
        "(Ljava/lang/String;ZLjava/lang/Long;)V",
        "onWhiteNoiseCollectedStateLoadFail",
        "onWhiteNoiseCollectActionSuccess",
        "displayName",
        "(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;)V",
        "onWhiteNoiseCollectActionFail",
        "isCollectAction",
        "onDetach",
        "initWhiteNoiseDetail",
        "showPartialUnavailableTracksToastIfNeeded",
        "initCollect",
        "showCancelCollectConfirmDialog",
        "onConfirm",
        "Lkotlin/Function0;",
        "initFavoriteNameResultListener",
        "showFavoriteNameDialog",
        "syncCollectedStateFromPlaylist",
        "resolveCurrentPlaylistCombination",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;",
        "renderCollectState",
        "collectView",
        "Landroid/widget/ImageView;",
        "currentCombinationKey",
        "renderWhiteNoiseVolumePanel",
        "tracks",
        "toVolumePanelTracks",
        "Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;",
        "renderWhiteNoiseDetailInfo",
        "initPlaybackControl",
        "renderPlaybackState",
        "state",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;",
        "showTimerDialog",
        "initPlaylistResultListener",
        "showPlaylistDialog",
        "navigatePlaylist",
        "forward",
        "completePlaylistNavigation",
        "isMember",
        "shouldShowMemberGuide",
        "requestViewGeneration",
        "initVipOpenMemberResultListener",
        "showVipOpenMemberDialogAfterAccountCheck",
        "showVipOpenMemberDialog",
        "ensureAccountReady",
        "showUnLoginDialog",
        "showUnValidDialog",
        "applyCurrentPlaylistCombination",
        "playWhenReady",
        "renderPlaybackControl",
        "isPlaying",
        "hasTracks",
        "toPlaybackControlMode",
        "Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;",
        "renderContentVisibility",
        "getDisplayTracks",
        "Callback",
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
.field private static final ARG_PLAYLIST_SESSION_ID:Ljava/lang/String; = "playlist_session_id"

.field private static final CANCEL_COLLECT_CONFIRM_TAG:Ljava/lang/String; = "white_noise_cancel_collect_confirm"

.field private static final COLLECT_LOADING_ALPHA:F = 0.6f

.field public static final Companion:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$Companion;

.field private static final REQUEST_CODE_LOGIN:I = 0x3ea

.field private static final WHITE_NOISE_VOLUME_ITEM_COUNT:I = 0x3


# instance fields
.field private callback:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$Callback;

.field private collectedCombinationKey:Ljava/lang/String;

.field private collectedId:Ljava/lang/Long;

.field private hasShownPartialUnavailableToast:Z

.field private isCollectRequesting:Z

.field private isCollected:Z

.field private final mixedPlaylistStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$mixedPlaylistStateListener$1;

.field private pausedTrackIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private playbackControlView:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;

.field private final playbackStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$playbackStateListener$1;

.field private final playlistStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$playlistStateListener$1;

.field private presenter:Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;

.field private final timerStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$timerStateListener$1;

.field private viewGeneration:I

.field private whiteNoiseTracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$6YJUA7kTrJsmPX47cSWUCiBqItU(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->initVipOpenMemberResultListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6owGvVrjmRT1sYYlQ5uLCSb5_VQ(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->initCollect$lambda$0$0(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6rY4Asm2gMIfdCwg6-QQ3d0pxko(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->initPlaylistResultListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9wuKluWiZSyiXNoz4SH7cxMnaOQ(Ljava/lang/ref/WeakReference;ZZZI)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->completePlaylistNavigation$lambda$0(Ljava/lang/ref/WeakReference;ZZZI)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BzGMxQCWMdKtQYJRfYnzEs3S21g(JZLjava/lang/ref/WeakReference;ZZIZ)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->navigatePlaylist$lambda$0(JZLjava/lang/ref/WeakReference;ZZIZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EbJxRIZK4OnHd3G7Pol8ZazavLw(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->showUnLoginDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eagSjRC1yAAigBz2bzyzprPhVO0(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->initCollect$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$inIbEFiyc6ERLpSa-tmoAj6qKwc(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->showCancelCollectConfirmDialog$lambda$1(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j1mWjfhemkEpDCf-dvz5RrpUyKE(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->onViewCreated$lambda$1(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qkLtF2j5lOMkePwuYswpI-8SHUg(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->showUnLoginDialog$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rT749FHUia7NS_qdQWvFP-G7x7Y(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->initFavoriteNameResultListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 61
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 66
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->whiteNoiseTracks:Ljava/util/List;

    .line 67
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->pausedTrackIds:Ljava/util/Set;

    .line 73
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->collectedCombinationKey:Ljava/lang/String;

    .line 74
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$playbackStateListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$playbackStateListener$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->playbackStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$playbackStateListener$1;

    .line 79
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$playlistStateListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$playlistStateListener$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->playlistStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$playlistStateListener$1;

    .line 92
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$mixedPlaylistStateListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$mixedPlaylistStateListener$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->mixedPlaylistStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$mixedPlaylistStateListener$1;

    .line 101
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$timerStateListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$timerStateListener$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->timerStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$timerStateListener$1;

    return-void
.end method

.method public static final synthetic access$getWhiteNoiseTracks$p(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)Ljava/util/List;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->whiteNoiseTracks:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$navigatePlaylist(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Z)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->navigatePlaylist(Z)V

    return-void
.end method

.method public static final synthetic access$renderPlaybackControl(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;ZZ)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->renderPlaybackControl(ZZ)V

    return-void
.end method

.method public static final synthetic access$renderPlaybackState(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->renderPlaybackState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    return-void
.end method

.method public static final synthetic access$renderWhiteNoiseDetailInfo(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Landroid/view/View;Ljava/util/List;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->renderWhiteNoiseDetailInfo(Landroid/view/View;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$setWhiteNoiseTracks$p(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Ljava/util/List;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->whiteNoiseTracks:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$showPlaylistDialog(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->showPlaylistDialog()V

    return-void
.end method

.method public static final synthetic access$showTimerDialog(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->showTimerDialog()V

    return-void
.end method

.method public static final synthetic access$syncCollectedStateFromPlaylist(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->syncCollectedStateFromPlaylist()V

    return-void
.end method

.method private final applyCurrentPlaylistCombination(Z)V
    .locals 6

    .line 758
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 759
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v1

    .line 760
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v2

    .line 761
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 762
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    .line 763
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 764
    :cond_2
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    .line 769
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v4

    const/4 v5, 0x0

    .line 765
    invoke-virtual {v1, v5, v5, v2, v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->copy(ZZLjava/util/List;Ljava/util/Set;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v1

    .line 764
    invoke-virtual {v3, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    .line 772
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    if-eqz p1, :cond_3

    .line 774
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v2, 0x1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_3

    move v5, v2

    .line 772
    :cond_3
    invoke-virtual {v1, v0, v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->applyTracks(Landroid/content/Context;Z)V

    return-void
.end method

.method private final completePlaylistNavigation(ZZZI)V
    .locals 8

    .line 638
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->viewGeneration:I

    if-eq p4, v0, :cond_0

    goto :goto_1

    .line 639
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->isCacheReady()Z

    move-result v0

    if-nez v0, :cond_1

    .line 640
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 641
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    new-instance v7, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$$ExternalSyntheticLambda1;

    move-object v1, v7

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$$ExternalSyntheticLambda1;-><init>(Ljava/lang/ref/WeakReference;ZZZI)V

    invoke-virtual {v0, v7}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->runWhenReady(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 651
    :cond_1
    sget-object p4, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    .line 652
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;

    invoke-virtual {v0, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->getEligibleTracks(Z)Ljava/util/List;

    move-result-object p2

    .line 651
    invoke-virtual {p4, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->fillWhiteNoiseForExplicitNavigation(Ljava/util/List;)I

    if-eqz p1, :cond_2

    .line 655
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->navigateNext()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object p1

    goto :goto_0

    .line 657
    :cond_2
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->navigatePrevious()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_3

    const/4 p1, 0x1

    .line 660
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->applyCurrentPlaylistCombination(Z)V

    :cond_3
    if-eqz p3, :cond_4

    .line 663
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-nez p1, :cond_4

    .line 664
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->showVipOpenMemberDialogAfterAccountCheck()V

    :cond_4
    :goto_1
    return-void
.end method

.method private static final completePlaylistNavigation$lambda$0(Ljava/lang/ref/WeakReference;ZZZI)Lkotlin/Unit;
    .locals 0

    .line 642
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    if-eqz p0, :cond_0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->completePlaylistNavigation(ZZZI)V

    .line 648
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final currentCombinationKey()Ljava/lang/String;
    .locals 11

    .line 391
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->whiteNoiseTracks:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 855
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 856
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 857
    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 391
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v2

    .line 857
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 858
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 855
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    .line 391
    const-string v0, ","

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final ensureAccountReady()Z
    .locals 4

    .line 710
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v0

    .line 711
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    .line 712
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    .line 716
    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result v0

    if-nez v0, :cond_1

    .line 717
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->showUnValidDialog()V

    return v2

    :cond_1
    const/4 v0, 0x1

    return v0

    .line 713
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->showUnLoginDialog()V

    return v2
.end method

.method private final getDisplayTracks(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;"
        }
    .end annotation

    .line 816
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method static synthetic getDisplayTracks$default(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 814
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object p1

    .line 813
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getDisplayTracks(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final initCollect(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a1a43

    .line 264
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 265
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->renderCollectState(Landroid/widget/ImageView;)V

    if-eqz v0, :cond_0

    .line 266
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final initCollect$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 267
    iget-boolean p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->isCollectRequesting:Z

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->whiteNoiseTracks:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 268
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->ensureAccountReady()Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    .line 269
    :cond_1
    iget-boolean p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->isCollected:Z

    if-eqz p2, :cond_2

    .line 270
    new-instance p2, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Landroid/view/View;)V

    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->showCancelCollectConfirmDialog(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 283
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->showFavoriteNameDialog()V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final initCollect$lambda$0$0(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 3

    .line 271
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->isCollectRequesting:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->whiteNoiseTracks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    .line 274
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->isCollectRequesting:Z

    const/4 v0, 0x0

    .line 275
    invoke-static {p0, v0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->renderCollectState$default(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Landroid/widget/ImageView;ILjava/lang/Object;)V

    .line 276
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->presenter:Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;

    if-eqz p1, :cond_2

    .line 277
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->whiteNoiseTracks:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 873
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 874
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 875
    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 277
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v2

    .line 875
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 876
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 278
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->collectedId:Ljava/lang/Long;

    .line 276
    invoke-virtual {p1, v1, p0}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;->cancelWhiteNoiseCollected(Ljava/util/List;Ljava/lang/Long;)V

    .line 280
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 272
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initFavoriteNameResultListener()V
    .locals 4

    .line 309
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 311
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    .line 309
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)V

    const-string v3, "whiteNoiseFavoriteNameResult"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    return-void
.end method

.method private static final initFavoriteNameResultListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    const-string p1, "customName"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-nez p1, :cond_1

    .line 316
    const-string p1, ""

    .line 317
    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->isCollectRequesting:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->whiteNoiseTracks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    .line 320
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->isCollectRequesting:Z

    .line 321
    invoke-static {p0, p2, v0, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->renderCollectState$default(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Landroid/widget/ImageView;ILjava/lang/Object;)V

    .line 322
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->presenter:Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;

    if-eqz p2, :cond_6

    .line 323
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->whiteNoiseTracks:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 877
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 878
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 879
    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 323
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v3

    .line 879
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 880
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 324
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->whiteNoiseTracks:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 881
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 882
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 883
    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 324
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getVolume()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 883
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 884
    :cond_5
    check-cast v0, Ljava/util/List;

    .line 322
    invoke-virtual {p2, v1, v0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;->addWhiteNoiseCollected(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private final initPlaybackControl(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a1a44

    .line 472
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->playbackControlView:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;

    if-eqz p1, :cond_0

    .line 473
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$initPlaybackControl$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$initPlaybackControl$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)V

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->setCallback(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;)V

    .line 507
    :cond_0
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object p1

    .line 508
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->isPlaying()Z

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->renderPlaybackControl(ZZ)V

    return-void
.end method

.method private final initPlaylistResultListener()V
    .locals 4

    .line 545
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 547
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    .line 545
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)V

    const-string v3, "white_noise_playlist_request"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    return-void
.end method

.method private static final initPlaylistResultListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    const-string p1, "white_noise_playlist_action"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 554
    const-string p1, "white_noise_playlist_play_when_ready"

    .line 553
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 552
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->applyCurrentPlaylistCombination(Z)V

    :cond_0
    return-void
.end method

.method private final initVipOpenMemberResultListener()V
    .locals 4

    .line 669
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 671
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    .line 669
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)V

    const-string v3, "whiteNoiseVipOpenMemberResult"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    return-void
.end method

.method private static final initVipOpenMemberResultListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    const-string p1, "resultAction"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    return-void

    .line 679
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    check-cast p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getWhiteNoiseOpenVip()Lcom/ido/life/module/user/membercenter/help/OpenVip;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0, v0, p2, v0}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->openVip$default(Lcom/ido/life/module/user/membercenter/help/OpenVip;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final initWhiteNoiseDetail(Landroid/view/View;)V
    .locals 1

    .line 247
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->whiteNoiseTracks:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->renderWhiteNoiseDetailInfo(Landroid/view/View;Ljava/util/List;)V

    .line 248
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->whiteNoiseTracks:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->renderWhiteNoiseVolumePanel(Landroid/view/View;Ljava/util/List;)V

    return-void
.end method

.method private final navigatePlaylist(Z)V
    .locals 11

    .line 584
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-nez v0, :cond_0

    .line 586
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->recordNavigationClick()I

    :cond_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 589
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioMemberGuidePreferenceStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioMemberGuidePreferenceStore;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioMemberGuidePreferenceStore;->recordNonMemberGuideClick()Z

    move-result v2

    if-eqz v2, :cond_1

    move v7, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    move v7, v2

    .line 590
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v3, v2, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    .line 591
    invoke-virtual {v2, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->navigateFavoriteMixedPlaylist(Z)Z

    move-result v2

    if-ne v2, v1, :cond_4

    if-eqz v7, :cond_3

    .line 593
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-nez p1, :cond_3

    .line 595
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->showVipOpenMemberDialogAfterAccountCheck()V

    :cond_3
    return-void

    .line 599
    :cond_4
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->isTransient()Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz p1, :cond_5

    .line 601
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->navigateNext()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object p1

    goto :goto_2

    .line 603
    :cond_5
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->navigatePrevious()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_6

    .line 606
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->applyCurrentPlaylistCombination(Z)V

    :cond_6
    if-eqz v7, :cond_7

    .line 608
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-nez p1, :cond_7

    .line 609
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->showVipOpenMemberDialogAfterAccountCheck()V

    :cond_7
    return-void

    .line 613
    :cond_8
    iget v8, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->viewGeneration:I

    .line 614
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 615
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 616
    sget-object v9, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseCandidatePoolLoader;

    new-instance v10, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$$ExternalSyntheticLambda0;

    move-object v1, v10

    move v4, v0

    move v6, p1

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$$ExternalSyntheticLambda0;-><init>(JZLjava/lang/ref/WeakReference;ZZI)V

    invoke-virtual {v9, v0, v10}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseCandidatePoolLoader;->ensureCandidates(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final navigatePlaylist$lambda$0(JZLjava/lang/ref/WeakReference;ZZIZ)Lkotlin/Unit;
    .locals 2

    if-eqz p7, :cond_2

    .line 618
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p7

    invoke-virtual {p7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-nez p0, :cond_2

    .line 619
    sget-object p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p0

    if-eq p0, p2, :cond_0

    goto :goto_0

    .line 623
    :cond_0
    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    if-eqz p0, :cond_1

    invoke-direct {p0, p4, p2, p5, p6}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->completePlaylistNavigation(ZZZI)V

    .line 629
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 621
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onViewCreated$lambda$1(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Landroid/view/View;)V
    .locals 0

    .line 133
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->callback:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$Callback;->onWhiteNoisePlayerDetailCollapse()V

    :cond_0
    return-void
.end method

.method private final renderCollectState(Landroid/widget/ImageView;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 380
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->isCollected:Z

    if-eqz v0, :cond_1

    const v0, 0x7f08052d

    goto :goto_0

    :cond_1
    const v0, 0x7f08052c

    .line 379
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 386
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->isCollectRequesting:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->whiteNoiseTracks:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 387
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->isCollectRequesting:Z

    if-eqz v0, :cond_3

    const v0, 0x3f19999a    # 0.6f

    goto :goto_2

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method static synthetic renderCollectState$default(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Landroid/widget/ImageView;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    .line 376
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const p2, 0x7f0a1a43

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 375
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->renderCollectState(Landroid/widget/ImageView;)V

    return-void
.end method

.method private final renderContentVisibility(Landroid/view/View;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    const v0, 0x7f0a26e2

    .line 808
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const v0, 0x7f0a26cd

    .line 809
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 810
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->playbackControlView:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method private final renderPlaybackControl(ZZ)V
    .locals 13

    .line 779
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v0

    .line 780
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    .line 781
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getFavoriteMixedPlaylistState()Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v3

    .line 782
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->playbackControlView:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;

    if-eqz v1, :cond_8

    .line 783
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;

    .line 785
    sget-object v6, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;->BLACK:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;

    if-eqz v3, :cond_2

    .line 786
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getPlayMode()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getPlayMode()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    move-result-object v4

    .line 787
    :cond_3
    invoke-direct {p0, v4}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->toPlaybackControlMode(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;)Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    .line 789
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getItems()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_4

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v5

    move v9, v8

    goto :goto_1

    .line 790
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    move v9, v5

    goto :goto_1

    :cond_5
    move v9, v4

    :goto_1
    if-eqz v3, :cond_6

    .line 792
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    move v11, v0

    goto :goto_2

    .line 793
    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    move v11, v5

    goto :goto_2

    :cond_7
    move v11, v4

    :goto_2
    const/4 v12, 0x1

    const/4 v8, 0x1

    move-object v4, v2

    move v5, p1

    move v10, p2

    .line 783
    invoke-direct/range {v4 .. v12}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;-><init>(ZLcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;ZZZZZ)V

    .line 782
    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->render(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;)V

    :cond_8
    return-void
.end method

.method private final renderPlaybackState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V
    .locals 5

    .line 512
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 513
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getDisplayTracks(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)Ljava/util/List;

    move-result-object v1

    .line 514
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->whiteNoiseTracks:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 515
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->pausedTrackIds:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getPausedTrackIds()Ljava/util/Set;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v3

    .line 516
    :goto_1
    iput-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->whiteNoiseTracks:Ljava/util/List;

    .line 517
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getPausedTrackIds()Ljava/util/Set;

    move-result-object v4

    iput-object v4, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->pausedTrackIds:Ljava/util/Set;

    if-eqz v2, :cond_3

    .line 519
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->renderWhiteNoiseVolumePanel(Landroid/view/View;Ljava/util/List;)V

    .line 521
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->whiteNoiseTracks:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->renderContentVisibility(Landroid/view/View;Z)V

    .line 522
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->whiteNoiseTracks:Ljava/util/List;

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->renderWhiteNoiseDetailInfo(Landroid/view/View;Ljava/util/List;)V

    .line 523
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->isPlaying()Z

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->whiteNoiseTracks:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->renderPlaybackControl(ZZ)V

    .line 524
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->syncCollectedStateFromPlaylist()V

    return-void
.end method

.method private final renderWhiteNoiseDetailInfo(Landroid/view/View;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7f0a26cd

    .line 441
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseDetailInfoView;

    .line 442
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v1

    .line 443
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->resolveCurrentPlaylistCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 444
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 443
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 446
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v0, :cond_1

    .line 447
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$renderWhiteNoiseDetailInfo$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$renderWhiteNoiseDetailInfo$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)V

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseDetailInfoView$Callback;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseDetailInfoView;->setCallback(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseDetailInfoView$Callback;)V

    :cond_1
    if-eqz v0, :cond_6

    if-nez v3, :cond_2

    const v2, 0x7f13141c

    .line 453
    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "getString(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    :cond_2
    check-cast p2, Ljava/lang/Iterable;

    .line 863
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 864
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 865
    check-cast v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 455
    new-instance v6, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseDetailInfoView$Track;

    .line 456
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v7

    .line 457
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getName()Ljava/lang/String;

    move-result-object v8

    .line 458
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getEnabled()Z

    move-result v9

    if-eqz v9, :cond_3

    .line 459
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->isPlaying()Z

    move-result v9

    if-eqz v9, :cond_3

    .line 460
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getPausedTrackIds()Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    .line 455
    :goto_1
    invoke-direct {v6, v7, v8, v5}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseDetailInfoView$Track;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 865
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 866
    :cond_4
    check-cast v2, Ljava/util/List;

    .line 867
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 868
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 869
    check-cast v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 463
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getTags()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 870
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    .line 872
    :cond_5
    check-cast v1, Ljava/util/List;

    .line 464
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;

    .line 465
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v4, "getContext(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;

    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;

    move-result-object v4

    .line 464
    invoke-virtual {p2, p1, v4}, Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;->formatText(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;)Ljava/lang/String;

    move-result-object p1

    .line 452
    invoke-virtual {v0, v3, v2, v1, p1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseDetailInfoView;->render(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private final renderWhiteNoiseVolumePanel(Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7f0a26e2

    .line 398
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;

    if-eqz p1, :cond_0

    .line 399
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$renderWhiteNoiseVolumePanel$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$renderWhiteNoiseVolumePanel$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)V

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Callback;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->setCallback(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Callback;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 422
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->toVolumePanelTracks(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->render(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private final resolveCurrentPlaylistCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;
    .locals 6

    .line 367
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 369
    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->whiteNoiseTracks:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 847
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 848
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 849
    check-cast v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 369
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v5

    .line 849
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 850
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 370
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    .line 371
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 851
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 852
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 853
    check-cast v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 371
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v4

    .line 853
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 854
    :cond_3
    check-cast v5, Ljava/util/List;

    .line 372
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    return-object v0
.end method

.method private final showCancelCollectConfirmDialog(Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 290
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 291
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "white_noise_cancel_collect_confirm"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    .line 292
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->resolveCurrentPlaylistCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 293
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 292
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 295
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 297
    sget-object v2, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v3, 0x7f130d16

    .line 299
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f13178a

    .line 300
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f131740

    .line 301
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v3, 0x0

    .line 297
    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 304
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$$ExternalSyntheticLambda9;

    invoke-direct {v2, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 305
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static final showCancelCollectConfirmDialog$lambda$1(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 304
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final showFavoriteNameDialog()V
    .locals 3

    .line 331
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_3

    .line 332
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "WhiteNoiseFavoriteNameDialogFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 338
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->whiteNoiseTracks:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    .line 339
    :cond_2
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment$Companion;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment;

    move-result-object v0

    .line 340
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final showPartialUnavailableTracksToastIfNeeded()V
    .locals 3

    .line 253
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->hasShownPartialUnavailableToast:Z

    if-nez v0, :cond_4

    .line 254
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->whiteNoiseTracks:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 837
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 838
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 254
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getEnabled()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    .line 255
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->whiteNoiseTracks:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 840
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 841
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 255
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 259
    iput-boolean v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->hasShownPartialUnavailableToast:Z

    const v0, 0x7f130c66

    .line 260
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_4
    :goto_0
    return-void
.end method

.method private final showPlaylistDialog()V
    .locals 3

    .line 562
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 563
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->showFavoriteMixedPlaylist()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    .line 567
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    .line 568
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v1

    .line 567
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->ensureCurrentCombination(Ljava/util/List;)V

    .line 570
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_3

    .line 571
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "WhiteNoisePlaylistDialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 577
    :cond_2
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$Companion;->newInstance()Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment;

    move-result-object v0

    .line 578
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 577
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final showTimerDialog()V
    .locals 6

    .line 528
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$Companion;

    .line 529
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$showTimerDialog$dialog$1;

    invoke-direct {v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$showTimerDialog$dialog$1;-><init>()V

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$OnChooseItemListener;

    .line 536
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "requireContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;->createOptions(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    const v3, 0x7f13141e

    .line 537
    invoke-virtual {p0, v3}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 538
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;

    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;->getSelectedPosition(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;)I

    move-result v4

    const/4 v5, 0x0

    .line 528
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$Companion;->newInstance(Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$OnChooseItemListener;Ljava/util/ArrayList;Ljava/lang/String;IZ)Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;

    move-result-object v0

    .line 541
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final showUnLoginDialog()V
    .locals 9

    .line 724
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 725
    :cond_0
    sget-object v1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v0, 0x7f130f64

    .line 726
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f131b84

    .line 727
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f130f61

    .line 728
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f130f08

    .line 729
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f130545

    .line 730
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 731
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isNerComer()Z

    move-result v7

    const/4 v8, 0x1

    .line 725
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 734
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 741
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 744
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final showUnLoginDialog$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Landroid/view/View;)V
    .locals 1

    .line 736
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    .line 737
    sget-object p1, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result p1

    const/16 v0, 0x3ea

    .line 735
    invoke-static {p0, p1, v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivityForResult(Landroid/app/Activity;II)V

    return-void
.end method

.method private static final showUnLoginDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 742
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final showUnValidDialog()V
    .locals 5

    .line 748
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 750
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    .line 751
    sget-object v1, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

    .line 752
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const/16 v4, 0x3ea

    .line 749
    invoke-static {v0, v1, v2, v3, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getValidAccountGuideDialog(Landroid/app/Activity;Lcom/ido/life/enums/CheckEmailEnum;JI)Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    .line 754
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final showVipOpenMemberDialog()V
    .locals 8

    .line 690
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_2

    .line 691
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "WhiteNoiseVipOpenMemberDialogFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 697
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v3, 0x0

    .line 698
    const-string v4, "showVipOpen1"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 702
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment$Companion;

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v2, v3}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment$Companion;->newInstance$default(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment$Companion;IIILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;

    move-result-object v0

    .line 703
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 702
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final showVipOpenMemberDialogAfterAccountCheck()V
    .locals 1

    .line 685
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->ensureAccountReady()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 686
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->showVipOpenMemberDialog()V

    return-void
.end method

.method private final syncCollectedStateFromPlaylist()V
    .locals 13

    .line 344
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->resolveCurrentPlaylistCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 345
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Iterable;

    .line 843
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 844
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 845
    check-cast v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 346
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v4

    .line 845
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 846
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 345
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    .line 347
    const-string v2, ","

    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 348
    :goto_1
    const-string v3, ""

    if-nez v2, :cond_2

    move-object v2, v3

    .line 349
    :cond_2
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_4

    .line 350
    iput-boolean v5, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->isCollected:Z

    .line 351
    iput-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->collectedId:Ljava/lang/Long;

    .line 352
    iput-object v3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->collectedCombinationKey:Ljava/lang/String;

    .line 353
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->isCollectRequesting:Z

    if-nez v0, :cond_3

    .line 354
    invoke-static {p0, v1, v6, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->renderCollectState$default(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Landroid/widget/ImageView;ILjava/lang/Object;)V

    :cond_3
    return-void

    .line 358
    :cond_4
    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->collectedCombinationKey:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 359
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getCollectedId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    if-lez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->collectedId:Ljava/lang/Long;

    if-eqz v0, :cond_6

    move v5, v6

    .line 360
    :cond_6
    iput-boolean v5, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->isCollected:Z

    .line 361
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->isCollectRequesting:Z

    if-nez v0, :cond_7

    .line 362
    invoke-static {p0, v1, v6, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->renderCollectState$default(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Landroid/widget/ImageView;ILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method private final toPlaybackControlMode(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;)Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;
    .locals 1

    .line 800
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 802
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;->RANDOM:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    goto :goto_0

    .line 800
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 801
    :cond_1
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;->LIST_LOOP:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    :goto_0
    return-object p1
.end method

.method private final toVolumePanelTracks(Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;",
            ">;"
        }
    .end annotation

    .line 426
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 859
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 860
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 861
    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 427
    new-instance v15, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;

    .line 428
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v4

    .line 429
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getName()Ljava/lang/String;

    move-result-object v5

    .line 430
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getIconText()Ljava/lang/String;

    move-result-object v6

    .line 431
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getIconUrl()Ljava/lang/String;

    move-result-object v7

    .line 432
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->isVip()Z

    move-result v9

    .line 433
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getVolume()I

    move-result v10

    .line 434
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getEnabled()Z

    move-result v11

    .line 435
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getEnabled()Z

    move-result v3

    move-object/from16 v14, p0

    if-eqz v3, :cond_0

    iget-object v3, v14, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->pausedTrackIds:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    move v12, v2

    const/16 v13, 0x10

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v3, v15

    move-object v14, v2

    .line 427
    invoke-direct/range {v3 .. v14}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 861
    invoke-interface {v1, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 862
    :cond_1
    check-cast v1, Ljava/util/List;

    return-object v1
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 114
    instance-of v0, p1, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$Callback;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$Callback;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->callback:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$Callback;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0516

    const/4 v0, 0x0

    .line 122
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 171
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->viewGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->viewGeneration:I

    .line 172
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->playbackStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$playbackStateListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->removeListener(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;)V

    .line 173
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->playlistStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$playlistStateListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$Listener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->removeListener(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$Listener;)V

    .line 174
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->mixedPlaylistStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$mixedPlaylistStateListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->removeFavoriteMixedListener(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;)V

    .line 175
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->timerStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$timerStateListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore$Listener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->removeListener(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore$Listener;)V

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f0a26e2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->setCallback(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Callback;)V

    .line 177
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v2, 0x7f0a26cd

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseDetailInfoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseDetailInfoView;->setCallback(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseDetailInfoView$Callback;)V

    .line 178
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->playbackControlView:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->setCallback(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;)V

    .line 179
    :cond_2
    iput-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->playbackControlView:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;

    .line 180
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->presenter:Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;->detachView()V

    .line 181
    :cond_3
    iput-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->presenter:Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;

    .line 182
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onDetach()V
    .locals 1

    const/4 v0, 0x0

    .line 242
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->callback:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$Callback;

    .line 243
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 166
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 167
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->syncCollectedStateFromPlaylist()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 127
    iget p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->viewGeneration:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->viewGeneration:I

    .line 128
    new-instance p2, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;

    invoke-direct {p2}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;-><init>()V

    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/IBaseView;

    invoke-virtual {p2, v0}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;->attachView(Lcom/ido/life/base/IBaseView;)V

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->presenter:Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;

    const p2, 0x7f0a1a44

    .line 130
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 131
    invoke-static {p2}, Lcom/ido/life/util/WindowInsetsUtilsKt;->applyNavigationBarBottomMargin(Landroid/view/View;)V

    :cond_0
    const p2, 0x7f0a1a42

    .line 132
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string v0, "playlist_session_id"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 136
    :goto_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 138
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 136
    invoke-virtual {v0, p2, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->isActiveSession(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 141
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 141
    invoke-virtual {p2, v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->exitTransientAndRestoreNormalState(Landroid/content/Context;Z)Z

    .line 146
    :cond_3
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object p2

    .line 147
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getDisplayTracks(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->whiteNoiseTracks:Ljava/util/List;

    .line 148
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getPausedTrackIds()Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->pausedTrackIds:Ljava/util/Set;

    .line 149
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->whiteNoiseTracks:Ljava/util/List;

    invoke-virtual {p2, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->ensureCurrentCombination(Ljava/util/List;)V

    .line 150
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->initPlaylistResultListener()V

    .line 151
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->initVipOpenMemberResultListener()V

    .line 152
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->initFavoriteNameResultListener()V

    .line 153
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->initCollect(Landroid/view/View;)V

    .line 154
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->initWhiteNoiseDetail(Landroid/view/View;)V

    .line 155
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->initPlaybackControl(Landroid/view/View;)V

    .line 156
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->whiteNoiseTracks:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->renderContentVisibility(Landroid/view/View;Z)V

    .line 157
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->showPartialUnavailableTracksToastIfNeeded()V

    .line 158
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->syncCollectedStateFromPlaylist()V

    .line 159
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->playbackStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$playbackStateListener$1;

    check-cast p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->addListener(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;)V

    .line 160
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->playlistStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$playlistStateListener$1;

    check-cast p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$Listener;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->addListener(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$Listener;)V

    .line 161
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->mixedPlaylistStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$mixedPlaylistStateListener$1;

    check-cast p2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->addFavoriteMixedListener(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;)V

    .line 162
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;

    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->timerStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$timerStateListener$1;

    check-cast p2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore$Listener;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->addListener(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore$Listener;)V

    return-void
.end method

.method public onWhiteNoiseCollectActionFail(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "combinationKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 233
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->isCollectRequesting:Z

    .line 234
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->currentCombinationKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 235
    invoke-static {p0, v0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->renderCollectState$default(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Landroid/widget/ImageView;ILjava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    const p1, 0x7f130c65

    goto :goto_0

    :cond_1
    const p1, 0x7f1313d2

    .line 238
    :goto_0
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public onWhiteNoiseCollectActionSuccess(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;)V
    .locals 6

    const-string v0, "combinationKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 203
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->isCollectRequesting:Z

    .line 204
    const-string v0, ""

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_3

    if-eqz p3, :cond_1

    .line 205
    move-object v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 206
    :cond_1
    sget-object p3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    if-nez p4, :cond_2

    move-object p4, v0

    :cond_2
    invoke-virtual {p3, p1, v2, v3, p4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->updateCollectedInfo(Ljava/lang/String;JLjava/lang/String;)Z

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_4

    .line 212
    move-object p4, p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long p4, v4, v2

    if-lez p4, :cond_4

    goto :goto_1

    :cond_4
    move-object p3, v1

    :goto_1
    if-eqz p3, :cond_5

    .line 214
    sget-object p4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->clearCollectedId(J)V

    goto :goto_2

    .line 216
    :cond_5
    sget-object p3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    invoke-virtual {p3, p1, v2, v3, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->updateCollectedInfo(Ljava/lang/String;JLjava/lang/String;)Z

    .line 223
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->currentCombinationKey()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 224
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->syncCollectedStateFromPlaylist()V

    :cond_6
    if-eqz p2, :cond_7

    const p1, 0x7f130c64

    .line 228
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_7
    return-void
.end method

.method public onWhiteNoiseCollectedStateChanged(Ljava/lang/String;ZLjava/lang/Long;)V
    .locals 0

    const-string p2, "combinationKey"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onWhiteNoiseCollectedStateLoadFail(Ljava/lang/String;)V
    .locals 1

    const-string v0, "combinationKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
