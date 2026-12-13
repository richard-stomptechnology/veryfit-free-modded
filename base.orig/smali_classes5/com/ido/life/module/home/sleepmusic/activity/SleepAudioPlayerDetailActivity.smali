.class public final Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;
.super Lcom/ido/common/base/BaseCoreActivity;
.source "SleepAudioPlayerDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$Callback;
.implements Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;,
        Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;,
        Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepAudioPlayerDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepAudioPlayerDetailActivity.kt\ncom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,828:1\n1642#2,10:829\n1915#2:839\n1916#2:841\n1652#2:842\n1642#2,10:843\n1915#2:853\n1916#2:855\n1652#2:856\n1642#2,10:857\n1915#2:867\n1916#2:869\n1652#2:870\n1642#2,10:871\n1915#2:881\n1916#2:883\n1652#2:884\n1642#2,10:885\n1915#2:895\n1916#2:897\n1652#2:898\n1#3:840\n1#3:854\n1#3:868\n1#3:882\n1#3:896\n1#3:899\n1401#4,2:900\n*S KotlinDebug\n*F\n+ 1 SleepAudioPlayerDetailActivity.kt\ncom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity\n*L\n329#1:829,10\n329#1:839\n329#1:841\n329#1:842\n342#1:843,10\n342#1:853\n342#1:855\n342#1:856\n352#1:857,10\n352#1:867\n352#1:869\n352#1:870\n502#1:871,10\n502#1:881\n502#1:883\n502#1:884\n531#1:885,10\n531#1:895\n531#1:897\n531#1:898\n329#1:840\n342#1:854\n352#1:868\n502#1:882\n531#1:896\n695#1:900,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u0004*\u0002\u0011\u0014\u0018\u0000 V2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002UVB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u001c\u001a\u00020\u001dH\u0014J\u0008\u0010\u001e\u001a\u00020\u000fH\u0014J\u0008\u0010\u001f\u001a\u00020\u001dH\u0014J\u0008\u0010 \u001a\u00020\u001dH\u0016J\u0010\u0010!\u001a\u00020\u001d2\u0006\u0010\"\u001a\u00020#H\u0014J\u0008\u0010$\u001a\u00020\u001dH\u0014J\u0008\u0010%\u001a\u00020\u001dH\u0014J\u0008\u0010&\u001a\u00020\u001dH\u0014J\u0008\u0010\'\u001a\u00020\u001dH\u0016J\u0008\u0010(\u001a\u00020\u001dH\u0016J\u0006\u0010)\u001a\u00020\nJ\u0008\u0010*\u001a\u0004\u0018\u00010+J\u0006\u0010,\u001a\u00020\nJ\u000e\u0010-\u001a\u00020\n2\u0006\u0010.\u001a\u00020\nJ\u0012\u0010/\u001a\u00020\u001d2\u0008\u0008\u0002\u00100\u001a\u00020\nH\u0002J\"\u00101\u001a\u0004\u0018\u00010\u000c2\u0006\u00102\u001a\u00020\u000c2\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u000206H\u0002J\u0008\u00107\u001a\u00020\u001dH\u0002J\u0018\u00108\u001a\u00020\u001d2\u0006\u00102\u001a\u00020\u000c2\u0006\u00109\u001a\u00020\u000cH\u0002J\u0008\u0010:\u001a\u00020\u001dH\u0002J\u0018\u0010;\u001a\u00020\u001d2\u0006\u00102\u001a\u00020\u000c2\u0006\u00109\u001a\u00020\u000cH\u0002J\u0018\u0010<\u001a\u00020\u001d2\u0006\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020\nH\u0002J\u001e\u0010@\u001a\u00020\u001d2\u0006\u0010A\u001a\u00020\u000f2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u001d0CH\u0002J(\u0010D\u001a\u00020\n2\u0006\u00102\u001a\u00020\u000c2\u0006\u00103\u001a\u0002042\u0006\u0010A\u001a\u00020\u000f2\u0006\u0010?\u001a\u00020\nH\u0002J\u0010\u0010E\u001a\u00020\u001d2\u0006\u00102\u001a\u00020\u000cH\u0002J\u0018\u0010F\u001a\u00020\u001d2\u0006\u00102\u001a\u00020\u000c2\u0006\u00103\u001a\u000204H\u0002J\u0010\u0010G\u001a\u00020\n2\u0006\u0010H\u001a\u00020IH\u0002J \u0010J\u001a\u00020\u001d2\u0006\u0010K\u001a\u0002062\u0006\u0010L\u001a\u00020\u000c2\u0006\u00103\u001a\u000204H\u0002J\n\u0010M\u001a\u0004\u0018\u00010\u000cH\u0002J\u0008\u0010N\u001a\u000206H\u0002J\u0008\u0010O\u001a\u000206H\u0002J\u0008\u0010P\u001a\u00020\u001dH\u0002J\u0008\u0010Q\u001a\u00020\u001dH\u0002J\u0008\u0010R\u001a\u00020SH\u0002J\u0008\u0010T\u001a\u00020\u001dH\u0002R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0012R\u0010\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u001b\u0010\u0016\u001a\u00020\u00178FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006W"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;",
        "Lcom/ido/common/base/BaseCoreActivity;",
        "Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$Callback;",
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$Callback;",
        "<init>",
        "()V",
        "detailPanel",
        "Landroid/view/View;",
        "switchOverlay",
        "isClosing",
        "",
        "mixedFavoriteSessionId",
        "",
        "mixedFavoriteTargetKey",
        "mixedSelectionGeneration",
        "",
        "mixedSessionStateListener",
        "com/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedSessionStateListener$1",
        "Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedSessionStateListener$1;",
        "mixedPlaybackRequestListener",
        "com/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedPlaybackRequestListener$1",
        "Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedPlaybackRequestListener$1;",
        "whiteNoiseOpenVip",
        "Lcom/ido/life/module/user/membercenter/help/OpenVip;",
        "getWhiteNoiseOpenVip",
        "()Lcom/ido/life/module/user/membercenter/help/OpenVip;",
        "whiteNoiseOpenVip$delegate",
        "Lkotlin/Lazy;",
        "actionBeforeSetContentView",
        "",
        "getLayoutResId",
        "initViews",
        "onBackPressed",
        "onNewIntent",
        "intent",
        "Landroid/content/Intent;",
        "onStart",
        "onStop",
        "onDestroy",
        "onWhiteNoisePlayerDetailCollapse",
        "onSleepMusicAudioPlayerDetailCollapse",
        "showFavoriteMixedPlaylist",
        "getFavoriteMixedPlaylistState",
        "Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;",
        "toggleFavoriteMixedPlayMode",
        "navigateFavoriteMixedPlaylist",
        "forward",
        "loadDetailFragment",
        "forceReplace",
        "ensureMixedChildSession",
        "sessionId",
        "selectedItem",
        "Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;",
        "detailType",
        "Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;",
        "initFavoriteMixedPlaylistResultListener",
        "deleteFavoriteMixedItem",
        "itemKey",
        "pauseCurrentPlaybackAfterFailedMixedReplacement",
        "switchFavoriteMixedItem",
        "switchFavoriteMixedSelection",
        "result",
        "Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;",
        "playWhenReady",
        "playSwitchTransition",
        "generation",
        "switchAction",
        "Lkotlin/Function0;",
        "applyFavoriteMixedItem",
        "prepareNormalSleepPlaylist",
        "prepareMixedFavoriteSleepMediaTarget",
        "replaceDetailFragment",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "updateIntentForMixedItem",
        "type",
        "playlistSessionId",
        "resolveFavoriteMixedSessionId",
        "getPlayerDetailType",
        "getIntentPlayerDetailType",
        "playEnterAnimation",
        "collapseAndFinish",
        "getPanelHiddenOffset",
        "",
        "finishWithoutSystemAnimation",
        "PlayerDetailType",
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
.field private static final ANIMATION_DURATION:J = 0x104L

.field public static final Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

.field private static final DETAIL_FRAGMENT_TAG:Ljava/lang/String; = "sleep_audio_player_detail"

.field private static final EXTRA_FROM_BREATHING_SELECTION:Ljava/lang/String; = "from_breathing_selection"

.field private static final EXTRA_MIXED_FAVORITE_SESSION_ID:Ljava/lang/String; = "mixed_favorite_session_id"

.field private static final EXTRA_MIXED_FAVORITE_TARGET_KEY:Ljava/lang/String; = "mixed_favorite_target_key"

.field private static final EXTRA_PLAYER_DETAIL_TYPE:Ljava/lang/String; = "player_detail_type"

.field private static final EXTRA_PLAYLIST_SESSION_ID:Ljava/lang/String; = "playlist_session_id"

.field private static final EXTRA_PLAY_WHEN_READY:Ljava/lang/String; = "play_when_ready"

.field private static final EXTRA_SLEEP_MUSIC_COLLECT_ID:Ljava/lang/String; = "sleep_music_collect_id"

.field private static final EXTRA_SLEEP_MUSIC_ID:Ljava/lang/String; = "sleep_music_id"

.field private static final EXTRA_SLEEP_MUSIC_PLAYLIST:Ljava/lang/String; = "sleep_music_playlist"

.field private static final SWITCH_CROSSFADE_DURATION:J = 0xa0L


# instance fields
.field private detailPanel:Landroid/view/View;

.field private isClosing:Z

.field private mixedFavoriteSessionId:Ljava/lang/String;

.field private mixedFavoriteTargetKey:Ljava/lang/String;

.field private final mixedPlaybackRequestListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedPlaybackRequestListener$1;

.field private mixedSelectionGeneration:I

.field private final mixedSessionStateListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedSessionStateListener$1;

.field private switchOverlay:Landroid/view/View;

.field private final whiteNoiseOpenVip$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$8amv16Vw1Hb0CpPxYxNIf1uzPFg(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->collapseAndFinish$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GHJjteKix1tI10uikkFOkmb3zKo()Lcom/ido/life/module/user/membercenter/help/OpenVip;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->whiteNoiseOpenVip_delegate$lambda$0()Lcom/ido/life/module/user/membercenter/help/OpenVip;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$H6Kc1KL-iiE2LDjcYBFX0sBQlqI(Landroid/view/View;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->playEnterAnimation$lambda$0(Landroid/view/View;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bSbAvT9Q-7WT-1tAZHqbjEgyJ7c(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;ILcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$DeleteResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->deleteFavoriteMixedItem$lambda$1(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;ILcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$DeleteResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fKaQWaWFQMItFny0layB76BTHYA(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->whiteNoiseOpenVip_delegate$lambda$0$0(Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gz2c5QgDnsTlMGGxaUoT5fNLiaA(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->initFavoriteMixedPlaylistResultListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hbKPlwM9AF72RV8OKzm2JwyTRM8(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;IZLcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->switchFavoriteMixedSelection$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;IZLcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$szsYuEVb-btwuxBBmqqMNmgiACY(ILcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->playSwitchTransition$lambda$0(ILcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Lcom/ido/common/base/BaseCoreActivity;-><init>()V

    .line 52
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedSessionStateListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedSessionStateListener$1;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedSessionStateListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedSessionStateListener$1;

    .line 62
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedPlaybackRequestListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedPlaybackRequestListener$1;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedPlaybackRequestListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedPlaybackRequestListener$1;

    .line 77
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->whiteNoiseOpenVip$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$collapseAndFinish(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->collapseAndFinish()V

    return-void
.end method

.method public static final synthetic access$getMixedFavoriteSessionId$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;)Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedFavoriteSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMixedSelectionGeneration$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;)I
    .locals 0

    .line 41
    iget p0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedSelectionGeneration:I

    return p0
.end method

.method public static final synthetic access$isClosing$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;)Z
    .locals 0

    .line 41
    iget-boolean p0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->isClosing:Z

    return p0
.end method

.method public static final synthetic access$resolveFavoriteMixedSessionId(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;)Ljava/lang/String;
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->resolveFavoriteMixedSessionId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMixedSelectionGeneration$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedSelectionGeneration:I

    return-void
.end method

.method public static final synthetic access$switchFavoriteMixedSelection(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;Z)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->switchFavoriteMixedSelection(Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;Z)V

    return-void
.end method

.method private final applyFavoriteMixedItem(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;IZ)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 490
    iget v3, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedSelectionGeneration:I

    const/4 v4, 0x0

    move/from16 v5, p3

    if-ne v5, v3, :cond_17

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_17

    .line 491
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_7

    .line 495
    :cond_0
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v3, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v3

    if-nez v3, :cond_1

    return v4

    .line 497
    :cond_1
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v6

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    return v4

    .line 498
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getType()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;

    move-result-object v5

    sget-object v7, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;->ordinal()I

    move-result v5

    aget v5, v7, v5

    const/4 v7, 0x1

    if-eq v5, v7, :cond_11

    const/4 v8, 0x2

    if-ne v5, v8, :cond_10

    .line 530
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object v5

    if-nez v5, :cond_4

    return v4

    .line 531
    :cond_4
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 885
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .line 895
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 894
    check-cast v9, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    .line 531
    invoke-virtual {v9}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object v9

    if-eqz v9, :cond_5

    .line 894
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 898
    :cond_6
    check-cast v8, Ljava/util/List;

    .line 532
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    return v4

    .line 533
    :cond_7
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 534
    sget-object v9, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 533
    invoke-virtual {v3, v9}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getActiveSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object v3

    .line 536
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    .line 537
    const-string v10, "sleep_audio_player_detail"

    invoke-virtual {v9, v10}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    .line 536
    instance-of v10, v9, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    if-eqz v10, :cond_8

    check-cast v9, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    goto :goto_2

    :cond_8
    move-object v9, v6

    :goto_2
    if-eqz v3, :cond_9

    .line 539
    sget-object v10, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 540
    sget-object v11, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 539
    invoke-virtual {v10, v11}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    move-object v6, v3

    :cond_9
    if-eqz v9, :cond_a

    if-eqz v6, :cond_a

    .line 545
    invoke-direct/range {p0 .. p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->prepareMixedFavoriteSleepMediaTarget(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;)V

    :cond_a
    const-wide/16 v16, 0x0

    if-eqz v9, :cond_c

    if-eqz v6, :cond_c

    .line 550
    new-instance v11, Ljava/util/ArrayList;

    move-object v3, v8

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 553
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getCollectedId()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move-wide v14, v12

    goto :goto_3

    :cond_b
    move-wide/from16 v14, v16

    :goto_3
    move-object v10, v5

    move-object v12, v6

    move/from16 v13, p4

    .line 548
    invoke-virtual/range {v9 .. v15}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->switchMixedFavoriteSongInPlace(Lcom/ido/life/bean/Song;Ljava/util/ArrayList;Ljava/lang/String;ZJ)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 557
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;

    .line 556
    invoke-direct {v0, v1, v6, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->updateIntentForMixedItem(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;)V

    return v7

    .line 563
    :cond_c
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v3

    .line 564
    sget-object v6, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne v3, v6, :cond_d

    .line 566
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v3, v6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->pausePlayback(Landroid/content/Context;)V

    .line 568
    :cond_d
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->prepareNormalSleepPlaylist(Ljava/lang/String;)V

    .line 569
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 570
    sget-object v6, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;->FAVORITE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;

    .line 572
    iget v7, v5, Lcom/ido/life/bean/Song;->albumId:I

    .line 569
    invoke-virtual {v3, v6, v8, v7, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->createSleepMusicSession(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;Ljava/util/List;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_e

    return v4

    .line 576
    :cond_e
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;

    .line 575
    invoke-direct {v0, v3, v12, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->updateIntentForMixedItem(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;)V

    .line 580
    invoke-direct/range {p0 .. p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->prepareMixedFavoriteSleepMediaTarget(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;)V

    .line 582
    sget-object v9, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$Companion;

    .line 583
    iget v10, v5, Lcom/ido/life/bean/Song;->albumId:I

    .line 586
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getCollectedId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-wide v14, v1

    goto :goto_4

    :cond_f
    move-wide/from16 v14, v16

    :goto_4
    const/16 v18, 0x42

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    move/from16 v13, p4

    move-object/from16 v16, v5

    .line 582
    invoke-static/range {v9 .. v19}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$Companion;->newInstance$default(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$Companion;ILjava/util/ArrayList;Ljava/lang/String;ZJLcom/ido/life/bean/Song;ZILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 581
    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->replaceDetailFragment(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    goto/16 :goto_6

    .line 498
    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 500
    :cond_11
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getWhiteNoiseCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v5

    if-nez v5, :cond_12

    return v4

    .line 502
    :cond_12
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 871
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 881
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 880
    check-cast v7, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    .line 502
    invoke-virtual {v7}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getWhiteNoiseCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v7

    if-eqz v7, :cond_13

    .line 880
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 884
    :cond_14
    check-cast v6, Ljava/util/List;

    .line 503
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 506
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getId()Ljava/lang/String;

    move-result-object v7

    .line 504
    invoke-virtual {v3, v6, v7, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->createWhiteNoiseFavoriteSession(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    return v4

    .line 509
    :cond_15
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v3

    .line 510
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne v3, v4, :cond_16

    .line 512
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseMusic()V

    .line 514
    :cond_16
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    .line 515
    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    .line 516
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v5

    move/from16 v6, p4

    .line 514
    invoke-virtual {v3, v4, v5, v6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->applyTransientTracks(Landroid/content/Context;Ljava/util/List;Z)V

    .line 520
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;

    .line 519
    invoke-direct {v0, v3, v1, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->updateIntentForMixedItem(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;)V

    .line 525
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$Companion;

    invoke-virtual {v2, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 524
    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->replaceDetailFragment(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    :goto_6
    return v1

    :cond_17
    :goto_7
    return v4
.end method

.method private final collapseAndFinish()V
    .locals 3

    .line 714
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->isClosing:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 715
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->isClosing:Z

    .line 716
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedSelectionGeneration:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedSelectionGeneration:I

    .line 717
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->switchOverlay:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 718
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->switchOverlay:Landroid/view/View;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 719
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->detailPanel:Landroid/view/View;

    if-nez v0, :cond_3

    .line 721
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->finishWithoutSystemAnimation()V

    return-void

    .line 724
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 725
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 726
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getPanelHiddenOffset()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x104

    .line 727
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 728
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 729
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 732
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private static final collapseAndFinish$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;)V
    .locals 0

    .line 730
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->finishWithoutSystemAnimation()V

    return-void
.end method

.method private final deleteFavoriteMixedItem(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 388
    invoke-static {p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->delete(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$DeleteResult;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    .line 389
    :cond_0
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$DeleteResult;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 390
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$DeleteResult;->getState()Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 407
    :cond_1
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$DeleteResult;->getCurrentChanged()Z

    move-result p2

    if-nez p2, :cond_2

    .line 408
    invoke-static {v5}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->syncRuntimeAfterNonCurrentDeletion(Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$DeleteResult;)V

    return-void

    .line 412
    :cond_2
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedFavoriteSessionId:Ljava/lang/String;

    .line 413
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedFavoriteTargetKey:Ljava/lang/String;

    .line 414
    iget p2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedSelectionGeneration:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedSelectionGeneration:I

    .line 415
    new-instance v6, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$$ExternalSyntheticLambda6;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;ILcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$DeleteResult;)V

    invoke-direct {p0, p2, v6}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->playSwitchTransition(ILkotlin/jvm/functions/Function0;)V

    return-void

    .line 391
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 392
    const-string p2, "FavoriteMixedPlaylistDialog"

    .line 391
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    .line 394
    instance-of v0, p1, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment;

    goto :goto_1

    :cond_4
    move-object p1, p2

    :goto_1
    if-eqz p1, :cond_5

    .line 395
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment;->dismissAllowingStateLoss()V

    .line 397
    :cond_5
    iget p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedSelectionGeneration:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedSelectionGeneration:I

    .line 399
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    const/4 v0, 0x0

    .line 398
    invoke-static {p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->exitExternalSessionsAndRestoreNormalState(Landroid/content/Context;Z)Z

    .line 402
    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedFavoriteSessionId:Ljava/lang/String;

    .line 403
    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedFavoriteTargetKey:Ljava/lang/String;

    .line 404
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->collapseAndFinish()V

    return-void
.end method

.method private static final deleteFavoriteMixedItem$lambda$1(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;ILcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$DeleteResult;)Lkotlin/Unit;
    .locals 0

    .line 420
    invoke-virtual {p4}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$DeleteResult;->getWasCurrentPlaying()Z

    move-result p4

    .line 416
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->applyFavoriteMixedItem(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;IZ)Z

    move-result p1

    if-nez p1, :cond_0

    .line 423
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->pauseCurrentPlaybackAfterFailedMixedReplacement()V

    const p0, 0x7f131c21

    .line 424
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 426
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final ensureMixedChildSession(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;)Ljava/lang/String;
    .locals 7

    .line 302
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 303
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return-object v1

    .line 304
    :cond_2
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_4

    if-ne v2, v3, :cond_3

    .line 306
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    goto :goto_1

    .line 304
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 305
    :cond_4
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 308
    :goto_1
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v5, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getActiveSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 310
    sget-object v6, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v6, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, v1

    :goto_2
    if-eqz v5, :cond_b

    .line 313
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;->ordinal()I

    move-result v6

    aget v2, v2, v6

    if-eq v2, v4, :cond_a

    if-ne v2, v3, :cond_9

    .line 325
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 327
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 329
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getItems()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 829
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/Collection;

    .line 839
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 838
    check-cast v0, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    .line 329
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 838
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 842
    :cond_7
    check-cast p3, Ljava/util/List;

    .line 330
    iget p2, v2, Lcom/ido/life/bean/Song;->albumId:I

    .line 331
    iget-object v0, v2, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    .line 327
    :cond_8
    invoke-virtual {p1, v5, p3, p2, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->updateSleepMusicSongs(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    return-object v5

    .line 313
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 315
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getWhiteNoiseCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 317
    sget-object v6, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 318
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->selectWhiteNoiseCombination(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v2

    if-eqz v2, :cond_b

    return-object v5

    .line 338
    :cond_b
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;->ordinal()I

    move-result p3

    aget p3, v2, p3

    if-eq p3, v4, :cond_10

    if-ne p3, v3, :cond_f

    .line 349
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object p2

    if-nez p2, :cond_c

    return-object v1

    .line 350
    :cond_c
    sget-object p3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 351
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;->FAVORITE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;

    .line 352
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 857
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 867
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 866
    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    .line 352
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 866
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 870
    :cond_e
    check-cast v2, Ljava/util/List;

    .line 353
    iget p2, p2, Lcom/ido/life/bean/Song;->albumId:I

    .line 350
    invoke-virtual {p3, v1, v2, p2, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->createSleepMusicSession(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;Ljava/util/List;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    .line 338
    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 340
    :cond_10
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getWhiteNoiseCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object p2

    if-nez p2, :cond_11

    return-object v1

    .line 341
    :cond_11
    sget-object p3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 342
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 843
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 853
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 852
    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    .line 342
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getWhiteNoiseCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 852
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 856
    :cond_13
    check-cast v1, Ljava/util/List;

    .line 343
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getId()Ljava/lang/String;

    move-result-object p2

    .line 341
    invoke-virtual {p3, v1, p2, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->createWhiteNoiseFavoriteSession(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_6
    return-object p1
.end method

.method private final finishWithoutSystemAnimation()V
    .locals 1

    .line 745
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->finish()V

    const/4 v0, 0x0

    .line 746
    invoke-virtual {p0, v0, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->overridePendingTransition(II)V

    return-void
.end method

.method private final getIntentPlayerDetailType()Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;
    .locals 7

    .line 694
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "player_detail_type"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 695
    :goto_0
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;->values()[Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;

    move-result-object v2

    .line 900
    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    .line 695
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v1, v5

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-nez v1, :cond_3

    .line 696
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;

    :cond_3
    return-object v1
.end method

.method private final getPanelHiddenOffset()F
    .locals 1

    .line 736
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->detailPanel:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_1

    goto :goto_1

    .line 740
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_1
    int-to-float v0, v0

    return v0
.end method

.method private final getPlayerDetailType()Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;
    .locals 3

    .line 681
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->resolveFavoriteMixedSessionId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 682
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getType()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;

    move-result-object v0

    move-object v1, v0

    :cond_0
    if-eqz v1, :cond_3

    .line 685
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 687
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;

    goto :goto_0

    .line 685
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 686
    :cond_2
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;

    :goto_0
    return-object v0

    .line 690
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getIntentPlayerDetailType()Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;

    move-result-object v0

    return-object v0
.end method

.method private final initFavoriteMixedPlaylistResultListener()V
    .locals 4

    .line 361
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 363
    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 361
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;)V

    const-string v3, "favorite_mixed_playlist_request"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    return-void
.end method

.method private static final initFavoriteMixedPlaylistResultListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    const-string p1, "favorite_mixed_playlist_session_id"

    .line 365
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    .line 369
    :cond_0
    const-string v1, "favorite_mixed_playlist_item_key"

    .line 368
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 371
    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 372
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->isFavoriteMixedSessionActive(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 377
    :cond_2
    const-string v1, "favorite_mixed_playlist_action"

    const/4 v2, 0x1

    .line 376
    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_3

    .line 381
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->deleteFavoriteMixedItem(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 382
    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->switchFavoriteMixedItem(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final loadDetailFragment(Z)V
    .locals 20

    .line 234
    const-string v0, "sleep_audio_player_detail"

    if-nez p1, :cond_0

    .line 235
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    .line 239
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->resolveFavoriteMixedSessionId()Ljava/lang/String;

    move-result-object v1

    .line 240
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 241
    invoke-virtual {v2, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 242
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    .line 243
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getPlayerDetailType()Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;

    move-result-object v4

    .line 244
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v5, v7, :cond_3

    if-ne v5, v6, :cond_2

    .line 246
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    goto :goto_1

    .line 244
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 245
    :cond_3
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    :goto_1
    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    move-object/from16 v8, p0

    .line 249
    invoke-direct {v8, v1, v2, v4}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->ensureMixedChildSession(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_4
    move-object/from16 v8, p0

    move-object v9, v3

    .line 257
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_5

    const-string v11, "playlist_session_id"

    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    .line 259
    sget-object v11, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v11, v10, v5}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->isActiveSession(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v10, v3

    :goto_3
    if-nez v9, :cond_6

    move-object v14, v10

    goto :goto_4

    :cond_6
    move-object v14, v9

    .line 263
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_7

    const-string v10, "sleep_music_id"

    invoke-virtual {v5, v10, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    goto :goto_5

    :cond_7
    move v5, v9

    :goto_5
    if-eqz v2, :cond_8

    .line 264
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object v10

    if-eqz v10, :cond_8

    iget v10, v10, Lcom/ido/life/bean/Song;->albumId:I

    goto :goto_6

    :cond_8
    move v10, v9

    :goto_6
    if-eqz v1, :cond_b

    if-eqz v2, :cond_9

    .line 267
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getType()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;

    move-result-object v1

    goto :goto_7

    :cond_9
    move-object v1, v3

    :goto_7
    sget-object v11, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;

    if-ne v1, v11, :cond_b

    if-lez v10, :cond_b

    if-lez v5, :cond_a

    if-ne v5, v10, :cond_b

    :cond_a
    move v1, v7

    goto :goto_8

    :cond_b
    move v1, v9

    :goto_8
    if-eqz v1, :cond_c

    move v12, v10

    goto :goto_9

    :cond_c
    move v12, v5

    .line 271
    :goto_9
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v7, :cond_15

    if-ne v4, v6, :cond_14

    .line 272
    sget-object v11, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$Companion;

    .line 274
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_d

    const-string v5, "sleep_music_playlist"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    move-object v13, v4

    goto :goto_a

    :cond_d
    move-object v13, v3

    .line 276
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_e

    const-string v5, "play_when_ready"

    invoke-virtual {v4, v5, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-ne v4, v7, :cond_e

    move v15, v7

    goto :goto_b

    :cond_e
    move v15, v9

    .line 277
    :goto_b
    const-string v4, "sleep_music_collect_id"

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_10

    if-eqz v2, :cond_f

    .line 278
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getCollectedId()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_c

    .line 279
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    goto :goto_c

    .line 282
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    :goto_c
    move-wide/from16 v16, v4

    goto :goto_d

    :cond_11
    move-wide/from16 v16, v5

    :goto_d
    if-eqz v1, :cond_12

    if-eqz v2, :cond_12

    .line 284
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object v3

    :cond_12
    move-object/from16 v18, v3

    .line 285
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v2, "from_breathing_selection"

    invoke-virtual {v1, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v7, :cond_13

    move/from16 v19, v7

    goto :goto_e

    :cond_13
    move/from16 v19, v9

    .line 272
    :goto_e
    invoke-virtual/range {v11 .. v19}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$Companion;->newInstance(ILjava/util/ArrayList;Ljava/lang/String;ZJLcom/ido/life/bean/Song;Z)Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    move-result-object v1

    goto :goto_f

    .line 271
    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 287
    :cond_15
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$Companion;

    invoke-virtual {v1, v14}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    move-result-object v1

    .line 291
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const v3, 0x7f0a19f2

    .line 292
    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v3, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 293
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    return-void
.end method

.method static synthetic loadDetailFragment$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 233
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->loadDetailFragment(Z)V

    return-void
.end method

.method public static final newIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final newIntent(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;)Landroid/content/Intent;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->newIntent(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final newIntent(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;I)Landroid/content/Intent;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->newIntent(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final newIntent(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;)Landroid/content/Intent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->newIntent(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final newIntent(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;)Landroid/content/Intent;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->newIntent(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final newIntent(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->newIntent(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final newIntent(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;ZJ)Landroid/content/Intent;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;",
            "Ljava/lang/String;",
            "ZJ)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-wide v7, p6

    invoke-virtual/range {v0 .. v8}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->newIntent(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;ZJ)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final newIntent(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;ZJLjava/lang/String;)Landroid/content/Intent;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->newIntent(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;ZJLjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final newIntent(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-virtual/range {v0 .. v10}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->newIntent(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final newIntent(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    invoke-virtual/range {v0 .. v11}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->newIntent(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method private final pauseCurrentPlaybackAfterFailedMixedReplacement()V
    .locals 2

    .line 430
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 434
    :cond_1
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseMusic()V

    goto :goto_0

    .line 432
    :cond_2
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->pausePlayback(Landroid/content/Context;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final playEnterAnimation()V
    .locals 2

    .line 700
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->detailPanel:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 701
    :cond_0
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final playEnterAnimation$lambda$0(Landroid/view/View;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;)V
    .locals 2

    .line 702
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 703
    invoke-direct {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getPanelHiddenOffset()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    const/4 p1, 0x0

    .line 704
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 705
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 p1, 0x0

    .line 706
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x104

    .line 707
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 708
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    check-cast p1, Landroid/animation/TimeInterpolator;

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 709
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private final playSwitchTransition(ILkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 470
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->switchOverlay:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 471
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 472
    :cond_0
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedSelectionGeneration:I

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 473
    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v0, :cond_2

    .line 474
    new-instance p2, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$$ExternalSyntheticLambda7;

    invoke-direct {p2, p1, p0, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$$ExternalSyntheticLambda7;-><init>(ILcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;Landroid/view/View;)V

    const-wide/16 v1, 0xa0

    invoke-virtual {v0, p2, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private static final playSwitchTransition$lambda$0(ILcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;Landroid/view/View;)V
    .locals 1

    .line 476
    iget v0, p1, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedSelectionGeneration:I

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x8

    .line 477
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final prepareMixedFavoriteSleepMediaTarget(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;)V
    .locals 2

    .line 616
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/life/bean/Song;->albumId:I

    .line 618
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 620
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object p2

    .line 617
    invoke-static {v1, p1, p2, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->prepareMixedFavoriteSleepTarget(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final prepareNormalSleepPlaylist(Ljava/lang/String;)V
    .locals 2

    .line 595
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 596
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedNormalSnapshot(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedNormalSnapshot;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 597
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedNormalSnapshot;->getSleepMusicSongs()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 598
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_1
    check-cast p1, Ljava/util/Collection;

    .line 599
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicSongs()Ljava/util/ArrayList;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    :cond_2
    check-cast p1, Ljava/util/List;

    .line 600
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->clearSleepMusicSession()Ljava/util/ArrayList;

    .line 601
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 602
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->closeMusic()V

    .line 603
    new-instance v1, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    .line 605
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getPlayMode()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    move-result-object p1

    .line 606
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;->RANDOM:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    if-ne p1, v1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 604
    :goto_1
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setRandomPlay(Z)V

    :cond_4
    return-void
.end method

.method private final replaceDetailFragment(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    .line 626
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 627
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v1, 0x7f01004b

    const v2, 0x7f01004c

    .line 628
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v1, 0x7f0a19f2

    .line 632
    const-string v2, "sleep_audio_player_detail"

    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 633
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private final resolveFavoriteMixedSessionId()Ljava/lang/String;
    .locals 4

    .line 660
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "mixed_favorite_session_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 662
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->isFavoriteMixedSessionActive(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    .line 665
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getIntentPlayerDetailType()Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;

    move-result-object v0

    .line 666
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 668
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    goto :goto_1

    .line 666
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 667
    :cond_3
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 670
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v3, "playlist_session_id"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v1

    .line 671
    :goto_2
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v3, v2, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->isActiveSession(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v2

    if-nez v2, :cond_5

    return-object v1

    .line 674
    :cond_5
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 676
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->isFavoriteMixedSessionActive(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v1, v0

    :cond_6
    return-object v1
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->startActivity(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->startActivity(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;I)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->startActivity(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->startActivity(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->startActivity(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;ZJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;",
            "Ljava/lang/String;",
            "ZJ)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-wide v7, p6

    invoke-virtual/range {v0 .. v8}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->startActivity(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;ZJ)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;ZJLjava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->startActivity(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;ZJLjava/lang/String;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-virtual/range {v0 .. v10}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->startActivity(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    invoke-virtual/range {v0 .. v11}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->startActivity(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private final switchFavoriteMixedItem(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 440
    invoke-static {p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->select(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    .line 441
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->switchFavoriteMixedSelection(Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;Z)V

    return-void
.end method

.method private final switchFavoriteMixedSelection(Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;Z)V
    .locals 9

    .line 448
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;->getSessionId()Ljava/lang/String;

    move-result-object v2

    .line 449
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;->getSelectedItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v3

    .line 450
    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedFavoriteSessionId:Ljava/lang/String;

    .line 451
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedFavoriteTargetKey:Ljava/lang/String;

    .line 452
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedSelectionGeneration:I

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedSelectionGeneration:I

    .line 453
    new-instance v8, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$$ExternalSyntheticLambda4;

    move-object v0, v8

    move-object v1, p0

    move v4, v7

    move v5, p2

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;IZLcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;)V

    invoke-direct {p0, v7, v8}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->playSwitchTransition(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final switchFavoriteMixedSelection$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;IZLcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;)Lkotlin/Unit;
    .locals 0

    .line 454
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->applyFavoriteMixedItem(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;IZ)Z

    move-result p0

    if-nez p0, :cond_1

    .line 461
    invoke-virtual {p5}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;->getPreviousItemKey()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 462
    invoke-static {p1, p0}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->select(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;

    :cond_0
    const p0, 0x7f131c21

    .line 464
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 466
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateIntentForMixedItem(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;)V
    .locals 3

    .line 642
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 643
    const-string v1, "player_detail_type"

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 644
    const-string p1, "playlist_session_id"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 645
    const-string p1, "mixed_favorite_session_id"

    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedFavoriteSessionId:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 646
    const-string p1, "mixed_favorite_target_key"

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 649
    invoke-virtual {p3}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/ido/life/bean/Song;->albumId:I

    goto :goto_0

    :cond_0
    move p1, p2

    .line 647
    :goto_0
    const-string v1, "sleep_music_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 651
    invoke-virtual {p3}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getCollectedId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    const-string p1, "sleep_music_collect_id"

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 653
    const-string p1, "play_when_ready"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 654
    const-string p1, "sleep_music_playlist"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 656
    :cond_2
    invoke-virtual {p3}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedFavoriteTargetKey:Ljava/lang/String;

    return-void
.end method

.method private static final whiteNoiseOpenVip_delegate$lambda$0()Lcom/ido/life/module/user/membercenter/help/OpenVip;
    .locals 8

    .line 78
    new-instance v7, Lcom/ido/life/module/user/membercenter/help/OpenVip;

    .line 79
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 78
    new-instance v4, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$$ExternalSyntheticLambda3;-><init>()V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/user/membercenter/help/OpenVip;-><init>(JLcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method private static final whiteNoiseOpenVip_delegate$lambda$0$0(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 7

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 84
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 86
    const-string p0, "fromPage"

    .line 87
    const-string v0, "showVipOpenFullScreen"

    .line 85
    invoke-virtual {v4, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x0

    .line 81
    const-string v3, "llVIPTanChuang"

    invoke-static/range {v1 .. v6}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method protected actionBeforeSetContentView()V
    .locals 1

    const/4 v0, 0x0

    .line 96
    invoke-virtual {p0, v0, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->overridePendingTransition(II)V

    return-void
.end method

.method public final getFavoriteMixedPlaylistState()Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;
    .locals 1

    .line 212
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->resolveFavoriteMixedSessionId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 213
    :cond_0
    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->getState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v0

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0169

    return v0
.end method

.method public final getWhiteNoiseOpenVip()Lcom/ido/life/module/user/membercenter/help/OpenVip;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->whiteNoiseOpenVip$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/membercenter/help/OpenVip;

    return-object v0
.end method

.method protected initViews()V
    .locals 4

    const v0, 0x7f0a19f2

    .line 104
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->detailPanel:Landroid/view/View;

    const v0, 0x7f0a19f4

    .line 105
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->switchOverlay:Landroid/view/View;

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->detailPanel:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->detailPanel:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 110
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_2

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 114
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    or-int/lit16 v2, v2, 0x700

    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 119
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->initFavoriteMixedPlaylistResultListener()V

    .line 120
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->resolveFavoriteMixedSessionId()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 121
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedFavoriteSessionId:Ljava/lang/String;

    .line 122
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 123
    invoke-virtual {v3, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 124
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 125
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v2

    .line 122
    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedFavoriteTargetKey:Ljava/lang/String;

    :cond_4
    const/4 v0, 0x1

    .line 127
    invoke-static {p0, v1, v0, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->loadDetailFragment$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;ZILjava/lang/Object;)V

    .line 128
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->playEnterAnimation()V

    return-void
.end method

.method public final navigateFavoriteMixedPlaylist(Z)Z
    .locals 2

    .line 224
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->resolveFavoriteMixedSessionId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 225
    :cond_0
    invoke-static {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->navigate(Ljava/lang/String;Z)Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    return v0

    .line 227
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;->getSelectionChanged()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 228
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->switchFavoriteMixedSelection(Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;Z)V

    :cond_2
    return v0
.end method

.method public onBackPressed()V
    .locals 0

    .line 132
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->collapseAndFinish()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 167
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 168
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedSessionStateListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedSessionStateListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;

    .line 167
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->removeFavoriteMixedListener(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;)V

    .line 170
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;

    .line 171
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedPlaybackRequestListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedPlaybackRequestListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$PlaybackRequestListener;

    .line 170
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->removePlaybackRequestListener(Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$PlaybackRequestListener;)V

    .line 173
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedSelectionGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedSelectionGeneration:I

    .line 174
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->detailPanel:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 175
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->switchOverlay:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    .line 176
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->switchOverlay:Landroid/view/View;

    .line 177
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->detailPanel:Landroid/view/View;

    .line 178
    invoke-super {p0}, Lcom/ido/common/base/BaseCoreActivity;->onDestroy()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseCoreActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 137
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedSelectionGeneration:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedSelectionGeneration:I

    .line 138
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->switchOverlay:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 139
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->switchOverlay:Landroid/view/View;

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 140
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->setIntent(Landroid/content/Intent;)V

    .line 141
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->resolveFavoriteMixedSessionId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedFavoriteSessionId:Ljava/lang/String;

    .line 142
    const-string v0, "mixed_favorite_target_key"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedFavoriteTargetKey:Ljava/lang/String;

    .line 143
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->loadDetailFragment(Z)V

    return-void
.end method

.method public onSleepMusicAudioPlayerDetailCollapse()V
    .locals 0

    .line 186
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->collapseAndFinish()V

    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 147
    invoke-super {p0}, Lcom/ido/common/base/BaseCoreActivity;->onStart()V

    .line 148
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 149
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedSessionStateListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedSessionStateListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;

    .line 148
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->addFavoriteMixedListener(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;)V

    .line 151
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;

    .line 152
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedPlaybackRequestListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedPlaybackRequestListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$PlaybackRequestListener;

    .line 151
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->addPlaybackRequestListener(Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$PlaybackRequestListener;)V

    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 157
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 158
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedSessionStateListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedSessionStateListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;

    .line 157
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->removeFavoriteMixedListener(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;)V

    .line 160
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;

    .line 161
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedPlaybackRequestListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedPlaybackRequestListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$PlaybackRequestListener;

    .line 160
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->removePlaybackRequestListener(Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$PlaybackRequestListener;)V

    .line 163
    invoke-super {p0}, Lcom/ido/common/base/BaseCoreActivity;->onStop()V

    return-void
.end method

.method public onWhiteNoisePlayerDetailCollapse()V
    .locals 0

    .line 182
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->collapseAndFinish()V

    return-void
.end method

.method public final showFavoriteMixedPlaylist()Z
    .locals 4

    .line 191
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->resolveFavoriteMixedSessionId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 192
    :cond_0
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    .line 194
    :cond_1
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedFavoriteSessionId:Ljava/lang/String;

    .line 195
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->mixedFavoriteTargetKey:Ljava/lang/String;

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v3, "FavoriteMixedPlaylistDialog"

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 203
    :cond_3
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$Companion;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment;

    move-result-object v0

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 203
    invoke-virtual {v0, v1, v3}, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return v2
.end method

.method public final toggleFavoriteMixedPlayMode()Z
    .locals 2

    .line 218
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->resolveFavoriteMixedSessionId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 219
    :cond_0
    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->togglePlayMode(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
