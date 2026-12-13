.class public interface abstract Lcom/ido/record/AudioRecorder;
.super Ljava/lang/Object;
.source "AudioRecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/record/AudioRecorder$State;
    }
.end annotation


# static fields
.field public static final CHANNELS:S = 0x1s

.field public static final DEFAULT_AUDIO_SOURCE:I = 0x6

.field public static final DEFAULT_SAMPLE_RATE:I = 0x3e80

.field public static final RESOLUTION_IN_BYTES:S = 0x2s


# virtual methods
.method public abstract consumeRecording()[B
.end method

.method public abstract consumeRecordingAndTruncate()[B
.end method

.method public abstract getRmsdb()F
.end method

.method public abstract getState()Lcom/ido/record/AudioRecorder$State;
.end method

.method public abstract getWsArgs()Ljava/lang/String;
.end method

.method public abstract isPausing()Z
.end method

.method public abstract release()V
.end method

.method public abstract start()V
.end method
