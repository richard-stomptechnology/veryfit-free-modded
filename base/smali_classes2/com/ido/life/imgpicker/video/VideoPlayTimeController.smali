.class public final Lcom/ido/life/imgpicker/video/VideoPlayTimeController;
.super Ljava/lang/Object;
.source "VideoPlayTimeController.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u000fJ\u0006\u0010\u0019\u001a\u00020\u0018J\u0006\u0010\u001b\u001a\u00020\u0018J\u0006\u0010\u001c\u001a\u00020\u0018R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011\"\u0004\u0008\u0016\u0010\u0013\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/imgpicker/video/VideoPlayTimeController;",
        "",
        "player",
        "Lcom/ido/life/imgpicker/video/VideoPlayer;",
        "<init>",
        "(Lcom/ido/life/imgpicker/video/VideoPlayer;)V",
        "getPlayer",
        "()Lcom/ido/life/imgpicker/video/VideoPlayer;",
        "handler",
        "Landroid/os/Handler;",
        "getHandler",
        "()Landroid/os/Handler;",
        "setHandler",
        "(Landroid/os/Handler;)V",
        "startTime",
        "",
        "getStartTime",
        "()J",
        "setStartTime",
        "(J)V",
        "endTime",
        "getEndTime",
        "setEndTime",
        "setPlayTimeRange",
        "",
        "start",
        "end",
        "check",
        "stop",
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
.field private endTime:J

.field private handler:Landroid/os/Handler;

.field private final player:Lcom/ido/life/imgpicker/video/VideoPlayer;

.field private startTime:J


# direct methods
.method public static synthetic $r8$lambda$Pwk9pPYRxNlfHj6YNVL-CLCtJDw(Lcom/ido/life/imgpicker/video/VideoPlayTimeController;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->start$lambda$0(Lcom/ido/life/imgpicker/video/VideoPlayTimeController;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mEPHuANQY0UoGxOrSvkF01yqMVw(Lcom/ido/life/imgpicker/video/VideoPlayTimeController;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->check$lambda$0(Lcom/ido/life/imgpicker/video/VideoPlayTimeController;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/imgpicker/video/VideoPlayer;)V
    .locals 1

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->player:Lcom/ido/life/imgpicker/video/VideoPlayer;

    .line 8
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->handler:Landroid/os/Handler;

    return-void
.end method

.method private static final check$lambda$0(Lcom/ido/life/imgpicker/video/VideoPlayTimeController;)V
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->check()V

    return-void
.end method

.method private static final start$lambda$0(Lcom/ido/life/imgpicker/video/VideoPlayTimeController;)V
    .locals 0

    .line 17
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->check()V

    return-void
.end method


# virtual methods
.method public final check()V
    .locals 4

    .line 22
    iget-wide v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->endTime:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->startTime:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->player:Lcom/ido/life/imgpicker/video/VideoPlayer;

    invoke-interface {v0}, Lcom/ido/life/imgpicker/video/VideoPlayer;->getDuration()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->endTime:J

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->player:Lcom/ido/life/imgpicker/video/VideoPlayer;

    invoke-interface {v0}, Lcom/ido/life/imgpicker/video/VideoPlayer;->getPlayerCurrentPosition()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->endTime:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 27
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->player:Lcom/ido/life/imgpicker/video/VideoPlayer;

    iget-wide v1, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->startTime:J

    invoke-interface {v0, v1, v2}, Lcom/ido/life/imgpicker/video/VideoPlayer;->seekToPosition(J)V

    .line 28
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->player:Lcom/ido/life/imgpicker/video/VideoPlayer;

    invoke-interface {v0}, Lcom/ido/life/imgpicker/video/VideoPlayer;->startPlayer()V

    goto :goto_0

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->player:Lcom/ido/life/imgpicker/video/VideoPlayer;

    invoke-interface {v0}, Lcom/ido/life/imgpicker/video/VideoPlayer;->getPlayerCurrentPosition()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->startTime:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_3

    .line 30
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->player:Lcom/ido/life/imgpicker/video/VideoPlayer;

    invoke-interface {v0, v2, v3}, Lcom/ido/life/imgpicker/video/VideoPlayer;->seekToPosition(J)V

    .line 31
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->player:Lcom/ido/life/imgpicker/video/VideoPlayer;

    invoke-interface {v0}, Lcom/ido/life/imgpicker/video/VideoPlayer;->startPlayer()V

    .line 33
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/imgpicker/video/VideoPlayTimeController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/imgpicker/video/VideoPlayTimeController$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/imgpicker/video/VideoPlayTimeController;)V

    const-wide/16 v2, 0x10

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final getEndTime()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->endTime:J

    return-wide v0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method public final getPlayer()Lcom/ido/life/imgpicker/video/VideoPlayer;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->player:Lcom/ido/life/imgpicker/video/VideoPlayer;

    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->startTime:J

    return-wide v0
.end method

.method public final setEndTime(J)V
    .locals 0

    .line 10
    iput-wide p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->endTime:J

    return-void
.end method

.method public final setHandler(Landroid/os/Handler;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->handler:Landroid/os/Handler;

    return-void
.end method

.method public final setPlayTimeRange(JJ)V
    .locals 0

    .line 12
    iput-wide p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->startTime:J

    .line 13
    iput-wide p3, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->endTime:J

    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    .line 9
    iput-wide p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->startTime:J

    return-void
.end method

.method public final start()V
    .locals 4

    .line 17
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/imgpicker/video/VideoPlayTimeController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/imgpicker/video/VideoPlayTimeController$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/imgpicker/video/VideoPlayTimeController;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final stop()V
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
