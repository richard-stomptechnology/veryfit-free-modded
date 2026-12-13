.class final Lcom/google/android/exoplayer2/effect/HslShaderProgram;
.super Lcom/google/android/exoplayer2/effect/SingleFrameGlShaderProgram;
.source "HslShaderProgram.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final FRAGMENT_SHADER_PATH:Ljava/lang/String; = "shaders/fragment_shader_hsl_es2.glsl"

.field private static final VERTEX_SHADER_PATH:Ljava/lang/String; = "shaders/vertex_shader_transformation_es2.glsl"


# instance fields
.field private final glProgram:Lcom/google/android/exoplayer2/util/GlProgram;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/effect/HslAdjustment;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 55
    invoke-direct {p0, p3}, Lcom/google/android/exoplayer2/effect/SingleFrameGlShaderProgram;-><init>(Z)V

    xor-int/lit8 p3, p3, 0x1

    .line 57
    const-string v0, "HDR is not yet supported."

    invoke-static {p3, v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(ZLjava/lang/Object;)V

    .line 60
    :try_start_0
    new-instance p3, Lcom/google/android/exoplayer2/util/GlProgram;

    const-string v0, "shaders/vertex_shader_transformation_es2.glsl"

    const-string v1, "shaders/fragment_shader_hsl_es2.glsl"

    invoke-direct {p3, p1, v0, v1}, Lcom/google/android/exoplayer2/util/GlProgram;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/google/android/exoplayer2/effect/HslShaderProgram;->glProgram:Lcom/google/android/exoplayer2/util/GlProgram;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/exoplayer2/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->getNormalizedCoordinateBounds()[F

    move-result-object p1

    const/4 v0, 0x4

    .line 66
    const-string v1, "aFramePosition"

    invoke-virtual {p3, v1, p1, v0}, Lcom/google/android/exoplayer2/util/GlProgram;->setBufferAttribute(Ljava/lang/String;[FI)V

    .line 71
    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->create4x4IdentityMatrix()[F

    move-result-object p1

    .line 72
    const-string v0, "uTransformationMatrix"

    invoke-virtual {p3, v0, p1}, Lcom/google/android/exoplayer2/util/GlProgram;->setFloatsUniform(Ljava/lang/String;[F)V

    .line 73
    const-string v0, "uTexTransformationMatrix"

    invoke-virtual {p3, v0, p1}, Lcom/google/android/exoplayer2/util/GlProgram;->setFloatsUniform(Ljava/lang/String;[F)V

    .line 78
    iget p1, p2, Lcom/google/android/exoplayer2/effect/HslAdjustment;->hueAdjustmentDegrees:F

    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr p1, v0

    const-string v0, "uHueAdjustmentDegrees"

    invoke-virtual {p3, v0, p1}, Lcom/google/android/exoplayer2/util/GlProgram;->setFloatUniform(Ljava/lang/String;F)V

    .line 79
    iget p1, p2, Lcom/google/android/exoplayer2/effect/HslAdjustment;->saturationAdjustment:F

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    const-string v1, "uSaturationAdjustment"

    invoke-virtual {p3, v1, p1}, Lcom/google/android/exoplayer2/util/GlProgram;->setFloatUniform(Ljava/lang/String;F)V

    .line 80
    iget p1, p2, Lcom/google/android/exoplayer2/effect/HslAdjustment;->lightnessAdjustment:F

    div-float/2addr p1, v0

    const-string p2, "uLightnessAdjustment"

    invoke-virtual {p3, p2, p1}, Lcom/google/android/exoplayer2/util/GlProgram;->setFloatUniform(Ljava/lang/String;F)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 62
    :goto_0
    new-instance p2, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    invoke-direct {p2, p1}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public configure(II)Lcom/google/android/exoplayer2/util/Size;
    .locals 1

    .line 85
    new-instance v0, Lcom/google/android/exoplayer2/util/Size;

    invoke-direct {v0, p1, p2}, Lcom/google/android/exoplayer2/util/Size;-><init>(II)V

    return-object v0
.end method

.method public drawFrame(IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 92
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/HslShaderProgram;->glProgram:Lcom/google/android/exoplayer2/util/GlProgram;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/GlProgram;->use()V

    .line 93
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/HslShaderProgram;->glProgram:Lcom/google/android/exoplayer2/util/GlProgram;

    const-string v1, "uTexSampler"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/exoplayer2/util/GlProgram;->setSamplerTexIdUniform(Ljava/lang/String;II)V

    .line 94
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/HslShaderProgram;->glProgram:Lcom/google/android/exoplayer2/util/GlProgram;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/GlProgram;->bindAttributesAndUniforms()V

    const/4 p1, 0x5

    const/4 v0, 0x4

    .line 97
    invoke-static {p1, v2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 99
    new-instance v0, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;J)V

    throw v0
.end method
