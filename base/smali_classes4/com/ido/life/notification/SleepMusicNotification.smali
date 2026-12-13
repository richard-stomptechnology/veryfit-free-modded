.class public Lcom/ido/life/notification/SleepMusicNotification;
.super Lcom/ido/life/notification/IBaseNotification;
.source "SleepMusicNotification.kt"

# interfaces
.implements Lcom/ido/life/module/home/music/view/OnBitMapListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/notification/SleepMusicNotification$MusicReceiver;,
        Lcom/ido/life/notification/SleepMusicNotification$MusicTimerTask;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepMusicNotification.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepMusicNotification.kt\ncom/ido/life/notification/SleepMusicNotification\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,622:1\n37#2,2:623\n*S KotlinDebug\n*F\n+ 1 SleepMusicNotification.kt\ncom/ido/life/notification/SleepMusicNotification\n*L\n193#1:623,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\n\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u0002:\u0002WXB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0012\u00106\u001a\u0002072\u0008\u00108\u001a\u0004\u0018\u000109H\u0016J\u0010\u0010:\u001a\u0002072\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014J\u0012\u0010;\u001a\u0002072\u0008\u0010<\u001a\u0004\u0018\u00010=H\u0016J\u0012\u0010>\u001a\u0002072\u0008\u00108\u001a\u0004\u0018\u000109H\u0016J\u0008\u0010?\u001a\u000207H\u0016J\u0008\u0010@\u001a\u00020AH\u0016J\u0008\u0010B\u001a\u000207H\u0002J\u0008\u0010C\u001a\u000207H\u0002J\u0008\u0010D\u001a\u000207H\u0002J\u0012\u0010E\u001a\u0002072\u0008\u0010F\u001a\u0004\u0018\u00010GH\u0004J\u0010\u0010H\u001a\u0002072\u0006\u0010I\u001a\u00020GH\u0002J\u000e\u0010J\u001a\u000207H\u0086@\u00a2\u0006\u0002\u0010KJ\u0008\u0010L\u001a\u000207H\u0002J\u001e\u0010M\u001a\u0002072\u000e\u0010N\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010OH\u0082@\u00a2\u0006\u0002\u0010PJ\u0008\u0010Q\u001a\u000207H\u0002J\u0008\u0010R\u001a\u000207H\u0002J\u0006\u0010S\u001a\u000207J\u0016\u0010T\u001a\u0002072\u0006\u0010U\u001a\u00020G2\u0006\u0010V\u001a\u00020\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016\"\u0004\u0008\u001b\u0010\u0018R\u001a\u0010\u001c\u001a\u00020\u0006X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u0014\u0010!\u001a\u0008\u0018\u00010\"R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010#\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010$R\u0012\u0010%\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010$R\u0014\u0010&\u001a\u0008\u0018\u00010\'R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u00100\u001a\u0002018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00082\u00103\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/ido/life/notification/SleepMusicNotification;",
        "Lcom/ido/life/notification/IBaseNotification;",
        "Lcom/ido/life/module/home/music/view/OnBitMapListener;",
        "context",
        "Landroid/content/Context;",
        "notificationId",
        "",
        "<init>",
        "(Landroid/content/Context;I)V",
        "mHasCancel",
        "",
        "callHandler",
        "Landroid/os/Handler;",
        "mediaPlayer",
        "Landroid/media/MediaPlayer;",
        "getMediaPlayer",
        "()Landroid/media/MediaPlayer;",
        "setMediaPlayer",
        "(Landroid/media/MediaPlayer;)V",
        "serviceMusicInfo",
        "Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;",
        "getServiceMusicInfo",
        "()Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;",
        "setServiceMusicInfo",
        "(Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;)V",
        "preMusicInfo",
        "getPreMusicInfo",
        "setPreMusicInfo",
        "playPosition",
        "getPlayPosition$app_foreignLive",
        "()I",
        "setPlayPosition$app_foreignLive",
        "(I)V",
        "musicReceiver",
        "Lcom/ido/life/notification/SleepMusicNotification$MusicReceiver;",
        "musicState",
        "Ljava/lang/Boolean;",
        "musicStateTime",
        "mMusicTimerTask",
        "Lcom/ido/life/notification/SleepMusicNotification$MusicTimerTask;",
        "updateTimer",
        "Ljava/util/Timer;",
        "INTERNAL_TIME",
        "audioManager",
        "Landroid/media/AudioManager;",
        "maxSound",
        "currentSound",
        "isSoundChange",
        "mRemoteView",
        "Landroid/widget/RemoteViews;",
        "getMRemoteView",
        "()Landroid/widget/RemoteViews;",
        "mRemoteView$delegate",
        "Lkotlin/Lazy;",
        "updateNotification",
        "",
        "bundle",
        "Landroid/os/Bundle;",
        "updateNotificationShow",
        "getBitmap",
        "result",
        "Landroid/graphics/Bitmap;",
        "showNotification",
        "cancelNotification",
        "createNotification",
        "Landroid/app/Notification;",
        "unregisterReceiver",
        "registerMusicReceiver",
        "updateProgressView",
        "printAndSaveLog",
        "msg",
        "",
        "UIControl",
        "state",
        "play",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startPaly",
        "nextMusic",
        "musicInfoAll",
        "",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "playMusicTime",
        "stopMediaPlayer",
        "startUpdateTimer",
        "byUrlgetBitmap",
        "urlStr",
        "onBitMapListener",
        "MusicReceiver",
        "MusicTimerTask",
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


# instance fields
.field private final INTERNAL_TIME:I

.field private audioManager:Landroid/media/AudioManager;

.field private final callHandler:Landroid/os/Handler;

.field private currentSound:I

.field private isSoundChange:Z

.field private mHasCancel:Z

.field private mMusicTimerTask:Lcom/ido/life/notification/SleepMusicNotification$MusicTimerTask;

.field private final mRemoteView$delegate:Lkotlin/Lazy;

.field private maxSound:I

.field private mediaPlayer:Landroid/media/MediaPlayer;

.field private musicReceiver:Lcom/ido/life/notification/SleepMusicNotification$MusicReceiver;

.field private musicState:Ljava/lang/Boolean;

.field private musicStateTime:Ljava/lang/Boolean;

.field private playPosition:I

.field private preMusicInfo:Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

.field private serviceMusicInfo:Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

.field private updateTimer:Ljava/util/Timer;


# direct methods
.method public static synthetic $r8$lambda$M6UCp37rsEi5EOYpYIQHAmCHyS4(Lcom/ido/life/notification/SleepMusicNotification;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/notification/SleepMusicNotification;->startPaly$lambda$0(Lcom/ido/life/notification/SleepMusicNotification;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ht1TYnuGTKopqVcrdNHJ-1pYegc(Lcom/ido/life/notification/SleepMusicNotification;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/notification/SleepMusicNotification;->playMusicTime$lambda$0(Lcom/ido/life/notification/SleepMusicNotification;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rN7wpyHb74WRrXiQXtkCuF4J68A(Lcom/ido/life/notification/SleepMusicNotification;)Landroid/widget/RemoteViews;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/notification/SleepMusicNotification;->mRemoteView_delegate$lambda$0(Lcom/ido/life/notification/SleepMusicNotification;)Landroid/widget/RemoteViews;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/ido/life/notification/IBaseNotification;-><init>(Landroid/content/Context;I)V

    .line 53
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification;->callHandler:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 83
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification;->musicState:Ljava/lang/Boolean;

    .line 88
    iput-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification;->musicStateTime:Ljava/lang/Boolean;

    .line 95
    new-instance p1, Lcom/ido/life/notification/SleepMusicNotification$MusicTimerTask;

    invoke-direct {p1, p0}, Lcom/ido/life/notification/SleepMusicNotification$MusicTimerTask;-><init>(Lcom/ido/life/notification/SleepMusicNotification;)V

    iput-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification;->mMusicTimerTask:Lcom/ido/life/notification/SleepMusicNotification$MusicTimerTask;

    const/16 p1, 0x3e8

    .line 97
    iput p1, p0, Lcom/ido/life/notification/SleepMusicNotification;->INTERNAL_TIME:I

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification;->audioManager:Landroid/media/AudioManager;

    const/16 p1, 0x64

    .line 100
    iput p1, p0, Lcom/ido/life/notification/SleepMusicNotification;->maxSound:I

    const/4 p1, 0x1

    .line 104
    iput-boolean p1, p0, Lcom/ido/life/notification/SleepMusicNotification;->isSoundChange:Z

    .line 105
    new-instance p1, Lcom/ido/life/notification/SleepMusicNotification$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/ido/life/notification/SleepMusicNotification$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/notification/SleepMusicNotification;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification;->mRemoteView$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final UIControl(Ljava/lang/String;)V
    .locals 2

    .line 332
    new-instance v0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;-><init>(Ljava/lang/String;Lcom/ido/life/notification/SleepMusicNotification;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$UIControl(Lcom/ido/life/notification/SleepMusicNotification;Ljava/lang/String;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/notification/SleepMusicNotification;->UIControl(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getAudioManager$p(Lcom/ido/life/notification/SleepMusicNotification;)Landroid/media/AudioManager;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/ido/life/notification/SleepMusicNotification;->audioManager:Landroid/media/AudioManager;

    return-object p0
.end method

.method public static final synthetic access$getCurrentSound$p(Lcom/ido/life/notification/SleepMusicNotification;)I
    .locals 0

    .line 44
    iget p0, p0, Lcom/ido/life/notification/SleepMusicNotification;->currentSound:I

    return p0
.end method

.method public static final synthetic access$getMRemoteView(Lcom/ido/life/notification/SleepMusicNotification;)Landroid/widget/RemoteViews;
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMaxSound$p(Lcom/ido/life/notification/SleepMusicNotification;)I
    .locals 0

    .line 44
    iget p0, p0, Lcom/ido/life/notification/SleepMusicNotification;->maxSound:I

    return p0
.end method

.method public static final synthetic access$getMusicState$p(Lcom/ido/life/notification/SleepMusicNotification;)Ljava/lang/Boolean;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/ido/life/notification/SleepMusicNotification;->musicState:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final synthetic access$getMusicStateTime$p(Lcom/ido/life/notification/SleepMusicNotification;)Ljava/lang/Boolean;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/ido/life/notification/SleepMusicNotification;->musicStateTime:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final synthetic access$nextMusic(Lcom/ido/life/notification/SleepMusicNotification;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/ido/life/notification/SleepMusicNotification;->nextMusic(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$playMusicTime(Lcom/ido/life/notification/SleepMusicNotification;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/ido/life/notification/SleepMusicNotification;->playMusicTime()V

    return-void
.end method

.method public static final synthetic access$setCurrentSound$p(Lcom/ido/life/notification/SleepMusicNotification;I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/ido/life/notification/SleepMusicNotification;->currentSound:I

    return-void
.end method

.method public static final synthetic access$setMusicState$p(Lcom/ido/life/notification/SleepMusicNotification;Ljava/lang/Boolean;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification;->musicState:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic access$setMusicStateTime$p(Lcom/ido/life/notification/SleepMusicNotification;Ljava/lang/Boolean;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification;->musicStateTime:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic access$startPaly(Lcom/ido/life/notification/SleepMusicNotification;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/ido/life/notification/SleepMusicNotification;->startPaly()V

    return-void
.end method

.method public static final synthetic access$updateProgressView(Lcom/ido/life/notification/SleepMusicNotification;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/ido/life/notification/SleepMusicNotification;->updateProgressView()V

    return-void
.end method

.method private final getMRemoteView()Landroid/widget/RemoteViews;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->mRemoteView$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RemoteViews;

    return-object v0
.end method

.method private static final mRemoteView_delegate$lambda$0(Lcom/ido/life/notification/SleepMusicNotification;)Landroid/widget/RemoteViews;
    .locals 2

    .line 106
    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const v1, 0x7f0d0525

    invoke-direct {v0, p0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method private final nextMusic(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 517
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 518
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    invoke-virtual {v3}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->getIsPlay()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 519
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->getMusicId()I

    move-result v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfoHelper;->updateSleepMusicInfoById(IZ)V

    .line 520
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    if-ne v2, v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v2, 0x1

    :goto_1
    iput v1, p0, Lcom/ido/life/notification/SleepMusicNotification;->playPosition:I

    .line 525
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->getMusicId()I

    move-result v0

    invoke-static {v0, v3}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfoHelper;->updateSleepMusicInfoById(IZ)V

    .line 526
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/notification/SleepMusicNotification$nextMusic$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/notification/SleepMusicNotification$nextMusic$2;-><init>(Lcom/ido/life/notification/SleepMusicNotification;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 537
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final playMusicTime()V
    .locals 6

    .line 553
    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->callHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 554
    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->callHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/notification/SleepMusicNotification$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/notification/SleepMusicNotification$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/notification/SleepMusicNotification;)V

    .line 556
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getPlayMusicTime()I

    move-result v2

    mul-int/lit8 v2, v2, 0x3c

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    .line 554
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final playMusicTime$lambda$0(Lcom/ido/life/notification/SleepMusicNotification;)V
    .locals 0

    .line 555
    invoke-direct {p0}, Lcom/ido/life/notification/SleepMusicNotification;->stopMediaPlayer()V

    return-void
.end method

.method private final registerMusicReceiver()V
    .locals 3

    .line 274
    new-instance v0, Lcom/ido/life/notification/SleepMusicNotification$MusicReceiver;

    invoke-direct {v0, p0}, Lcom/ido/life/notification/SleepMusicNotification$MusicReceiver;-><init>(Lcom/ido/life/notification/SleepMusicNotification;)V

    iput-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->musicReceiver:Lcom/ido/life/notification/SleepMusicNotification$MusicReceiver;

    .line 275
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 276
    const-string/jumbo v1, "veryfit_play"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 277
    const-string/jumbo v1, "veryfit_pause"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 278
    const-string v1, "VERYFIT_SET_TIME"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 279
    const-string/jumbo v1, "veryfit_prev"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 280
    const-string/jumbo v1, "veryfit_next"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 281
    const-string v1, "close"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 282
    const-string/jumbo v1, "veryfit_sound_left"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 283
    const-string/jumbo v1, "veryfit_sound_right"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 284
    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 285
    const-string v1, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 286
    invoke-virtual {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/notification/SleepMusicNotification;->musicReceiver:Lcom/ido/life/notification/SleepMusicNotification$MusicReceiver;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/content/BroadcastReceiver;

    invoke-static {v1, v2, v0}, Lcom/ido/life/util/ActivityUtilKt;->registerReceiverCompact(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method private final startPaly()V
    .locals 2

    .line 494
    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->serviceMusicInfo:Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    iput-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->preMusicInfo:Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    .line 498
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 500
    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->serviceMusicInfo:Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    if-eqz v0, :cond_0

    .line 501
    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/notification/SleepMusicNotification;->serviceMusicInfo:Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->getLinkUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 502
    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 503
    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 504
    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/ido/life/notification/SleepMusicNotification$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/notification/SleepMusicNotification$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/notification/SleepMusicNotification;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 507
    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->serviceMusicInfo:Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    invoke-virtual {p0, v0}, Lcom/ido/life/notification/SleepMusicNotification;->updateNotificationShow(Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 511
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private static final startPaly$lambda$0(Lcom/ido/life/notification/SleepMusicNotification;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 504
    iget-object p0, p0, Lcom/ido/life/notification/SleepMusicNotification;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method private final stopMediaPlayer()V
    .locals 1

    .line 561
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 562
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 563
    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    .line 564
    iput-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->mediaPlayer:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 567
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private final unregisterReceiver()V
    .locals 2

    .line 264
    :try_start_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/notification/SleepMusicNotification;->musicReceiver:Lcom/ido/life/notification/SleepMusicNotification$MusicReceiver;

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 266
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private final updateProgressView()V
    .locals 5

    .line 303
    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 304
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    .line 305
    iget-object v1, p0, Lcom/ido/life/notification/SleepMusicNotification;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    if-eqz v1, :cond_0

    mul-int/lit8 v2, v0, 0x64

    .line 308
    div-int/2addr v2, v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MusicReceiver---position--"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "  duration--"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "---"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/notification/SleepMusicNotification;->printAndSaveLog(Ljava/lang/String;)V

    .line 309
    invoke-direct {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    const v1, 0x7f0a142c

    const/4 v3, 0x0

    const/16 v4, 0x64

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 315
    invoke-virtual {p0}, Lcom/ido/life/notification/SleepMusicNotification;->notifyNotification()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final byUrlgetBitmap(Ljava/lang/String;Lcom/ido/life/module/home/music/view/OnBitMapListener;)V
    .locals 2

    const-string/jumbo v0, "urlStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBitMapListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    new-instance v0, Lcom/ido/life/notification/SleepMusicNotification$byUrlgetBitmap$1;

    invoke-direct {v0, p2}, Lcom/ido/life/notification/SleepMusicNotification$byUrlgetBitmap$1;-><init>(Lcom/ido/life/module/home/music/view/OnBitMapListener;)V

    const/4 p2, 0x1

    .line 618
    new-array p2, p2, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, p2, v1

    invoke-virtual {v0, p2}, Lcom/ido/life/notification/SleepMusicNotification$byUrlgetBitmap$1;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public cancelNotification()V
    .locals 4

    .line 218
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    const-string v1, "cancel="

    invoke-virtual {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 219
    iput-boolean v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->mHasCancel:Z

    .line 220
    invoke-virtual {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMCompatNotificationManager()Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMNotificationId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationManagerCompat;->cancel(I)V

    .line 221
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 223
    new-instance v1, Landroid/content/Intent;

    .line 224
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    .line 225
    const-class v3, Lcom/ido/life/module/home/music/service/MusicService;

    .line 223
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 222
    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 229
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 230
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 231
    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    .line 232
    iput-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->mediaPlayer:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 237
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/notification/SleepMusicNotification;->unregisterReceiver()V

    return-void
.end method

.method public createNotification()Landroid/app/Notification;
    .locals 3

    .line 241
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 242
    invoke-virtual {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMContext()Landroid/content/Context;

    move-result-object v1

    .line 243
    sget-object v2, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getNotificationChannelId()Ljava/lang/String;

    move-result-object v2

    .line 241
    invoke-direct {v0, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 245
    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const v1, 0x7f10028a

    .line 246
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 247
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v2, 0x1

    .line 248
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSilent(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v2, 0x0

    .line 249
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSound(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 250
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 251
    new-instance v1, Landroidx/core/app/NotificationCompat$DecoratedCustomViewStyle;

    invoke-direct {v1}, Landroidx/core/app/NotificationCompat$DecoratedCustomViewStyle;-><init>()V

    check-cast v1, Landroidx/core/app/NotificationCompat$Style;

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 252
    invoke-direct {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 253
    invoke-direct {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 254
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    iget-object v1, p0, Lcom/ido/life/notification/SleepMusicNotification;->audioManager:Landroid/media/AudioManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/notification/SleepMusicNotification;->maxSound:I

    .line 256
    iget-object v1, p0, Lcom/ido/life/notification/SleepMusicNotification;->audioManager:Landroid/media/AudioManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/notification/SleepMusicNotification;->currentSound:I

    .line 257
    const-string/jumbo v1, "veryfit_play"

    invoke-direct {p0, v1}, Lcom/ido/life/notification/SleepMusicNotification;->UIControl(Ljava/lang/String;)V

    .line 258
    invoke-virtual {p0}, Lcom/ido/life/notification/SleepMusicNotification;->startUpdateTimer()V

    return-object v0
.end method

.method public getBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 204
    invoke-direct {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    const v1, 0x7f0a0be9

    invoke-static {p1}, Lcom/ido/life/util/ViewUtil;->GetRoundedCornerBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public final getMediaPlayer()Landroid/media/MediaPlayer;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->mediaPlayer:Landroid/media/MediaPlayer;

    return-object v0
.end method

.method public final getPlayPosition$app_foreignLive()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->playPosition:I

    return v0
.end method

.method public final getPreMusicInfo()Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->preMusicInfo:Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    return-object v0
.end method

.method public final getServiceMusicInfo()Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->serviceMusicInfo:Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    return-object v0
.end method

.method public final play(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 446
    invoke-static {}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfoHelper;->getSleepMusicInfoAll()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 448
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 449
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    invoke-virtual {v3}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->getIsPlay()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 450
    iput v2, p0, Lcom/ido/life/notification/SleepMusicNotification;->playPosition:I

    .line 451
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    iput-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->serviceMusicInfo:Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 456
    :cond_1
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/notification/SleepMusicNotification$play$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/notification/SleepMusicNotification$play$2;-><init>(Lcom/ido/life/notification/SleepMusicNotification;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected final printAndSaveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 322
    invoke-virtual {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setMediaPlayer(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification;->mediaPlayer:Landroid/media/MediaPlayer;

    return-void
.end method

.method public final setPlayPosition$app_foreignLive(I)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/ido/life/notification/SleepMusicNotification;->playPosition:I

    return-void
.end method

.method public final setPreMusicInfo(Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification;->preMusicInfo:Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    return-void
.end method

.method public final setServiceMusicInfo(Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification;->serviceMusicInfo:Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    return-void
.end method

.method public showNotification(Landroid/os/Bundle;)V
    .locals 3

    .line 209
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "showNotification(bundle="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    invoke-virtual {p0, p1}, Lcom/ido/life/notification/SleepMusicNotification;->updateNotification(Landroid/os/Bundle;)V

    .line 211
    invoke-direct {p0}, Lcom/ido/life/notification/SleepMusicNotification;->registerMusicReceiver()V

    const/4 p1, 0x0

    .line 212
    iput-boolean p1, p0, Lcom/ido/life/notification/SleepMusicNotification;->mHasCancel:Z

    return-void
.end method

.method public final startUpdateTimer()V
    .locals 7

    .line 575
    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->mMusicTimerTask:Lcom/ido/life/notification/SleepMusicNotification$MusicTimerTask;

    if-eqz v0, :cond_0

    .line 576
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/notification/SleepMusicNotification$MusicTimerTask;->cancel()Z

    const/4 v0, 0x0

    .line 577
    iput-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->mMusicTimerTask:Lcom/ido/life/notification/SleepMusicNotification$MusicTimerTask;

    .line 579
    :cond_0
    new-instance v0, Lcom/ido/life/notification/SleepMusicNotification$MusicTimerTask;

    invoke-direct {v0, p0}, Lcom/ido/life/notification/SleepMusicNotification$MusicTimerTask;-><init>(Lcom/ido/life/notification/SleepMusicNotification;)V

    iput-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->mMusicTimerTask:Lcom/ido/life/notification/SleepMusicNotification$MusicTimerTask;

    .line 580
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    iput-object v1, p0, Lcom/ido/life/notification/SleepMusicNotification;->updateTimer:Ljava/util/Timer;

    .line 581
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->mMusicTimerTask:Lcom/ido/life/notification/SleepMusicNotification$MusicTimerTask;

    move-object v2, v0

    check-cast v2, Ljava/util/TimerTask;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x7d0

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public updateNotification(Landroid/os/Bundle;)V
    .locals 5

    .line 112
    new-instance p1, Landroid/content/Intent;

    const-string/jumbo v0, "veryfit_prev"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v2, 0x4000000

    const/4 v3, 0x0

    const/16 v4, 0x1e

    if-le v1, v4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    .line 113
    :goto_0
    invoke-static {v0, v3, p1, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 119
    invoke-direct {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    const v1, 0x7f0a01ec

    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 121
    new-instance p1, Landroid/content/Intent;

    const-string/jumbo v0, "veryfit_play"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v1, v4, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    .line 122
    :goto_1
    invoke-static {v0, v3, p1, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 127
    invoke-direct {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    const v1, 0x7f0a01eb

    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 129
    new-instance p1, Landroid/content/Intent;

    const-string/jumbo v0, "veryfit_next"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v1, v4, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    .line 130
    :goto_2
    invoke-static {v0, v3, p1, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 136
    invoke-direct {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    const v1, 0x7f0a01ea

    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 138
    new-instance p1, Landroid/content/Intent;

    const-string/jumbo v0, "veryfit_sound_right"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMContext()Landroid/content/Context;

    move-result-object v0

    .line 141
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v1, v4, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    .line 139
    :goto_3
    invoke-static {v0, v3, p1, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 144
    invoke-direct {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    const v1, 0x7f0a1a53

    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 146
    new-instance p1, Landroid/content/Intent;

    const-string/jumbo v0, "veryfit_sound_left"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMContext()Landroid/content/Context;

    move-result-object v0

    .line 149
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v1, v4, :cond_4

    goto :goto_4

    :cond_4
    move v2, v3

    .line 147
    :goto_4
    invoke-static {v0, v3, p1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 152
    invoke-direct {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    const v1, 0x7f0a1a52

    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    return-void
.end method

.method public final updateNotificationShow(Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;)V
    .locals 7

    if-eqz p1, :cond_0

    .line 162
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->musicState:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->setPlay(Z)V

    .line 163
    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->musicState:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x7f0a01eb

    if-eqz v0, :cond_1

    .line 165
    invoke-direct {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    const v2, 0x7f0808a1

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_0

    .line 167
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    const v2, 0x7f0808a6

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 169
    :goto_0
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->setPlayMusicState(Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;)V

    .line 170
    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    .line 171
    iget-object v1, p0, Lcom/ido/life/notification/SleepMusicNotification;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    if-eqz p1, :cond_4

    .line 173
    invoke-direct {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->getName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const v4, 0x7f0a2162

    invoke-virtual {v2, v4, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/16 v2, 0x64

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    mul-int/lit8 v4, v0, 0x64

    .line 175
    div-int/2addr v4, v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "MusicReceiver---position--"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "  duration--"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "---"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/ido/life/notification/SleepMusicNotification;->printAndSaveLog(Ljava/lang/String;)V

    .line 176
    div-int/2addr v0, v1

    if-eqz v0, :cond_2

    .line 177
    invoke-direct {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v1

    const v4, 0x7f0a142c

    invoke-virtual {v1, v4, v2, v0, v3}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 181
    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/notification/SleepMusicNotification;->isSoundChange:Z

    if-eqz v0, :cond_3

    .line 182
    invoke-direct {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    .line 185
    iget v1, p0, Lcom/ido/life/notification/SleepMusicNotification;->currentSound:I

    mul-int/2addr v1, v2

    iget v4, p0, Lcom/ido/life/notification/SleepMusicNotification;->maxSound:I

    div-int/2addr v1, v4

    const v4, 0x7f0a1575

    .line 182
    invoke-virtual {v0, v4, v2, v1, v3}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 188
    iput-boolean v3, p0, Lcom/ido/life/notification/SleepMusicNotification;->isSoundChange:Z

    .line 191
    :cond_3
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitApp;->getFilesDir()Ljava/io/File;

    move-result-object v0

    .line 192
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getImageUrl(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "/sleepMusicImage/"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v3}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    .line 624
    new-array v1, v3, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/4 v1, 0x1

    .line 193
    aget-object p1, p1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/sleepMusic"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 194
    invoke-direct {p0}, Lcom/ido/life/notification/SleepMusicNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    .line 196
    invoke-static {p1}, Lcom/ido/common/utils/BitmapUtil;->readBitmapFromFileDescriptor(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/ViewUtil;->GetRoundedCornerBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    const v1, 0x7f0a0be9

    .line 194
    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 200
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/notification/SleepMusicNotification;->notifyNotification()V

    return-void
.end method
