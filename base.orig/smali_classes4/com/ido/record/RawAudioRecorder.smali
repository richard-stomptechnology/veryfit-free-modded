.class public Lcom/ido/record/RawAudioRecorder;
.super Lcom/ido/record/AbstractAudioRecorder;
.source "RawAudioRecorder.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x6

    const/16 v1, 0x3e80

    .line 74
    invoke-direct {p0, v0, v1}, Lcom/ido/record/RawAudioRecorder;-><init>(II)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x6

    .line 70
    invoke-direct {p0, v0, p1}, Lcom/ido/record/RawAudioRecorder;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 53
    invoke-direct {p0, p1, p2}, Lcom/ido/record/AbstractAudioRecorder;-><init>(II)V

    .line 55
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/record/RawAudioRecorder;->getBufferSize()I

    move-result v0

    .line 56
    div-int/lit8 v1, v0, 0x4

    .line 57
    invoke-virtual {p0, p1, p2, v0}, Lcom/ido/record/RawAudioRecorder;->createRecorder(III)Lcom/ido/record/SpeechRecord;

    .line 58
    invoke-virtual {p0, v1}, Lcom/ido/record/RawAudioRecorder;->createBuffer(I)V

    .line 59
    sget-object p1, Lcom/ido/record/AudioRecorder$State;->READY:Lcom/ido/record/AudioRecorder$State;

    invoke-virtual {p0, p1}, Lcom/ido/record/RawAudioRecorder;->setState(Lcom/ido/record/AudioRecorder$State;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    .line 62
    const-string p1, "Unknown error occurred while initializing recorder"

    invoke-virtual {p0, p1}, Lcom/ido/record/RawAudioRecorder;->handleError(Ljava/lang/String;)V

    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/record/RawAudioRecorder;->handleError(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getWsArgs()Ljava/lang/String;
    .locals 2

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "?content-type=audio/x-raw,+layout=(string)interleaved,+rate=(int)"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/record/RawAudioRecorder;->getSampleRate()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",+format=(string)S16LE,+channels=(int)1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
