.class public final Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;
.super Ljava/lang/Object;
.source "SleepAudioMediaSessionCoordinator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$Listener;,
        Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepAudioMediaSessionCoordinator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepAudioMediaSessionCoordinator.kt\ncom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,349:1\n1#2:350\n1915#3,2:351\n1915#3,2:353\n*S KotlinDebug\n*F\n+ 1 SleepAudioMediaSessionCoordinator.kt\ncom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator\n*L\n248#1:351,2\n308#1:353,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00af\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0014\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001GB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019J:\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010#J\u0016\u0010$\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001fJ\u0016\u0010%\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020!J\u0018\u0010&\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\"\u001a\u0004\u0018\u00010#J\u000e\u0010\'\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001cJ\u0006\u0010(\u001a\u00020\nJ\u0008\u0010)\u001a\u0004\u0018\u00010\u000cJ\u000e\u0010*\u001a\u00020\u00172\u0006\u0010+\u001a\u00020,J\u000e\u0010-\u001a\u00020\u00172\u0006\u0010.\u001a\u00020\u0008J\u000e\u0010/\u001a\u00020\u00172\u0006\u0010.\u001a\u00020\u0008J\u0006\u00100\u001a\u00020\u0017J\u0010\u00101\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J$\u00102\u001a\u00020\u00172\u0006\u00103\u001a\u0002042\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u001706H\u0002J\u0010\u00107\u001a\u00020\u00172\u0006\u00108\u001a\u00020\nH\u0002J\u000c\u00109\u001a\u00020:*\u00020\u001fH\u0002J\u000c\u0010;\u001a\u00020<*\u00020!H\u0002J\u0012\u0010=\u001a\u00020>*\u0008\u0012\u0004\u0012\u0002040?H\u0002J\u000c\u0010@\u001a\u00020A*\u00020BH\u0002J\u0016\u0010C\u001a\u00020\u00172\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00170DH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u000e\u0010E\u001a\u00020FX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006H"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;",
        "",
        "<init>",
        "()V",
        "mainHandler",
        "Landroid/os/Handler;",
        "listeners",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$Listener;",
        "snapshot",
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;",
        "sessionToken",
        "Landroid/support/v4/media/session/MediaSessionCompat$Token;",
        "mediaSession",
        "Landroid/support/v4/media/session/MediaSessionCompat;",
        "activeDelegate",
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;",
        "appLogoArtwork",
        "Landroid/graphics/Bitmap;",
        "sessionCallback",
        "com/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1",
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1;",
        "initialize",
        "",
        "context",
        "Landroid/content/Context;",
        "activate",
        "type",
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;",
        "delegate",
        "metadata",
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;",
        "playbackState",
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;",
        "sessionActivity",
        "Landroid/app/PendingIntent;",
        "updateMetadata",
        "updatePlaybackState",
        "updateSessionActivity",
        "deactivate",
        "getSnapshot",
        "getSessionToken",
        "handleMediaButtonIntent",
        "intent",
        "Landroid/content/Intent;",
        "addListener",
        "listener",
        "removeListener",
        "release",
        "ensureSession",
        "dispatchControl",
        "action",
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;",
        "control",
        "Lkotlin/Function1;",
        "updateSnapshot",
        "newSnapshot",
        "toMediaMetadataCompat",
        "Landroid/support/v4/media/MediaMetadataCompat;",
        "toPlaybackStateCompat",
        "Landroid/support/v4/media/session/PlaybackStateCompat;",
        "toPlaybackActions",
        "",
        "",
        "toPlaybackStatus",
        "",
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;",
        "runOnMain",
        "Lkotlin/Function0;",
        "SESSION_TAG",
        "",
        "Listener",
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
.field public static final INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

.field private static final SESSION_TAG:Ljava/lang/String; = "SleepAudioMediaSession"

.field private static activeDelegate:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;

.field private static appLogoArtwork:Landroid/graphics/Bitmap;

.field private static final listeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private static final mainHandler:Landroid/os/Handler;

.field private static mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

.field private static final sessionCallback:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1;

.field private static volatile sessionToken:Landroid/support/v4/media/session/MediaSessionCompat$Token;

.field private static volatile snapshot:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;


# direct methods
.method public static synthetic $r8$lambda$1JiQhjWDa1c3GmJuJMr50oWLwdk(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->updateMetadata$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2TXvOENcobR3yDZWiiJS1XGB0sg(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->deactivate$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2tLTwEHBYvUfUnqqBo-Xv3wE9uc()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->release$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$BPhO1yLNO_xOeeW5gCRnHr1PcvU(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;Landroid/app/PendingIntent;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->activate$lambda$2(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;Landroid/app/PendingIntent;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KAO-E12e3kjSc6TFgPS4jqsNt-o(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Landroid/app/PendingIntent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->updateSessionActivity$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Landroid/app/PendingIntent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QsfU-aRuXSIRV4obopaFmiiXCsU(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$Listener;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->addListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$Listener;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ShBR9VhdJsADSlAoX1hM0Zy-zW4(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->runOnMain$lambda$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$V1o4fehQM08DTESSpZBhvt98PtI(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->updatePlaybackState$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Yes8y681yYGWg3-WrqJwujcWkA8(Landroid/content/Intent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->handleMediaButtonIntent$lambda$0(Landroid/content/Intent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uQjqQLbrHDrvMUBzsoFgg6tjJuo(Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->initialize$lambda$0(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    .line 29
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->mainHandler:Landroid/os/Handler;

    .line 30
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;-><init>(ZLcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->snapshot:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    .line 43
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->sessionCallback:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$dispatchControl(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->dispatchControl(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic activate$default(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;Landroid/app/PendingIntent;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 77
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->activate(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;Landroid/app/PendingIntent;)V

    return-void
.end method

.method private static final activate$lambda$2(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;Landroid/app/PendingIntent;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Lkotlin/Unit;
    .locals 2

    .line 92
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getApplicationContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->ensureSession(Landroid/content/Context;)Landroid/support/v4/media/session/MediaSessionCompat;

    move-result-object p0

    .line 93
    sput-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->activeDelegate:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;

    .line 94
    invoke-virtual {p0, p2}, Landroid/support/v4/media/session/MediaSessionCompat;->setSessionActivity(Landroid/app/PendingIntent;)V

    .line 95
    invoke-direct {v0, p3}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->toMediaMetadataCompat(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;)Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->setMetadata(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 96
    invoke-direct {v0, p4}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->toPlaybackStateCompat(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;)Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->setPlaybackState(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    const/4 p1, 0x1

    .line 97
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->setActive(Z)V

    .line 99
    new-instance p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    invoke-direct {p0, p1, p5, p3, p4}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;-><init>(ZLcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;)V

    .line 98
    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->updateSnapshot(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;)V

    .line 106
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final addListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$Listener;)Lkotlin/Unit;
    .locals 1

    .line 178
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 179
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->snapshot:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    invoke-interface {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$Listener;->onSleepAudioMediaSessionChanged(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;)V

    .line 180
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deactivate$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Lkotlin/Unit;
    .locals 19

    .line 141
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->snapshot:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v0

    move-object/from16 v1, p0

    if-eq v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 142
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->snapshot:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->getPlaybackState()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;

    move-result-object v1

    .line 143
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->STOPPED:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    .line 145
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v8

    const/16 v10, 0xa

    const/4 v11, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    .line 142
    invoke-static/range {v1 .. v11}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;JFJLjava/util/Set;Ljava/lang/CharSequence;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;

    move-result-object v0

    .line 148
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    invoke-direct {v2, v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->toPlaybackStateCompat(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;)Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->setPlaybackState(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 149
    :cond_1
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->setMetadata(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 150
    :cond_2
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->setSessionActivity(Landroid/app/PendingIntent;)V

    .line 151
    :cond_3
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/support/v4/media/session/MediaSessionCompat;->setActive(Z)V

    .line 152
    :cond_4
    sput-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->activeDelegate:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;

    .line 153
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    .line 154
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    .line 155
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v4, :cond_5

    const/4 v3, 0x1

    :cond_5
    move v13, v3

    .line 156
    sget-object v14, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/4 v15, 0x0

    move-object v12, v2

    move-object/from16 v16, v0

    .line 154
    invoke-direct/range {v12 .. v18}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;-><init>(ZLcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    invoke-direct {v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->updateSnapshot(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;)V

    .line 160
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final dispatchControl(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 239
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->snapshot:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    .line 240
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->getPlaybackState()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->getActions()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 241
    :cond_0
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->activeDelegate:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;

    if-nez p1, :cond_1

    return-void

    .line 242
    :cond_1
    invoke-interface {p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v0

    if-eq v1, v0, :cond_2

    return-void

    .line 243
    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private final ensureSession(Landroid/content/Context;)Landroid/support/v4/media/session/MediaSessionCompat;
    .locals 13

    .line 202
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v0, :cond_0

    return-object v0

    .line 203
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->appLogoArtwork:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    .line 206
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08052a

    .line 205
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->appLogoArtwork:Landroid/graphics/Bitmap;

    .line 211
    :cond_1
    new-instance v0, Landroid/content/ComponentName;

    .line 213
    const-class v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaButtonReceiver;

    .line 211
    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 215
    new-instance v1, Landroid/support/v4/media/session/MediaSessionCompat;

    .line 217
    const-string v2, "SleepAudioMediaSession"

    const/4 v3, 0x0

    .line 215
    invoke-direct {v1, p1, v2, v0, v3}, Landroid/support/v4/media/session/MediaSessionCompat;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    const/4 p1, 0x3

    .line 221
    invoke-virtual {v1, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->setFlags(I)V

    .line 225
    invoke-virtual {v1, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->setPlaybackToLocal(I)V

    .line 226
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->sessionCallback:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1;

    check-cast p1, Landroid/support/v4/media/session/MediaSessionCompat$Callback;

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->setCallback(Landroid/support/v4/media/session/MediaSessionCompat$Callback;Landroid/os/Handler;)V

    .line 227
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;

    const/16 v11, 0x3f

    const/4 v12, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v12}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;-><init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;JFJLjava/util/Set;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->toPlaybackStateCompat(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;)Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->setPlaybackState(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    const/4 p1, 0x0

    .line 228
    invoke-virtual {v1, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->setActive(Z)V

    .line 229
    sput-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 230
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->getSessionToken()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-result-object p1

    sput-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->sessionToken:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 231
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->snapshot:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;ZLcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->updateSnapshot(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;)V

    return-object v1
.end method

.method private static final handleMediaButtonIntent$lambda$0(Landroid/content/Intent;)Lkotlin/Unit;
    .locals 1

    .line 170
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v0, :cond_0

    .line 171
    invoke-static {v0, p0}, Landroidx/media/session/MediaButtonReceiver;->handleIntent(Landroid/support/v4/media/session/MediaSessionCompat;Landroid/content/Intent;)Landroid/view/KeyEvent;

    .line 173
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initialize$lambda$0(Landroid/content/Context;)Lkotlin/Unit;
    .locals 2

    .line 73
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getApplicationContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->ensureSession(Landroid/content/Context;)Landroid/support/v4/media/session/MediaSessionCompat;

    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final release$lambda$0()Lkotlin/Unit;
    .locals 9

    const/4 v0, 0x0

    .line 190
    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->activeDelegate:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;

    .line 191
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->setCallback(Landroid/support/v4/media/session/MediaSessionCompat$Callback;)V

    .line 192
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->setActive(Z)V

    .line 193
    :cond_1
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->release()V

    .line 194
    :cond_2
    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 195
    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->sessionToken:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 196
    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->appLogoArtwork:Landroid/graphics/Bitmap;

    .line 197
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    new-instance v8, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;-><init>(ZLcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v8}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->updateSnapshot(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;)V

    .line 198
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final runOnMain(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 336
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 337
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 339
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private static final runOnMain$lambda$0(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 339
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final toMediaMetadataCompat(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;)Landroid/support/v4/media/MediaMetadataCompat;
    .locals 5

    .line 256
    new-instance v0, Landroid/support/v4/media/MediaMetadataCompat$Builder;

    invoke-direct {v0}, Landroid/support/v4/media/MediaMetadataCompat$Builder;-><init>()V

    .line 257
    const-string v1, "android.media.metadata.MEDIA_ID"

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;->getMediaId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$Builder;

    .line 258
    const-string v1, "android.media.metadata.TITLE"

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaMetadataCompat$Builder;

    .line 259
    const-string v1, "android.media.metadata.DISPLAY_TITLE"

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaMetadataCompat$Builder;

    .line 260
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 261
    const-string v2, "android.media.metadata.ARTIST"

    invoke-virtual {v0, v2, v1}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaMetadataCompat$Builder;

    .line 262
    const-string v2, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-virtual {v0, v2, v1}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaMetadataCompat$Builder;

    .line 264
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;->getAlbum()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "android.media.metadata.ALBUM"

    invoke-virtual {v0, v2, v1}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaMetadataCompat$Builder;

    .line 265
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;->getDurationMs()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_2

    .line 266
    const-string v1, "android.media.metadata.DURATION"

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;->getDurationMs()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->putLong(Ljava/lang/String;J)Landroid/support/v4/media/MediaMetadataCompat$Builder;

    .line 269
    :cond_2
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->appLogoArtwork:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    .line 270
    const-string v1, "android.media.metadata.ART"

    invoke-virtual {v0, v1, p1}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/support/v4/media/MediaMetadataCompat$Builder;

    .line 271
    const-string v1, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v0, v1, p1}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/support/v4/media/MediaMetadataCompat$Builder;

    .line 272
    const-string v1, "android.media.metadata.DISPLAY_ICON"

    invoke-virtual {v0, v1, p1}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/support/v4/media/MediaMetadataCompat$Builder;

    .line 281
    :cond_3
    invoke-virtual {v0}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->build()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final toPlaybackActions(Ljava/util/Set;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;",
            ">;)J"
        }
    .end annotation

    .line 308
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 353
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;

    .line 309
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;->ordinal()I

    move-result v3

    aget v3, v4, v3

    packed-switch v3, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const-wide/16 v3, 0x100

    goto :goto_1

    :pswitch_1
    const-wide/16 v3, 0x20

    goto :goto_1

    :pswitch_2
    const-wide/16 v3, 0x10

    goto :goto_1

    :pswitch_3
    const-wide/16 v3, 0x1

    goto :goto_1

    :pswitch_4
    const-wide/16 v3, 0x2

    goto :goto_1

    :pswitch_5
    const-wide/16 v3, 0x4

    :goto_1
    or-long/2addr v1, v3

    goto :goto_0

    .line 318
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;->PLAY:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;->PAUSE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const-wide/16 v3, 0x200

    or-long/2addr v1, v3

    :cond_2
    return-wide v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final toPlaybackStateCompat(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;)Landroid/support/v4/media/session/PlaybackStateCompat;
    .locals 9

    .line 285
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->getPositionMs()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    .line 286
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->getPositionMs()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    move-wide v4, v0

    .line 290
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;

    invoke-direct {v0}, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;-><init>()V

    .line 291
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->getActions()Ljava/util/Set;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->toPlaybackActions(Ljava/util/Set;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;->setActions(J)Landroid/support/v4/media/session/PlaybackStateCompat$Builder;

    move-result-object v2

    .line 293
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->getStatus()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->toPlaybackStatus(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;)I

    move-result v3

    .line 295
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->getPlaybackSpeed()F

    move-result v6

    .line 296
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->getUpdateElapsedRealtimeMs()J

    move-result-wide v7

    .line 292
    invoke-virtual/range {v2 .. v8}, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;->setState(IJFJ)Landroid/support/v4/media/session/PlaybackStateCompat$Builder;

    move-result-object v0

    .line 299
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->getStatus()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->ERROR:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->getErrorMessage()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 300
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->getErrorMessage()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;->setErrorMessage(Ljava/lang/CharSequence;)Landroid/support/v4/media/session/PlaybackStateCompat$Builder;

    .line 303
    :cond_1
    invoke-virtual {v0}, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;->build()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final toPlaybackStatus(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;)I
    .locals 1

    .line 325
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const/4 p1, 0x7

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x2

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x6

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x1

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x0

    :goto_0
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final updateMetadata$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;)Lkotlin/Unit;
    .locals 7

    .line 112
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->snapshot:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v0

    if-eq v0, p0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 113
    :cond_0
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->toMediaMetadataCompat(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;)Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->setMetadata(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 114
    :cond_1
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->snapshot:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    const/16 v5, 0xb

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;ZLcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->updateSnapshot(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;)V

    .line 115
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updatePlaybackState$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;)Lkotlin/Unit;
    .locals 7

    .line 124
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->snapshot:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v0

    if-eq v0, p0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 125
    :cond_0
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->toPlaybackStateCompat(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;)Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->setPlaybackState(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 126
    :cond_1
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->snapshot:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;ZLcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->updateSnapshot(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;)V

    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateSessionActivity$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Landroid/app/PendingIntent;)Lkotlin/Unit;
    .locals 1

    .line 133
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->snapshot:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v0

    if-eq v0, p0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 134
    :cond_0
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->setSessionActivity(Landroid/app/PendingIntent;)V

    .line 135
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateSnapshot(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;)V
    .locals 3

    .line 247
    sput-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->snapshot:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    .line 248
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast v0, Ljava/lang/Iterable;

    .line 351
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$Listener;

    .line 249
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 250
    invoke-interface {v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$Listener;->onSleepAudioMediaSessionChanged(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;)V

    .line 251
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final activate(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;Landroid/app/PendingIntent;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadata"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackState"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-eq p2, v0, :cond_1

    .line 88
    invoke-interface {p3}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v0

    if-ne v0, p2, :cond_0

    .line 91
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$$ExternalSyntheticLambda9;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p6

    move-object v5, p4

    move-object v6, p5

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$$ExternalSyntheticLambda9;-><init>(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;Landroid/app/PendingIntent;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 88
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Media control delegate type must match the activated type"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 85
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "NONE cannot be activated as a system media type"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final addListener(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$Listener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$Listener;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final deactivate(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne p1, v0, :cond_0

    return-void

    .line 140
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getSessionToken()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 1

    .line 165
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->sessionToken:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    return-object v0
.end method

.method public final getSnapshot()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;
    .locals 1

    .line 163
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->snapshot:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    return-object v0
.end method

.method public final handleMediaButtonIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$$ExternalSyntheticLambda7;-><init>(Landroid/content/Intent;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final initialize(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final release()V
    .locals 1

    .line 189
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$$ExternalSyntheticLambda5;-><init>()V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final removeListener(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$Listener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final updateMetadata(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadata"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne p1, v0, :cond_0

    return-void

    .line 111
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final updatePlaybackState(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne p1, v0, :cond_0

    return-void

    .line 123
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final updateSessionActivity(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Landroid/app/PendingIntent;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne p1, v0, :cond_0

    return-void

    .line 132
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Landroid/app/PendingIntent;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
