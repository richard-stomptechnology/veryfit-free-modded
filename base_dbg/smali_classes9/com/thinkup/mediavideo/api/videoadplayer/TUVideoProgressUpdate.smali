.class public Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoProgressUpdate;
.super Ljava/lang/Object;


# static fields
.field public static final VIDEO_TIME_NOT_READY:Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoProgressUpdate;


# instance fields
.field private final currentTimeMs:J

.field private final durationMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 37
    new-instance v0, Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoProgressUpdate;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoProgressUpdate;-><init>(JJ)V

    .line 38
    sput-object v0, Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoProgressUpdate;->VIDEO_TIME_NOT_READY:Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoProgressUpdate;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-wide p1, p0, Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoProgressUpdate;->currentTimeMs:J

    .line 43
    iput-wide p3, p0, Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoProgressUpdate;->durationMs:J

    return-void
.end method

.method private getCurrentTimeSecondsFloat()F
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoProgressUpdate;->currentTimeMs:J

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    return v0
.end method

.method private getDurationSecondsFloat()F
    .locals 2

    .line 20
    iget-wide v0, p0, Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoProgressUpdate;->durationMs:J

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 51
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 54
    :cond_2
    check-cast p1, Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoProgressUpdate;

    .line 55
    iget-wide v2, p0, Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoProgressUpdate;->currentTimeMs:J

    iget-wide v4, p1, Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoProgressUpdate;->currentTimeMs:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    return v1

    .line 58
    :cond_3
    iget-wide v2, p0, Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoProgressUpdate;->durationMs:J

    iget-wide v4, p1, Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoProgressUpdate;->durationMs:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_4

    return v0

    :cond_4
    return v1
.end method

.method public getCurrentTimeMs()J
    .locals 2

    .line 29
    iget-wide v0, p0, Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoProgressUpdate;->currentTimeMs:J

    return-wide v0
.end method

.method public getDurationMs()J
    .locals 2

    .line 33
    iget-wide v0, p0, Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoProgressUpdate;->durationMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 24
    iget-wide v0, p0, Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoProgressUpdate;->currentTimeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoProgressUpdate;->durationMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
