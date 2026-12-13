.class final Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;
.super Lcom/google/android/exoplayer2/effect/SingleFrameGlShaderProgram;
.source "OverlayShaderProgram.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final MATRIX_OFFSET:I


# instance fields
.field private final anchorMatrix:[F

.field private final aspectRatioMatrix:[F

.field private final glProgram:Lcom/google/android/exoplayer2/util/GlProgram;

.field private final overlayMatrix:[F

.field private final overlays:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/effect/TextureOverlay;",
            ">;"
        }
    .end annotation
.end field

.field private final transformationMatrix:[F

.field private videoHeight:I

.field private videoWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcom/google/common/collect/ImmutableList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/effect/TextureOverlay;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 65
    invoke-direct {p0, p2}, Lcom/google/android/exoplayer2/effect/SingleFrameGlShaderProgram;-><init>(Z)V

    const/4 p1, 0x1

    xor-int/2addr p2, p1

    .line 66
    const-string v0, "OverlayShaderProgram does not support HDR colors yet."

    invoke-static {p2, v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(ZLjava/lang/Object;)V

    .line 70
    invoke-virtual {p3}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result p2

    const/16 v0, 0xf

    if-gt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "OverlayShaderProgram does not support more than 15 overlays in the same instance."

    .line 69
    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(ZLjava/lang/Object;)V

    .line 72
    iput-object p3, p0, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->overlays:Lcom/google/common/collect/ImmutableList;

    .line 73
    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->create4x4IdentityMatrix()[F

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->aspectRatioMatrix:[F

    .line 74
    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->create4x4IdentityMatrix()[F

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->overlayMatrix:[F

    .line 75
    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->create4x4IdentityMatrix()[F

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->anchorMatrix:[F

    .line 76
    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->create4x4IdentityMatrix()[F

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->transformationMatrix:[F

    .line 78
    :try_start_0
    new-instance p1, Lcom/google/android/exoplayer2/util/GlProgram;

    .line 79
    invoke-virtual {p3}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result p2

    invoke-static {p2}, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->createVertexShader(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result p3

    invoke-static {p3}, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->createFragmentShader(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcom/google/android/exoplayer2/util/GlProgram;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->glProgram:Lcom/google/android/exoplayer2/util/GlProgram;
    :try_end_0
    .catch Lcom/google/android/exoplayer2/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->getNormalizedCoordinateBounds()[F

    move-result-object p2

    const/4 p3, 0x4

    .line 84
    const-string v0, "aFramePosition"

    invoke-virtual {p1, v0, p2, p3}, Lcom/google/android/exoplayer2/util/GlProgram;->setBufferAttribute(Ljava/lang/String;[FI)V

    return-void

    :catch_0
    move-exception p1

    .line 81
    new-instance p2, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    invoke-direct {p2, p1}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method private static createFragmentShader(I)Ljava/lang/String;
    .locals 6

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#version 100\nprecision mediump float;\nuniform sampler2D uVideoTexSampler0;\nvarying vec2 vVideoTexSamplingCoord0;\n// Manually implementing the CLAMP_TO_BORDER texture wrapping option\n// (https://open.gl/textures) since it\'s not implemented until OpenGL ES 3.2.\nvec4 getClampToBorderOverlayColor(\n    sampler2D texSampler, vec2 texSamplingCoord, float alpha){\n  if (texSamplingCoord.x > 1.0 || texSamplingCoord.x < 0.0\n      || texSamplingCoord.y > 1.0 || texSamplingCoord.y < 0.0) {\n    return vec4(0.0, 0.0, 0.0, 0.0);\n  } else {\n    vec4 overlayColor = vec4(texture2D(texSampler, texSamplingCoord));\n    overlayColor.a = alpha * overlayColor.a;\n    return overlayColor;\n  }\n}\n\nfloat getMixAlpha(float videoAlpha, float overlayAlpha) {\n  if (videoAlpha == 0.0) {\n    return 1.0;\n  } else {\n    return clamp(overlayAlpha/videoAlpha, 0.0, 1.0);\n  }\n}\nfloat srgbEotfSingleChannel(float srgb) {\n  return srgb <= 0.04045 ? srgb / 12.92 : pow((srgb + 0.055) / 1.055, 2.4);\n}\n// sRGB EOTF.\nvec3 applyEotf(const vec3 srgb) {\n// Reference implementation:\n// https://cs.android.com/android/platform/superproject/+/master:frameworks/native/libs/renderengine/gl/ProgramCache.cpp;drc=de09f10aa504fd8066370591a00c9ff1cafbb7fa;l=235\n  return vec3(\n    srgbEotfSingleChannel(srgb.r),\n    srgbEotfSingleChannel(srgb.g),\n    srgbEotfSingleChannel(srgb.b)\n  );\n}\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    if-gt v2, p0, :cond_0

    .line 265
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "uniform sampler2D uOverlayTexSampler%d;\n"

    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 266
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "uniform float uOverlayAlpha%d;\n"

    invoke-static {v5, v4}, Lcom/google/android/exoplayer2/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 267
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "varying vec2 vOverlayTexSamplingCoord%d;\n"

    invoke-static {v5, v4}, Lcom/google/android/exoplayer2/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 270
    :cond_0
    const-string v2, "void main() {\n  vec4 videoColor = vec4(texture2D(uVideoTexSampler0, vVideoTexSamplingCoord0));\n  vec4 fragColor = videoColor;\n"

    .line 271
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    if-gt v1, p0, :cond_1

    .line 281
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 279
    const-string v3, "  vec4 electricalOverlayColor%d = getClampToBorderOverlayColor(\n"

    invoke-static {v3, v2}, Lcom/google/android/exoplayer2/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 285
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    .line 283
    const-string v4, "    uOverlayTexSampler%d, vOverlayTexSamplingCoord%d, uOverlayAlpha%d);\n"

    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 286
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "  vec4 opticalOverlayColor%d = vec4(\n"

    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 290
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    .line 288
    const-string v4, "    applyEotf(electricalOverlayColor%d.rgb), electricalOverlayColor%d.a);\n"

    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 287
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  fragColor = mix(\n"

    .line 291
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 296
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    .line 293
    const-string v4, "    fragColor, opticalOverlayColor%d, getMixAlpha(videoColor.a, opticalOverlayColor%d.a));\n"

    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 292
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 299
    :cond_1
    const-string p0, "  gl_FragColor = fragColor;\n}\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static createVertexShader(I)Ljava/lang/String;
    .locals 6

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#version 100\nattribute vec4 aFramePosition;\nvarying vec2 vVideoTexSamplingCoord0;\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    if-gt v2, p0, :cond_0

    .line 190
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "uniform mat4 uTransformationMatrix%s;\n"

    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 191
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "varying vec2 vOverlayTexSamplingCoord%s;\n"

    invoke-static {v5, v4}, Lcom/google/android/exoplayer2/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 194
    :cond_0
    const-string v2, "vec2 getTexSamplingCoord(vec2 ndcPosition){\n  return vec2(ndcPosition.x * 0.5 + 0.5, ndcPosition.y * 0.5 + 0.5);\n}\nvoid main() {\n  gl_Position = aFramePosition;\n  vVideoTexSamplingCoord0 = getTexSamplingCoord(aFramePosition.xy);\n"

    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    if-gt v1, p0, :cond_1

    .line 204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "  vec4 aOverlayPosition%d = \n"

    invoke-static {v3, v2}, Lcom/google/android/exoplayer2/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "  uTransformationMatrix%s * aFramePosition;\n"

    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 205
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 210
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    .line 208
    const-string v4, "  vOverlayTexSamplingCoord%d = getTexSamplingCoord(aOverlayPosition%d.xy);\n"

    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 213
    :cond_1
    const-string p0, "}\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public configure(II)Lcom/google/android/exoplayer2/util/Size;
    .locals 1

    .line 92
    iput p1, p0, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->videoWidth:I

    .line 93
    iput p2, p0, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->videoHeight:I

    .line 94
    new-instance v0, Lcom/google/android/exoplayer2/util/Size;

    invoke-direct {v0, p1, p2}, Lcom/google/android/exoplayer2/util/Size;-><init>(II)V

    .line 95
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->overlays:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/effect/TextureOverlay;

    .line 96
    invoke-virtual {p2, v0}, Lcom/google/android/exoplayer2/effect/TextureOverlay;->configure(Lcom/google/android/exoplayer2/util/Size;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public drawFrame(IJ)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    .line 105
    :try_start_0
    iget-object v0, v1, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->glProgram:Lcom/google/android/exoplayer2/util/GlProgram;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/GlProgram;->use()V

    .line 106
    iget-object v0, v1, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->overlays:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 107
    :goto_0
    iget-object v5, v1, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->overlays:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v5

    if-gt v0, v5, :cond_0

    .line 108
    iget-object v5, v1, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->overlays:Lcom/google/common/collect/ImmutableList;

    add-int/lit8 v6, v0, -0x1

    invoke-virtual {v5, v6}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/effect/TextureOverlay;

    .line 110
    iget-object v6, v1, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->glProgram:Lcom/google/android/exoplayer2/util/GlProgram;

    const-string v7, "uOverlayTexSampler%d"

    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/google/android/exoplayer2/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 112
    invoke-virtual {v5, v2, v3}, Lcom/google/android/exoplayer2/effect/TextureOverlay;->getTextureId(J)I

    move-result v8

    .line 110
    invoke-virtual {v6, v7, v8, v0}, Lcom/google/android/exoplayer2/util/GlProgram;->setSamplerTexIdUniform(Ljava/lang/String;II)V

    .line 115
    iget-object v6, v1, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->aspectRatioMatrix:[F

    invoke-static {v6}, Lcom/google/android/exoplayer2/util/GlUtil;->setToIdentity([F)V

    .line 116
    iget-object v6, v1, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->aspectRatioMatrix:[F

    iget v7, v1, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->videoWidth:I

    int-to-float v7, v7

    .line 119
    invoke-virtual {v5, v2, v3}, Lcom/google/android/exoplayer2/effect/TextureOverlay;->getTextureSize(J)Lcom/google/android/exoplayer2/util/Size;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/exoplayer2/util/Size;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    iget v8, v1, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->videoHeight:I

    int-to-float v8, v8

    .line 120
    invoke-virtual {v5, v2, v3}, Lcom/google/android/exoplayer2/effect/TextureOverlay;->getTextureSize(J)Lcom/google/android/exoplayer2/util/Size;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/exoplayer2/util/Size;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    const/high16 v9, 0x3f800000    # 1.0f

    .line 116
    invoke-static {v6, v4, v7, v8, v9}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 122
    iget-object v6, v1, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->overlayMatrix:[F

    .line 125
    invoke-virtual {v5, v2, v3}, Lcom/google/android/exoplayer2/effect/TextureOverlay;->getOverlaySettings(J)Lcom/google/android/exoplayer2/effect/OverlaySettings;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/exoplayer2/effect/OverlaySettings;->matrix:[F

    .line 122
    invoke-static {v6, v4, v7, v4}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 127
    invoke-virtual {v5, v2, v3}, Lcom/google/android/exoplayer2/effect/TextureOverlay;->getOverlaySettings(J)Lcom/google/android/exoplayer2/effect/OverlaySettings;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/exoplayer2/effect/OverlaySettings;->anchor:Landroid/util/Pair;

    .line 128
    iget-object v7, v1, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->anchorMatrix:[F

    invoke-static {v7}, Lcom/google/android/exoplayer2/util/GlUtil;->setToIdentity([F)V

    .line 129
    iget-object v7, v1, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->anchorMatrix:[F

    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    .line 132
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    .line 133
    invoke-virtual {v5, v2, v3}, Lcom/google/android/exoplayer2/effect/TextureOverlay;->getTextureSize(J)Lcom/google/android/exoplayer2/util/Size;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/util/Size;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v8, v10

    iget v10, v1, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->videoWidth:I

    int-to-float v10, v10

    div-float/2addr v8, v10

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    .line 135
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    .line 136
    invoke-virtual {v5, v2, v3}, Lcom/google/android/exoplayer2/effect/TextureOverlay;->getTextureSize(J)Lcom/google/android/exoplayer2/util/Size;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/util/Size;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v6, v10

    iget v10, v1, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->videoHeight:I

    int-to-float v10, v10

    div-float/2addr v6, v10

    .line 129
    invoke-static {v7, v4, v8, v6, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 139
    iget-object v10, v1, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->transformationMatrix:[F

    iget-object v12, v1, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->overlayMatrix:[F

    iget-object v14, v1, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->anchorMatrix:[F

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 146
    iget-object v6, v1, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->transformationMatrix:[F

    iget-object v7, v1, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->aspectRatioMatrix:[F

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 153
    iget-object v6, v1, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->glProgram:Lcom/google/android/exoplayer2/util/GlProgram;

    const-string v7, "uTransformationMatrix%d"

    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/google/android/exoplayer2/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->transformationMatrix:[F

    .line 153
    invoke-virtual {v6, v7, v8}, Lcom/google/android/exoplayer2/util/GlProgram;->setFloatsUniform(Ljava/lang/String;[F)V

    .line 156
    iget-object v6, v1, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->glProgram:Lcom/google/android/exoplayer2/util/GlProgram;

    const-string v7, "uOverlayAlpha%d"

    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/google/android/exoplayer2/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 158
    invoke-virtual {v5, v2, v3}, Lcom/google/android/exoplayer2/effect/TextureOverlay;->getOverlaySettings(J)Lcom/google/android/exoplayer2/effect/OverlaySettings;

    move-result-object v5

    iget v5, v5, Lcom/google/android/exoplayer2/effect/OverlaySettings;->alpha:F

    .line 156
    invoke-virtual {v6, v7, v5}, Lcom/google/android/exoplayer2/util/GlProgram;->setFloatUniform(Ljava/lang/String;F)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 161
    :cond_0
    iget-object v0, v1, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->glProgram:Lcom/google/android/exoplayer2/util/GlProgram;

    const-string v5, "uVideoTexSampler0"

    move/from16 v6, p1

    invoke-virtual {v0, v5, v6, v4}, Lcom/google/android/exoplayer2/util/GlProgram;->setSamplerTexIdUniform(Ljava/lang/String;II)V

    .line 162
    iget-object v0, v1, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->glProgram:Lcom/google/android/exoplayer2/util/GlProgram;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/GlProgram;->bindAttributesAndUniforms()V

    const/4 v0, 0x5

    const/4 v5, 0x4

    .line 164
    invoke-static {v0, v4, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 165
    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->checkGlError()V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 167
    new-instance v4, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    invoke-direct {v4, v0, v2, v3}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;J)V

    throw v4
.end method

.method public release()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 173
    invoke-super {p0}, Lcom/google/android/exoplayer2/effect/SingleFrameGlShaderProgram;->release()V

    .line 175
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;->glProgram:Lcom/google/android/exoplayer2/util/GlProgram;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/GlProgram;->delete()V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 177
    new-instance v1, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
