.class final Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;
.super Ljava/lang/Object;
.source "InputSwitcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/effect/InputSwitcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Input"
.end annotation


# instance fields
.field private gatedChainingListenerWrapper:Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;

.field public final samplingGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

.field public final textureManager:Lcom/google/android/exoplayer2/effect/TextureManager;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/effect/TextureManager;Lcom/google/android/exoplayer2/effect/GlShaderProgram;)V
    .locals 0

    .line 237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 238
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;->textureManager:Lcom/google/android/exoplayer2/effect/TextureManager;

    .line 239
    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;->samplingGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    .line 240
    invoke-interface {p2, p1}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->setInputListener(Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;)V

    return-void
.end method

.method static synthetic access$000(Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;)Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;
    .locals 0

    .line 231
    iget-object p0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;->gatedChainingListenerWrapper:Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;

    return-object p0
.end method


# virtual methods
.method public release()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 258
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;->textureManager:Lcom/google/android/exoplayer2/effect/TextureManager;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/effect/TextureManager;->release()V

    .line 259
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;->samplingGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->release()V

    return-void
.end method

.method public setActive(Z)V
    .locals 1

    .line 249
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;->gatedChainingListenerWrapper:Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;->gatedChainingListenerWrapper:Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;->setActive(Z)V

    return-void
.end method

.method public setChainingListener(Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;)V
    .locals 1

    .line 244
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;->gatedChainingListenerWrapper:Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;

    .line 245
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;->samplingGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->setOutputListener(Lcom/google/android/exoplayer2/effect/GlShaderProgram$OutputListener;)V

    return-void
.end method

.method public signalEndOfInput()V
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;->textureManager:Lcom/google/android/exoplayer2/effect/TextureManager;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/effect/TextureManager;->signalEndOfInput()V

    return-void
.end method
