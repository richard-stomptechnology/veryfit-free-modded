.class Lcom/google/android/exoplayer2/effect/FrameCacheGlShaderProgram;
.super Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;
.source "FrameCacheGlShaderProgram.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final FRAGMENT_SHADER_TRANSFORMATION_ES2_PATH:Ljava/lang/String; = "shaders/fragment_shader_transformation_es2.glsl"

.field private static final VERTEX_SHADER_TRANSFORMATION_ES2_PATH:Ljava/lang/String; = "shaders/vertex_shader_transformation_es2.glsl"


# instance fields
.field private final copyProgram:Lcom/google/android/exoplayer2/util/GlProgram;


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 49
    invoke-direct {p0, p3, p2}, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;-><init>(ZI)V

    .line 52
    :try_start_0
    new-instance p2, Lcom/google/android/exoplayer2/util/GlProgram;

    const-string p3, "shaders/vertex_shader_transformation_es2.glsl"

    const-string v0, "shaders/fragment_shader_transformation_es2.glsl"

    invoke-direct {p2, p1, p3, v0}, Lcom/google/android/exoplayer2/util/GlProgram;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/FrameCacheGlShaderProgram;->copyProgram:Lcom/google/android/exoplayer2/util/GlProgram;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/exoplayer2/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->create4x4IdentityMatrix()[F

    move-result-object p1

    .line 62
    const-string p3, "uTexTransformationMatrix"

    invoke-virtual {p2, p3, p1}, Lcom/google/android/exoplayer2/util/GlProgram;->setFloatsUniform(Ljava/lang/String;[F)V

    .line 63
    const-string p3, "uTransformationMatrix"

    invoke-virtual {p2, p3, p1}, Lcom/google/android/exoplayer2/util/GlProgram;->setFloatsUniform(Ljava/lang/String;[F)V

    .line 64
    const-string p3, "uRgbMatrix"

    invoke-virtual {p2, p3, p1}, Lcom/google/android/exoplayer2/util/GlProgram;->setFloatsUniform(Ljava/lang/String;[F)V

    .line 67
    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->getNormalizedCoordinateBounds()[F

    move-result-object p1

    const/4 p3, 0x4

    .line 65
    const-string v0, "aFramePosition"

    invoke-virtual {p2, v0, p1, p3}, Lcom/google/android/exoplayer2/util/GlProgram;->setBufferAttribute(Ljava/lang/String;[FI)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 58
    :goto_0
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;->from(Ljava/lang/Exception;)Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public configure(II)Lcom/google/android/exoplayer2/util/Size;
    .locals 1

    .line 73
    new-instance v0, Lcom/google/android/exoplayer2/util/Size;

    invoke-direct {v0, p1, p2}, Lcom/google/android/exoplayer2/util/Size;-><init>(II)V

    return-object v0
.end method

.method public drawFrame(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 80
    :try_start_0
    iget-object p2, p0, Lcom/google/android/exoplayer2/effect/FrameCacheGlShaderProgram;->copyProgram:Lcom/google/android/exoplayer2/util/GlProgram;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/util/GlProgram;->use()V

    .line 81
    iget-object p2, p0, Lcom/google/android/exoplayer2/effect/FrameCacheGlShaderProgram;->copyProgram:Lcom/google/android/exoplayer2/util/GlProgram;

    const-string p3, "uTexSampler"

    const/4 v0, 0x0

    invoke-virtual {p2, p3, p1, v0}, Lcom/google/android/exoplayer2/util/GlProgram;->setSamplerTexIdUniform(Ljava/lang/String;II)V

    .line 82
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/FrameCacheGlShaderProgram;->copyProgram:Lcom/google/android/exoplayer2/util/GlProgram;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/GlProgram;->bindAttributesAndUniforms()V

    const/4 p1, 0x5

    const/4 p2, 0x4

    .line 83
    invoke-static {p1, v0, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 88
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;->from(Ljava/lang/Exception;)Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    move-result-object p1

    throw p1
.end method
