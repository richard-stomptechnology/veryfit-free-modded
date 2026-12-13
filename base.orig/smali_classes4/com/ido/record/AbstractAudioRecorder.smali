.class public abstract Lcom/ido/record/AbstractAudioRecorder;
.super Ljava/lang/Object;
.source "AbstractAudioRecorder.java"

# interfaces
.implements Lcom/ido/record/AudioRecorder;


# static fields
.field private static final BUFFER_SIZE_MULTIPLIER:I = 0x4

.field private static final DEFAULT_BUFFER_LENGTH_IN_MILLIS:I = 0x88b8

.field private static final RESOLUTION:I = 0x2


# instance fields
.field private final mAlwaysListen:Z

.field private mAvgEnergy:D

.field private mBuffer:[B

.field private mConsumedLength:I

.field private mConsumedSessionId:Ljava/util/concurrent/atomic/AtomicLong;

.field private mRecordedLength:I

.field private mRecordedSessionId:Ljava/util/concurrent/atomic/AtomicLong;

.field private mRecorder:Lcom/ido/record/SpeechRecord;

.field final mRecording:[B

.field private mRecordingBufferIsFullWithData:Z

.field private final mRecordingBufferLengthMillis:I

.field private final mSampleRate:I

.field private final mSamplesInOneMilliSec:I

.field private final mSamplesInOneSec:I

.field private mState:Lcom/ido/record/AudioRecorder$State;


# direct methods
.method static bridge synthetic -$$Nest$fgetmRecorder(Lcom/ido/record/AbstractAudioRecorder;)Lcom/ido/record/SpeechRecord;
    .locals 0

    iget-object p0, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecorder:Lcom/ido/record/SpeechRecord;

    return-object p0
.end method

.method protected constructor <init>(II)V
    .locals 2

    const v0, 0x88b8

    const/4 v1, 0x0

    .line 75
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/ido/record/AbstractAudioRecorder;-><init>(IIIZ)V

    return-void
.end method

.method protected constructor <init>(IIIZ)V
    .locals 3

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecorder:Lcom/ido/record/SpeechRecord;

    const-wide/16 v0, 0x0

    .line 34
    iput-wide v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mAvgEnergy:D

    const/4 p1, 0x0

    .line 52
    iput p1, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecordedLength:I

    .line 53
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecordedSessionId:Ljava/util/concurrent/atomic/AtomicLong;

    .line 54
    iput-boolean p1, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecordingBufferIsFullWithData:Z

    .line 58
    iput p1, p0, Lcom/ido/record/AbstractAudioRecorder;->mConsumedLength:I

    .line 59
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/ido/record/AbstractAudioRecorder;->mConsumedSessionId:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    iput p2, p0, Lcom/ido/record/AbstractAudioRecorder;->mSampleRate:I

    mul-int/lit8 p2, p2, 0x2

    .line 67
    iput p2, p0, Lcom/ido/record/AbstractAudioRecorder;->mSamplesInOneSec:I

    int-to-double p1, p2

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v0

    double-to-int p1, p1

    .line 68
    iput p1, p0, Lcom/ido/record/AbstractAudioRecorder;->mSamplesInOneMilliSec:I

    .line 69
    iput p3, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecordingBufferLengthMillis:I

    mul-int/2addr p1, p3

    .line 70
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecording:[B

    .line 71
    iput-boolean p4, p0, Lcom/ido/record/AbstractAudioRecorder;->mAlwaysListen:Z

    return-void
.end method

.method private getPauseScore()D
    .locals 8

    .line 336
    iget v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecordedLength:I

    iget v1, p0, Lcom/ido/record/AbstractAudioRecorder;->mSamplesInOneSec:I

    invoke-direct {p0, v0, v1}, Lcom/ido/record/AbstractAudioRecorder;->getRms(II)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 340
    :cond_0
    iget-wide v2, p0, Lcom/ido/record/AbstractAudioRecorder;->mAvgEnergy:D

    long-to-double v0, v0

    div-double v4, v2, v0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v6

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    div-double/2addr v2, v0

    .line 341
    iput-wide v2, p0, Lcom/ido/record/AbstractAudioRecorder;->mAvgEnergy:D

    return-wide v4
.end method

.method public static getRecordingAsWav([BI)[B
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    .line 261
    invoke-static {p0, p1, v0, v1}, Lcom/ido/alexa/util/AudioUtils;->getRecordingAsWav([BISS)[B

    move-result-object p0

    return-object p0
.end method

.method private getRms(II)J
    .locals 5

    sub-int p2, p1, p2

    if-gez p2, :cond_0

    const/4 p2, 0x0

    .line 419
    :cond_0
    rem-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    add-int/lit8 p2, p2, 0x1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    if-ge p2, p1, :cond_2

    .line 425
    iget-object v2, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecording:[B

    aget-byte v3, v2, p2

    add-int/lit8 v4, p2, 0x1

    aget-byte v2, v2, v4

    invoke-static {v3, v2}, Lcom/ido/record/AbstractAudioRecorder;->getShort(BB)S

    move-result v2

    mul-int/2addr v2, v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    add-int/lit8 p2, p2, 0x2

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method private static getShort(BB)S
    .locals 0

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    int-to-short p0, p0

    return p0
.end method

.method private getSpeechRecordState()I
    .locals 1

    .line 451
    iget-object v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecorder:Lcom/ido/record/SpeechRecord;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 454
    :cond_0
    invoke-virtual {v0}, Lcom/ido/record/SpeechRecord;->getState()I

    move-result v0

    return v0
.end method

.method private isConsumePointerCrossed(ZI)Z
    .locals 2

    if-lez p2, :cond_2

    .line 167
    iget-boolean v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecordingBufferIsFullWithData:Z

    if-eqz v0, :cond_2

    .line 169
    invoke-virtual {p0}, Lcom/ido/record/AbstractAudioRecorder;->isRecordedSessionSameAsConsumedSession()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecordedLength:I

    sub-int p2, v0, p2

    iget v1, p0, Lcom/ido/record/AbstractAudioRecorder;->mConsumedLength:I

    if-ge p2, v1, :cond_0

    if-ge v0, v1, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    if-ge v1, v0, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public declared-synchronized consumeRecording()[B
    .locals 4

    monitor-enter p0

    .line 268
    :try_start_0
    iget v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mConsumedLength:I

    invoke-virtual {p0, v0}, Lcom/ido/record/AbstractAudioRecorder;->getCurrentRecording(I)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 270
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    .line 275
    :cond_0
    :try_start_1
    iget v1, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecordedLength:I

    iput v1, p0, Lcom/ido/record/AbstractAudioRecorder;->mConsumedLength:I

    .line 276
    iget-object v1, p0, Lcom/ido/record/AbstractAudioRecorder;->mConsumedSessionId:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecordedSessionId:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized consumeRecordingAndTruncate()[B
    .locals 2

    monitor-enter p0

    .line 112
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/record/AbstractAudioRecorder;->getConsumedLength()I

    move-result v0

    .line 113
    invoke-virtual {p0, v0}, Lcom/ido/record/AbstractAudioRecorder;->getCurrentRecording(I)[B

    move-result-object v0

    const/4 v1, 0x0

    .line 114
    invoke-virtual {p0, v1}, Lcom/ido/record/AbstractAudioRecorder;->setRecordedLength(I)V

    .line 115
    invoke-virtual {p0, v1}, Lcom/ido/record/AbstractAudioRecorder;->setConsumedLength(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected createBuffer(I)V
    .locals 0

    mul-int/lit8 p1, p1, 0x2

    .line 92
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/ido/record/AbstractAudioRecorder;->mBuffer:[B

    return-void
.end method

.method protected createRecorder(III)Lcom/ido/record/SpeechRecord;
    .locals 10

    .line 79
    iget-object v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecorder:Lcom/ido/record/SpeechRecord;

    if-eqz v0, :cond_0

    .line 80
    invoke-virtual {p0}, Lcom/ido/record/AbstractAudioRecorder;->release()V

    .line 82
    :cond_0
    new-instance v0, Lcom/ido/record/SpeechRecord;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x2

    const/4 v7, 0x0

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v6, p3

    invoke-direct/range {v1 .. v9}, Lcom/ido/record/SpeechRecord;-><init>(IIIIIZZZ)V

    iput-object v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecorder:Lcom/ido/record/SpeechRecord;

    .line 83
    invoke-direct {p0}, Lcom/ido/record/AbstractAudioRecorder;->getSpeechRecordState()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 87
    iget-object p1, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecorder:Lcom/ido/record/SpeechRecord;

    return-object p1

    .line 84
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "SpeechRecord initialization failed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected getBufferSize()I
    .locals 3

    .line 96
    iget v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mSampleRate:I

    const/16 v1, 0x10

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/ido/record/SpeechRecord;->getMinBufferSize(III)I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_1

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/lit8 v0, v0, 0x4

    return v0

    .line 98
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SpeechRecord.getMinBufferSize: parameters not supported by hardware"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getCompleteRecording()[B
    .locals 1

    const/4 v0, 0x0

    .line 248
    invoke-virtual {p0, v0}, Lcom/ido/record/AbstractAudioRecorder;->getCurrentRecording(I)[B

    move-result-object v0

    return-object v0
.end method

.method public getCompleteRecordingAsWav()[B
    .locals 2

    .line 256
    invoke-virtual {p0}, Lcom/ido/record/AbstractAudioRecorder;->getCompleteRecording()[B

    move-result-object v0

    iget v1, p0, Lcom/ido/record/AbstractAudioRecorder;->mSampleRate:I

    invoke-static {v0, v1}, Lcom/ido/record/AbstractAudioRecorder;->getRecordingAsWav([BI)[B

    move-result-object v0

    return-object v0
.end method

.method protected getConsumedLength()I
    .locals 1

    .line 288
    iget v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mConsumedLength:I

    return v0
.end method

.method protected getCurrentRecording(I)[B
    .locals 4

    .line 281
    invoke-virtual {p0}, Lcom/ido/record/AbstractAudioRecorder;->getLength()I

    move-result v0

    sub-int/2addr v0, p1

    .line 282
    new-array v1, v0, [B

    .line 283
    iget-object v2, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecording:[B

    const/4 v3, 0x0

    invoke-static {v2, p1, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public getLength()I
    .locals 1

    .line 300
    iget v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecordedLength:I

    return v0
.end method

.method protected getNumOfSamplesIn(I)I
    .locals 1

    .line 124
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mSamplesInOneMilliSec:I

    mul-int/2addr p1, v0

    return p1
.end method

.method public getRmsdb()F
    .locals 4

    .line 315
    iget v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecordedLength:I

    iget-object v1, p0, Lcom/ido/record/AbstractAudioRecorder;->mBuffer:[B

    array-length v1, v1

    invoke-direct {p0, v0, v1}, Lcom/ido/record/AbstractAudioRecorder;->getRms(II)J

    move-result-wide v0

    .line 316
    iget-object v2, p0, Lcom/ido/record/AbstractAudioRecorder;->mBuffer:[B

    array-length v2, v2

    div-int/lit8 v2, v2, 0x2

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 319
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-float v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSampleRate()I
    .locals 1

    .line 120
    iget v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mSampleRate:I

    return v0
.end method

.method public getState()Lcom/ido/record/AudioRecorder$State;
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mState:Lcom/ido/record/AudioRecorder$State;

    return-object v0
.end method

.method protected getStatus(II)I
    .locals 1

    if-gez p1, :cond_0

    return p1

    :cond_0
    if-le p1, p2, :cond_1

    const/16 p1, -0x64

    return p1

    :cond_1
    if-nez p1, :cond_2

    const/16 p1, -0xc8

    return p1

    .line 144
    :cond_2
    iget-object p2, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecording:[B

    array-length p2, p2

    iget v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecordedLength:I

    add-int/2addr v0, p1

    if-ge p2, v0, :cond_3

    const/16 p1, -0x12c

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method protected handleError(Ljava/lang/String;)V
    .locals 0

    .line 446
    invoke-virtual {p0}, Lcom/ido/record/AbstractAudioRecorder;->release()V

    .line 447
    sget-object p1, Lcom/ido/record/AudioRecorder$State;->ERROR:Lcom/ido/record/AudioRecorder$State;

    invoke-virtual {p0, p1}, Lcom/ido/record/AbstractAudioRecorder;->setState(Lcom/ido/record/AudioRecorder$State;)V

    return-void
.end method

.method public isPausing()Z
    .locals 4

    .line 307
    invoke-direct {p0}, Lcom/ido/record/AbstractAudioRecorder;->getPauseScore()D

    move-result-wide v0

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected isRecordedSessionSameAsConsumedSession()Z
    .locals 4

    .line 128
    iget-object v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecordedSessionId:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object v2, p0, Lcom/ido/record/AbstractAudioRecorder;->mConsumedSessionId:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public markNewRecordingSession()J
    .locals 2

    .line 175
    iget-object v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecordedSessionId:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    return-wide v0
.end method

.method protected read(Lcom/ido/record/SpeechRecord;[B)I
    .locals 6

    .line 183
    array-length v0, p2

    const/4 v1, 0x0

    .line 184
    invoke-virtual {p1, p2, v1, v0}, Lcom/ido/record/SpeechRecord;->read([BII)I

    move-result v2

    if-nez v2, :cond_0

    .line 188
    iget-boolean v3, p0, Lcom/ido/record/AbstractAudioRecorder;->mAlwaysListen:Z

    if-eqz v3, :cond_0

    .line 189
    invoke-virtual {p0}, Lcom/ido/record/AbstractAudioRecorder;->consumeRecordingAndTruncate()[B

    .line 190
    iget-object v3, p0, Lcom/ido/record/AbstractAudioRecorder;->mBuffer:[B

    array-length v3, v3

    new-array v3, v3, [B

    iput-object v3, p0, Lcom/ido/record/AbstractAudioRecorder;->mBuffer:[B

    .line 191
    invoke-virtual {p1}, Lcom/ido/record/SpeechRecord;->getAudioSource()I

    move-result v3

    invoke-virtual {p1}, Lcom/ido/record/SpeechRecord;->getSampleRate()I

    move-result p1

    invoke-virtual {p0}, Lcom/ido/record/AbstractAudioRecorder;->getBufferSize()I

    move-result v4

    invoke-virtual {p0, v3, p1, v4}, Lcom/ido/record/AbstractAudioRecorder;->createRecorder(III)Lcom/ido/record/SpeechRecord;

    .line 192
    invoke-virtual {p0}, Lcom/ido/record/AbstractAudioRecorder;->start()V

    .line 195
    :cond_0
    invoke-virtual {p0, v2, v0}, Lcom/ido/record/AbstractAudioRecorder;->getStatus(II)I

    move-result p1

    .line 199
    iget-boolean v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mAlwaysListen:Z

    if-eqz v0, :cond_2

    const/16 v0, -0x12c

    if-ne p1, v0, :cond_2

    .line 203
    iget-boolean p1, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecordingBufferIsFullWithData:Z

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 204
    iput-boolean v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecordingBufferIsFullWithData:Z

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-nez p1, :cond_4

    if-ltz v2, :cond_4

    if-nez v0, :cond_3

    .line 211
    iget-object v3, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecording:[B

    iget v4, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecordedLength:I

    invoke-static {p2, v1, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 212
    iget p2, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecordedLength:I

    add-int/2addr p2, v2

    iput p2, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecordedLength:I

    goto :goto_1

    .line 215
    :cond_3
    iget-object v3, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecording:[B

    array-length v4, v3

    iget v5, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecordedLength:I

    sub-int/2addr v4, v5

    .line 216
    invoke-static {p2, v1, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 217
    iget-object v3, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecording:[B

    sub-int v5, v2, v4

    invoke-static {p2, v4, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 219
    iput v5, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecordedLength:I

    .line 223
    :goto_1
    invoke-direct {p0, v0, v2}, Lcom/ido/record/AbstractAudioRecorder;->isConsumePointerCrossed(ZI)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 224
    invoke-virtual {p0}, Lcom/ido/record/AbstractAudioRecorder;->markNewRecordingSession()J

    .line 228
    :cond_4
    iget-boolean p2, p0, Lcom/ido/record/AbstractAudioRecorder;->mAlwaysListen:Z

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    move v1, p1

    :goto_2
    return v1
.end method

.method protected recorderLoop(Lcom/ido/record/SpeechRecord;)V
    .locals 2

    .line 403
    :cond_0
    invoke-virtual {p1}, Lcom/ido/record/SpeechRecord;->getRecordingState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 404
    iget-object v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mBuffer:[B

    invoke-virtual {p0, p1, v0}, Lcom/ido/record/AbstractAudioRecorder;->read(Lcom/ido/record/SpeechRecord;[B)I

    move-result v0

    if-gez v0, :cond_0

    .line 406
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "status = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/record/AbstractAudioRecorder;->handleError(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public declared-synchronized release()V
    .locals 2

    monitor-enter p0

    .line 351
    :try_start_0
    iget-object v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecorder:Lcom/ido/record/SpeechRecord;

    if-eqz v0, :cond_1

    .line 352
    invoke-virtual {v0}, Lcom/ido/record/SpeechRecord;->getRecordingState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 353
    invoke-virtual {p0}, Lcom/ido/record/AbstractAudioRecorder;->stop()V

    .line 355
    :cond_0
    iget-object v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecorder:Lcom/ido/record/SpeechRecord;

    invoke-virtual {v0}, Lcom/ido/record/SpeechRecord;->release()V

    const/4 v0, 0x0

    .line 356
    iput-object v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecorder:Lcom/ido/record/SpeechRecord;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected setConsumedLength(I)V
    .locals 0

    .line 292
    iput p1, p0, Lcom/ido/record/AbstractAudioRecorder;->mConsumedLength:I

    return-void
.end method

.method protected setRecordedLength(I)V
    .locals 0

    .line 296
    iput p1, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecordedLength:I

    return-void
.end method

.method protected setState(Lcom/ido/record/AudioRecorder$State;)V
    .locals 0

    .line 240
    iput-object p1, p0, Lcom/ido/record/AbstractAudioRecorder;->mState:Lcom/ido/record/AudioRecorder$State;

    return-void
.end method

.method public start()V
    .locals 2

    .line 364
    invoke-direct {p0}, Lcom/ido/record/AbstractAudioRecorder;->getSpeechRecordState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 365
    iget-object v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecorder:Lcom/ido/record/SpeechRecord;

    invoke-virtual {v0}, Lcom/ido/record/SpeechRecord;->startRecording()V

    .line 366
    iget-object v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecorder:Lcom/ido/record/SpeechRecord;

    invoke-virtual {v0}, Lcom/ido/record/SpeechRecord;->getRecordingState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 367
    sget-object v0, Lcom/ido/record/AudioRecorder$State;->RECORDING:Lcom/ido/record/AudioRecorder$State;

    invoke-virtual {p0, v0}, Lcom/ido/record/AbstractAudioRecorder;->setState(Lcom/ido/record/AudioRecorder$State;)V

    .line 368
    new-instance v0, Lcom/ido/record/AbstractAudioRecorder$1;

    invoke-direct {v0, p0}, Lcom/ido/record/AbstractAudioRecorder$1;-><init>(Lcom/ido/record/AbstractAudioRecorder;)V

    .line 372
    invoke-virtual {v0}, Lcom/ido/record/AbstractAudioRecorder$1;->start()V

    goto :goto_0

    .line 374
    :cond_0
    const-string/jumbo v0, "startRecording() failed"

    invoke-virtual {p0, v0}, Lcom/ido/record/AbstractAudioRecorder;->handleError(Ljava/lang/String;)V

    goto :goto_0

    .line 377
    :cond_1
    const-string/jumbo v0, "start() called on illegal state"

    invoke-virtual {p0, v0}, Lcom/ido/record/AbstractAudioRecorder;->handleError(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public stop()V
    .locals 3

    .line 389
    invoke-direct {p0}, Lcom/ido/record/AbstractAudioRecorder;->getSpeechRecordState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecorder:Lcom/ido/record/SpeechRecord;

    .line 390
    invoke-virtual {v0}, Lcom/ido/record/SpeechRecord;->getRecordingState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 392
    :try_start_0
    iget-object v0, p0, Lcom/ido/record/AbstractAudioRecorder;->mRecorder:Lcom/ido/record/SpeechRecord;

    invoke-virtual {v0}, Lcom/ido/record/SpeechRecord;->stop()V

    .line 393
    sget-object v0, Lcom/ido/record/AudioRecorder$State;->STOPPED:Lcom/ido/record/AudioRecorder$State;

    invoke-virtual {p0, v0}, Lcom/ido/record/AbstractAudioRecorder;->setState(Lcom/ido/record/AudioRecorder$State;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 395
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "native stop() called in illegal state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/record/AbstractAudioRecorder;->handleError(Ljava/lang/String;)V

    goto :goto_0

    .line 398
    :cond_0
    const-string/jumbo v0, "stop() called in illegal state"

    invoke-virtual {p0, v0}, Lcom/ido/record/AbstractAudioRecorder;->handleError(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
