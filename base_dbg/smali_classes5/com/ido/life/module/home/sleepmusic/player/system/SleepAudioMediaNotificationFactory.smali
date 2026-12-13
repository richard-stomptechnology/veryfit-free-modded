.class public final Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaNotificationFactory;
.super Ljava/lang/Object;
.source "SleepAudioMediaNotificationFactory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\"\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0007J6\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0002J\u0018\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u001bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaNotificationFactory;",
        "",
        "<init>",
        "()V",
        "CHANNEL_ID",
        "",
        "createNotificationChannel",
        "",
        "context",
        "Landroid/content/Context;",
        "buildNotification",
        "Landroid/app/Notification;",
        "expectedType",
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;",
        "contentIntent",
        "Landroid/app/PendingIntent;",
        "addMediaActions",
        "builder",
        "Landroidx/core/app/NotificationCompat$Builder;",
        "actions",
        "",
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;",
        "compactActionIndices",
        "",
        "",
        "mediaButtonPendingIntent",
        "playbackAction",
        "",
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
.field public static final CHANNEL_ID:Ljava/lang/String; = "sleep_audio_media_playback"

.field public static final INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaNotificationFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaNotificationFactory;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaNotificationFactory;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaNotificationFactory;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaNotificationFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final addMediaActions(Landroid/content/Context;Landroidx/core/app/NotificationCompat$Builder;Ljava/util/Set;Ljava/util/List;)Landroid/app/PendingIntent;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/core/app/NotificationCompat$Builder;",
            "Ljava/util/Set<",
            "+",
            "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroid/app/PendingIntent;"
        }
    .end annotation

    .line 105
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;->PREVIOUS:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 108
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    const-wide/16 v3, 0x10

    .line 109
    invoke-direct {p0, p1, v3, v4}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaNotificationFactory;->mediaButtonPendingIntent(Landroid/content/Context;J)Landroid/app/PendingIntent;

    move-result-object v3

    const v4, 0x7f0808ae

    .line 106
    invoke-virtual {p2, v4, v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    .line 115
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;->PAUSE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lkotlin/Triple;

    const v4, 0x7f0808a1

    .line 116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/16 v5, 0x2

    .line 118
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 115
    invoke-direct {v0, v4, v1, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 120
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;->PLAY:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lkotlin/Triple;

    const v4, 0x7f0808a6

    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f130edc

    .line 122
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x4

    .line 123
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 120
    invoke-direct {v0, v4, v5, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_3

    .line 129
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 130
    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 131
    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-direct {p0, p1, v6, v7}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaNotificationFactory;->mediaButtonPendingIntent(Landroid/content/Context;J)Landroid/app/PendingIntent;

    move-result-object v0

    .line 128
    invoke-virtual {p2, v4, v5, v0}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    add-int/lit8 v0, v2, 0x1

    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v0

    .line 136
    :cond_3
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;->NEXT:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 139
    check-cast v1, Ljava/lang/CharSequence;

    const-wide/16 v4, 0x20

    .line 140
    invoke-direct {p0, p1, v4, v5}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaNotificationFactory;->mediaButtonPendingIntent(Landroid/content/Context;J)Landroid/app/PendingIntent;

    move-result-object v0

    const v4, 0x7f08088f

    .line 137
    invoke-virtual {p2, v4, v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 142
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    :cond_4
    sget-object p4, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;->STOP:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;

    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    return-object v3

    :cond_5
    const-wide/16 p3, 0x1

    .line 146
    invoke-direct {p0, p1, p3, p4}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaNotificationFactory;->mediaButtonPendingIntent(Landroid/content/Context;J)Landroid/app/PendingIntent;

    move-result-object p3

    const p4, 0x7f130edd

    .line 149
    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const p4, 0x7f080461

    .line 147
    invoke-virtual {p2, p4, p1, p3}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    return-object p3
.end method

.method public static final buildNotification(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Landroid/app/PendingIntent;)Landroid/app/Notification;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expectedType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentIntent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->getSnapshot()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->getMetadata()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 49
    :cond_0
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->getSessionToken()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v2

    .line 50
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v4

    if-eq v4, p1, :cond_2

    return-object v2

    .line 52
    :cond_2
    new-instance p1, Landroidx/core/app/NotificationCompat$Builder;

    const-string v2, "sleep_audio_media_playback"

    invoke-direct {p1, p0, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f10028a

    .line 53
    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 56
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 57
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 58
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;->getAlbum()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSubText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 59
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 60
    const-string p2, "transport"

    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const/4 p2, 0x1

    .line 61
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const/4 v1, -0x1

    .line 62
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const/4 v1, 0x0

    .line 64
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setColorized(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 65
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 66
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setSilent(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 67
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 69
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->getPlaybackState()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->getStatus()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object v2

    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    if-eq v2, v4, :cond_3

    .line 70
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->getPlaybackState()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->getStatus()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object v2

    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->BUFFERING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    if-ne v2, v4, :cond_4

    :cond_3
    move v1, p2

    .line 68
    :cond_4
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const-string v1, "setOngoing(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 74
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaNotificationFactory;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaNotificationFactory;

    .line 77
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->getPlaybackState()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->getActions()Ljava/util/Set;

    move-result-object v0

    .line 74
    invoke-direct {v2, p0, p1, v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaNotificationFactory;->addMediaActions(Landroid/content/Context;Landroidx/core/app/NotificationCompat$Builder;Ljava/util/Set;Ljava/util/List;)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 81
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 84
    :cond_5
    new-instance p0, Landroidx/media/app/NotificationCompat$MediaStyle;

    invoke-direct {p0}, Landroidx/media/app/NotificationCompat$MediaStyle;-><init>()V

    invoke-virtual {p0, v3}, Landroidx/media/app/NotificationCompat$MediaStyle;->setMediaSession(Landroid/support/v4/media/session/MediaSessionCompat$Token;)Landroidx/media/app/NotificationCompat$MediaStyle;

    move-result-object p0

    .line 85
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr p2, v0

    if-eqz p2, :cond_6

    .line 86
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object p2

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/media/app/NotificationCompat$MediaStyle;->setShowActionsInCompactView([I)Landroidx/media/app/NotificationCompat$MediaStyle;

    .line 88
    :cond_6
    check-cast p0, Landroidx/core/app/NotificationCompat$Style;

    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public static final createNotificationChannel(Landroid/content/Context;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/app/NotificationManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/NotificationManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 26
    :cond_1
    new-instance v1, Landroid/app/NotificationChannel;

    const v3, 0x7f131d7a

    .line 28
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    .line 26
    const-string v4, "sleep_audio_media_playback"

    invoke-direct {v1, v4, p0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 p0, 0x0

    .line 31
    invoke-virtual {v1, p0}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 32
    invoke-virtual {v1, p0}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 33
    invoke-virtual {v1, v2, v2}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 35
    invoke-virtual {v1, p0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 37
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method private final mediaButtonPendingIntent(Landroid/content/Context;J)Landroid/app/PendingIntent;
    .locals 2

    .line 159
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaButtonReceiver;

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 157
    invoke-static {p1, v0, p2, p3}, Landroidx/media/session/MediaButtonReceiver;->buildMediaButtonPendingIntent(Landroid/content/Context;Landroid/content/ComponentName;J)Landroid/app/PendingIntent;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
