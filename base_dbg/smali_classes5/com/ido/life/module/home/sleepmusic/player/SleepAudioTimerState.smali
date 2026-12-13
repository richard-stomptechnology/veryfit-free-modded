.class public final Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;
.super Ljava/lang/Object;
.source "SleepAudioTimerStateStore.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0012\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\tH\u00c6\u0003J;\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;",
        "",
        "selectedDurationSeconds",
        "",
        "remainingSeconds",
        "isEnabled",
        "",
        "isCounting",
        "lastTickElapsedRealtime",
        "",
        "<init>",
        "(IIZZJ)V",
        "getSelectedDurationSeconds",
        "()I",
        "getRemainingSeconds",
        "()Z",
        "getLastTickElapsedRealtime",
        "()J",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final isCounting:Z

.field private final isEnabled:Z

.field private final lastTickElapsedRealtime:J

.field private final remainingSeconds:I

.field private final selectedDurationSeconds:I


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;-><init>(IIZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIZZJ)V
    .locals 0

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->selectedDurationSeconds:I

    .line 138
    iput p2, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->remainingSeconds:I

    .line 139
    iput-boolean p3, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isEnabled:Z

    .line 140
    iput-boolean p4, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isCounting:Z

    .line 141
    iput-wide p5, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->lastTickElapsedRealtime:J

    return-void
.end method

.method public synthetic constructor <init>(IIZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p8, p7, 0x1

    const/16 v0, 0x708

    if-eqz p8, :cond_0

    move p8, v0

    goto :goto_0

    :cond_0
    move p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    const/4 p3, 0x1

    :cond_2
    move v1, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    const/4 p4, 0x0

    :cond_3
    move v2, p4

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    const-wide/16 p5, 0x0

    :cond_4
    move-wide p6, p5

    move-object p1, p0

    move p2, p8

    move p3, v0

    move p4, v1

    move p5, v2

    .line 136
    invoke-direct/range {p1 .. p7}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;-><init>(IIZZJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;IIZZJILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->selectedDurationSeconds:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->remainingSeconds:I

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-boolean p3, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isEnabled:Z

    :cond_2
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isCounting:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-wide p5, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->lastTickElapsedRealtime:J

    :cond_4
    move-wide v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p8

    move p5, v0

    move p6, v1

    move-wide p7, v2

    invoke-virtual/range {p2 .. p8}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->copy(IIZZJ)Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->selectedDurationSeconds:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->remainingSeconds:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isEnabled:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isCounting:Z

    return v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->lastTickElapsedRealtime:J

    return-wide v0
.end method

.method public final copy(IIZZJ)Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;
    .locals 8

    new-instance v7, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;

    move-object v0, v7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;-><init>(IIZZJ)V

    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->selectedDurationSeconds:I

    iget v3, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->selectedDurationSeconds:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->remainingSeconds:I

    iget v3, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->remainingSeconds:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isEnabled:Z

    iget-boolean v3, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isCounting:Z

    iget-boolean v3, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isCounting:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->lastTickElapsedRealtime:J

    iget-wide v5, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->lastTickElapsedRealtime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getLastTickElapsedRealtime()J
    .locals 2

    .line 141
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->lastTickElapsedRealtime:J

    return-wide v0
.end method

.method public final getRemainingSeconds()I
    .locals 1

    .line 138
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->remainingSeconds:I

    return v0
.end method

.method public final getSelectedDurationSeconds()I
    .locals 1

    .line 137
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->selectedDurationSeconds:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->selectedDurationSeconds:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->remainingSeconds:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isCounting:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->lastTickElapsedRealtime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isCounting()Z
    .locals 1

    .line 140
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isCounting:Z

    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 139
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->selectedDurationSeconds:I

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->remainingSeconds:I

    iget-boolean v2, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isEnabled:Z

    iget-boolean v3, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isCounting:Z

    iget-wide v4, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->lastTickElapsedRealtime:J

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SleepAudioTimerState(selectedDurationSeconds="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", remainingSeconds="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isCounting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastTickElapsedRealtime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
