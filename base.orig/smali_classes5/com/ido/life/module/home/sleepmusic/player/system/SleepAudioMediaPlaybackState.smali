.class public final Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;
.super Ljava/lang/Object;
.source "SleepAudioMediaSessionModels.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 )2\u00020\u0001:\u0001)BK\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\rH\u00c6\u0003JM\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00c6\u0001J\u0014\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010%\u001a\u00020&H\u00d6\u0081\u0004J\n\u0010\'\u001a\u00020(H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;",
        "",
        "status",
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;",
        "positionMs",
        "",
        "playbackSpeed",
        "",
        "updateElapsedRealtimeMs",
        "actions",
        "",
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;",
        "errorMessage",
        "",
        "<init>",
        "(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;JFJLjava/util/Set;Ljava/lang/CharSequence;)V",
        "getStatus",
        "()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;",
        "getPositionMs",
        "()J",
        "getPlaybackSpeed",
        "()F",
        "getUpdateElapsedRealtimeMs",
        "getActions",
        "()Ljava/util/Set;",
        "getErrorMessage",
        "()Ljava/lang/CharSequence;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field public static final Companion:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState$Companion;

.field public static final POSITION_UNKNOWN:J = -0x1L


# instance fields
.field private final actions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;",
            ">;"
        }
    .end annotation
.end field

.field private final errorMessage:Ljava/lang/CharSequence;

.field private final playbackSpeed:F

.field private final positionMs:J

.field private final status:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

.field private final updateElapsedRealtimeMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->Companion:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;-><init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;JFJLjava/util/Set;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;JFJLjava/util/Set;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;",
            "JFJ",
            "Ljava/util/Set<",
            "+",
            "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;",
            ">;",
            "Ljava/lang/CharSequence;",
            ")V"
        }
    .end annotation

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->status:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    .line 46
    iput-wide p2, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->positionMs:J

    .line 47
    iput p4, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->playbackSpeed:F

    .line 48
    iput-wide p5, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->updateElapsedRealtimeMs:J

    .line 49
    iput-object p7, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->actions:Ljava/util/Set;

    .line 50
    iput-object p8, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->errorMessage:Ljava/lang/CharSequence;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;JFJLjava/util/Set;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    .line 45
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_1

    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_1
    move-wide v1, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_3

    .line 47
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    if-ne v0, v3, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    move v3, p4

    :goto_2
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_4

    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    goto :goto_3

    :cond_4
    move-wide v4, p5

    :goto_3
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_5

    .line 49
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v6

    goto :goto_4

    :cond_5
    move-object v6, p7

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_6

    const/4 v7, 0x0

    goto :goto_5

    :cond_6
    move-object/from16 v7, p8

    :goto_5
    move-object p1, p0

    move-object p2, v0

    move-wide p3, v1

    move p5, v3

    move-wide p6, v4

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    .line 44
    invoke-direct/range {p1 .. p9}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;-><init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;JFJLjava/util/Set;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;JFJLjava/util/Set;Ljava/lang/CharSequence;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->status:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->positionMs:J

    goto :goto_1

    :cond_1
    move-wide v2, p2

    :goto_1
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->playbackSpeed:F

    goto :goto_2

    :cond_2
    move v4, p4

    :goto_2
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->updateElapsedRealtimeMs:J

    goto :goto_3

    :cond_3
    move-wide v5, p5

    :goto_3
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->actions:Ljava/util/Set;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p7

    :goto_4
    and-int/lit8 v8, p9, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->errorMessage:Ljava/lang/CharSequence;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p8

    :goto_5
    move-object p1, v1

    move-wide p2, v2

    move p4, v4

    move-wide p5, v5

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->copy(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;JFJLjava/util/Set;Ljava/lang/CharSequence;)Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->status:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->positionMs:J

    return-wide v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->playbackSpeed:F

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->updateElapsedRealtimeMs:J

    return-wide v0
.end method

.method public final component5()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->actions:Ljava/util/Set;

    return-object v0
.end method

.method public final component6()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->errorMessage:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final copy(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;JFJLjava/util/Set;Ljava/lang/CharSequence;)Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;",
            "JFJ",
            "Ljava/util/Set<",
            "+",
            "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;",
            ">;",
            "Ljava/lang/CharSequence;",
            ")",
            "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;"
        }
    .end annotation

    const-string v0, "status"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;

    move-object v1, v0

    move-wide v3, p2

    move v5, p4

    move-wide v6, p5

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;-><init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;JFJLjava/util/Set;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->status:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    iget-object v3, p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->status:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->positionMs:J

    iget-wide v5, p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->positionMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->playbackSpeed:F

    iget v3, p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->playbackSpeed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->updateElapsedRealtimeMs:J

    iget-wide v5, p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->updateElapsedRealtimeMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->actions:Ljava/util/Set;

    iget-object v3, p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->actions:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->errorMessage:Ljava/lang/CharSequence;

    iget-object p1, p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->errorMessage:Ljava/lang/CharSequence;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getActions()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;",
            ">;"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->actions:Ljava/util/Set;

    return-object v0
.end method

.method public final getErrorMessage()Ljava/lang/CharSequence;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->errorMessage:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getPlaybackSpeed()F
    .locals 1

    .line 47
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->playbackSpeed:F

    return v0
.end method

.method public final getPositionMs()J
    .locals 2

    .line 46
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->positionMs:J

    return-wide v0
.end method

.method public final getStatus()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->status:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    return-object v0
.end method

.method public final getUpdateElapsedRealtimeMs()J
    .locals 2

    .line 48
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->updateElapsedRealtimeMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->status:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->positionMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->playbackSpeed:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->updateElapsedRealtimeMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->actions:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->errorMessage:Ljava/lang/CharSequence;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->status:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    iget-wide v1, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->positionMs:J

    iget v3, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->playbackSpeed:F

    iget-wide v4, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->updateElapsedRealtimeMs:J

    iget-object v6, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->actions:Ljava/util/Set;

    iget-object v7, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->errorMessage:Ljava/lang/CharSequence;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "SleepAudioMediaPlaybackState(status="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", positionMs="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", playbackSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", updateElapsedRealtimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", actions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", errorMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
