.class final Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;
.super Lcom/google/android/exoplayer2/effect/SingleFrameGlShaderProgram;
.source "DefaultShaderProgram.java"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/ExternalShaderProgram;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final BT2020_FULL_RANGE_YUV_TO_RGB_COLOR_TRANSFORM_MATRIX:[F

.field private static final BT2020_LIMITED_RANGE_YUV_TO_RGB_COLOR_TRANSFORM_MATRIX:[F

.field private static final FRAGMENT_SHADER_OETF_ES3_PATH:Ljava/lang/String; = "shaders/fragment_shader_oetf_es3.glsl"

.field private static final FRAGMENT_SHADER_TRANSFORMATION_EXTERNAL_YUV_ES3_PATH:Ljava/lang/String; = "shaders/fragment_shader_transformation_external_yuv_es3.glsl"

.field private static final FRAGMENT_SHADER_TRANSFORMATION_HDR_INTERNAL_ES3_PATH:Ljava/lang/String; = "shaders/fragment_shader_transformation_hdr_internal_es3.glsl"

.field private static final FRAGMENT_SHADER_TRANSFORMATION_PATH:Ljava/lang/String; = "shaders/fragment_shader_transformation_es2.glsl"

.field private static final FRAGMENT_SHADER_TRANSFORMATION_SDR_EXTERNAL_PATH:Ljava/lang/String; = "shaders/fragment_shader_transformation_sdr_external_es2.glsl"

.field private static final FRAGMENT_SHADER_TRANSFORMATION_SDR_INTERNAL_PATH:Ljava/lang/String; = "shaders/fragment_shader_transformation_sdr_internal_es2.glsl"

.field private static final FRAGMENT_SHADER_TRANSFORMATION_SDR_OETF_ES2_PATH:Ljava/lang/String; = "shaders/fragment_shader_transformation_sdr_oetf_es2.glsl"

.field private static final GL_FALSE:I = 0x0

.field private static final GL_TRUE:I = 0x1

.field private static final NDC_SQUARE:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "[F>;"
        }
    .end annotation
.end field

.field private static final VERTEX_SHADER_TRANSFORMATION_ES3_PATH:Ljava/lang/String; = "shaders/vertex_shader_transformation_es3.glsl"

.field private static final VERTEX_SHADER_TRANSFORMATION_PATH:Ljava/lang/String; = "shaders/vertex_shader_transformation_es2.glsl"


# instance fields
.field private final compositeRgbMatrixArray:[F

.field private final compositeTransformationMatrixArray:[F

.field private final glProgram:Lcom/google/android/exoplayer2/util/GlProgram;

.field private final matrixTransformations:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/effect/GlMatrixTransformation;",
            ">;"
        }
    .end annotation
.end field

.field private outputColorTransfer:I

.field private final rgbMatrices:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/effect/RgbMatrix;",
            ">;"
        }
    .end annotation
.end field

.field private final rgbMatrixCache:[[F

.field private final tempResultMatrix:[F

.field private final transformationMatrixCache:[[F

.field private final useHdr:Z

.field private visiblePolygon:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "[F>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    .line 82
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    .line 83
    invoke-static {v1, v2, v3, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->NDC_SQUARE:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x9

    .line 92
    new-array v1, v0, [F

    fill-array-data v1, :array_4

    sput-object v1, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->BT2020_FULL_RANGE_YUV_TO_RGB_COLOR_TRANSFORM_MATRIX:[F

    .line 97
    new-array v0, v0, [F

    fill-array-data v0, :array_5

    sput-object v0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->BT2020_LIMITED_RANGE_YUV_TO_RGB_COLOR_TRANSFORM_MATRIX:[F

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x41d77319    # -0.1646f
        0x3ff0d1b7    # 1.8814f
        0x3fbcbfb1    # 1.4746f
        -0x40edb8bb    # -0.5714f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x0
        -0x41bf62b7    # -0.1881f
        0x40099ce0
        0x3fd7b7e9    # 1.6853f
        -0x40d8d4fe    # -0.653f
        0x0
    .end array-data
.end method

.method private constructor <init>(Lcom/google/android/exoplayer2/util/GlProgram;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/util/GlProgram;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/effect/GlMatrixTransformation;",
            ">;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/effect/RgbMatrix;",
            ">;IZ)V"
        }
    .end annotation

    .line 417
    invoke-direct {p0, p5}, Lcom/google/android/exoplayer2/effect/SingleFrameGlShaderProgram;-><init>(Z)V

    .line 418
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->glProgram:Lcom/google/android/exoplayer2/util/GlProgram;

    .line 419
    iput p4, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->outputColorTransfer:I

    .line 420
    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->matrixTransformations:Lcom/google/common/collect/ImmutableList;

    .line 421
    iput-object p3, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->rgbMatrices:Lcom/google/common/collect/ImmutableList;

    .line 422
    iput-boolean p5, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->useHdr:Z

    .line 424
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result p1

    const/4 p2, 0x2

    new-array p4, p2, [I

    const/4 p5, 0x1

    const/16 v0, 0x10

    aput v0, p4, p5

    const/4 v1, 0x0

    aput p1, p4, v1

    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[F

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->transformationMatrixCache:[[F

    .line 425
    invoke-virtual {p3}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result p1

    new-array p2, p2, [I

    aput v0, p2, p5

    aput p1, p2, v1

    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[F

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->rgbMatrixCache:[[F

    .line 426
    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->create4x4IdentityMatrix()[F

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->compositeTransformationMatrixArray:[F

    .line 427
    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->create4x4IdentityMatrix()[F

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->compositeRgbMatrixArray:[F

    .line 428
    new-array p1, v0, [F

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->tempResultMatrix:[F

    .line 429
    sget-object p1, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->NDC_SQUARE:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->visiblePolygon:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public static create(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Z)Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/effect/GlMatrixTransformation;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/effect/RgbMatrix;",
            ">;Z)",
            "Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 166
    const-string v0, "shaders/vertex_shader_transformation_es2.glsl"

    const-string v1, "shaders/fragment_shader_transformation_es2.glsl"

    .line 167
    invoke-static {p0, v0, v1}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->createGlProgram(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/exoplayer2/util/GlProgram;

    move-result-object v3

    .line 171
    new-instance p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    .line 173
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    .line 174
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/4 v6, 0x1

    move-object v2, p0

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;-><init>(Lcom/google/android/exoplayer2/util/GlProgram;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IZ)V

    return-object p0
.end method

.method public static createApplyingOetf(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/google/android/exoplayer2/video/ColorInfo;Z)Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/effect/GlMatrixTransformation;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/effect/RgbMatrix;",
            ">;",
            "Lcom/google/android/exoplayer2/video/ColorInfo;",
            "Z)",
            "Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 329
    invoke-static {p3}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 331
    const-string v0, "shaders/vertex_shader_transformation_es3.glsl"

    goto :goto_0

    :cond_0
    const-string v0, "shaders/vertex_shader_transformation_es2.glsl"

    :goto_0
    if-eqz v5, :cond_1

    .line 334
    const-string v1, "shaders/fragment_shader_oetf_es3.glsl"

    goto :goto_1

    .line 335
    :cond_1
    const-string v1, "shaders/fragment_shader_transformation_sdr_oetf_es2.glsl"

    :goto_1
    if-nez p4, :cond_2

    .line 337
    const-string v1, "shaders/fragment_shader_transformation_es2.glsl"

    .line 339
    :cond_2
    invoke-static {p0, v0, v1}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->createGlProgram(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/exoplayer2/util/GlProgram;

    move-result-object v1

    .line 341
    iget p0, p3, Lcom/google/android/exoplayer2/video/ColorInfo;->colorTransfer:I

    const/4 v0, 0x0

    .line 342
    const-string v2, "uOutputColorTransfer"

    const/4 v3, 0x1

    if-eqz v5, :cond_5

    const/4 v4, 0x7

    if-eq p0, v4, :cond_3

    const/4 v4, 0x6

    if-ne p0, v4, :cond_4

    :cond_3
    move v0, v3

    .line 343
    :cond_4
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 346
    invoke-static {p4}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 347
    invoke-virtual {v1, v2, p0}, Lcom/google/android/exoplayer2/util/GlProgram;->setIntUniform(Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    if-eqz p4, :cond_8

    const/4 p4, 0x3

    if-eq p0, p4, :cond_6

    const/16 p4, 0xa

    if-ne p0, p4, :cond_7

    :cond_6
    move v0, v3

    .line 349
    :cond_7
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 352
    invoke-virtual {v1, v2, p0}, Lcom/google/android/exoplayer2/util/GlProgram;->setIntUniform(Ljava/lang/String;I)V

    .line 355
    :cond_8
    :goto_2
    new-instance p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    .line 357
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    .line 358
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget v4, p3, Lcom/google/android/exoplayer2/video/ColorInfo;->colorTransfer:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;-><init>(Lcom/google/android/exoplayer2/util/GlProgram;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IZ)V

    return-object p0
.end method

.method private static createGlProgram(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/exoplayer2/util/GlProgram;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 438
    :try_start_0
    new-instance v0, Lcom/google/android/exoplayer2/util/GlProgram;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/exoplayer2/util/GlProgram;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/exoplayer2/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 443
    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->create4x4IdentityMatrix()[F

    move-result-object p0

    .line 444
    const-string p1, "uTexTransformationMatrix"

    invoke-virtual {v0, p1, p0}, Lcom/google/android/exoplayer2/util/GlProgram;->setFloatsUniform(Ljava/lang/String;[F)V

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    .line 440
    :goto_0
    new-instance p1, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    invoke-direct {p1, p0}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static createWithExternalSampler(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/video/ColorInfo;Z)Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/effect/GlMatrixTransformation;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/effect/RgbMatrix;",
            ">;",
            "Lcom/google/android/exoplayer2/video/ColorInfo;",
            "Lcom/google/android/exoplayer2/video/ColorInfo;",
            "Z)",
            "Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 270
    invoke-static {p3}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 273
    const-string v1, "shaders/vertex_shader_transformation_es3.glsl"

    goto :goto_0

    .line 274
    :cond_0
    const-string v1, "shaders/vertex_shader_transformation_es2.glsl"

    :goto_0
    if-eqz v0, :cond_1

    .line 277
    const-string v2, "shaders/fragment_shader_transformation_external_yuv_es3.glsl"

    goto :goto_1

    .line 278
    :cond_1
    const-string v2, "shaders/fragment_shader_transformation_sdr_external_es2.glsl"

    .line 279
    :goto_1
    invoke-static {p0, v1, v2}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->createGlProgram(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/exoplayer2/util/GlProgram;

    move-result-object v3

    if-eqz v0, :cond_4

    .line 282
    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->isYuvTargetExtensionSupported()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 288
    iget p0, p3, Lcom/google/android/exoplayer2/video/ColorInfo;->colorRange:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    .line 289
    sget-object p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->BT2020_FULL_RANGE_YUV_TO_RGB_COLOR_TRANSFORM_MATRIX:[F

    goto :goto_2

    .line 290
    :cond_2
    sget-object p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->BT2020_LIMITED_RANGE_YUV_TO_RGB_COLOR_TRANSFORM_MATRIX:[F

    .line 286
    :goto_2
    const-string v0, "uYuvToRgbColorTransform"

    invoke-virtual {v3, v0, p0}, Lcom/google/android/exoplayer2/util/GlProgram;->setFloatsUniform(Ljava/lang/String;[F)V

    .line 291
    const-string p0, "uInputColorTransfer"

    iget v0, p3, Lcom/google/android/exoplayer2/video/ColorInfo;->colorTransfer:I

    invoke-virtual {v3, p0, v0}, Lcom/google/android/exoplayer2/util/GlProgram;->setIntUniform(Ljava/lang/String;I)V

    goto :goto_3

    .line 283
    :cond_3
    new-instance p0, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    const-string p1, "The EXT_YUV_target extension is required for HDR editing input."

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_3
    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    .line 294
    invoke-static/range {v3 .. v8}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->createWithSampler(Lcom/google/android/exoplayer2/util/GlProgram;Ljava/util/List;Ljava/util/List;Lcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/video/ColorInfo;Z)Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    move-result-object p0

    return-object p0
.end method

.method public static createWithInternalSampler(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/video/ColorInfo;ZI)Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/effect/GlMatrixTransformation;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/effect/RgbMatrix;",
            ">;",
            "Lcom/google/android/exoplayer2/video/ColorInfo;",
            "Lcom/google/android/exoplayer2/video/ColorInfo;",
            "ZI)",
            "Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 213
    iget v0, p3, Lcom/google/android/exoplayer2/video/ColorInfo;->colorTransfer:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    if-ne p6, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p6, 0x1

    :goto_1
    invoke-static {p6}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 215
    invoke-static {p3}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result p6

    if-eqz p6, :cond_2

    .line 218
    const-string v0, "shaders/vertex_shader_transformation_es3.glsl"

    goto :goto_2

    .line 219
    :cond_2
    const-string v0, "shaders/vertex_shader_transformation_es2.glsl"

    :goto_2
    if-eqz p6, :cond_3

    .line 222
    const-string p6, "shaders/fragment_shader_transformation_hdr_internal_es3.glsl"

    goto :goto_3

    .line 223
    :cond_3
    const-string p6, "shaders/fragment_shader_transformation_sdr_internal_es2.glsl"

    .line 224
    :goto_3
    invoke-static {p0, v0, p6}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->createGlProgram(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/exoplayer2/util/GlProgram;

    move-result-object v1

    .line 225
    const-string p0, "uInputColorTransfer"

    iget p6, p3, Lcom/google/android/exoplayer2/video/ColorInfo;->colorTransfer:I

    invoke-virtual {v1, p0, p6}, Lcom/google/android/exoplayer2/util/GlProgram;->setIntUniform(Ljava/lang/String;I)V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    .line 226
    invoke-static/range {v1 .. v6}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->createWithSampler(Lcom/google/android/exoplayer2/util/GlProgram;Ljava/util/List;Ljava/util/List;Lcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/video/ColorInfo;Z)Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    move-result-object p0

    return-object p0
.end method

.method private static createWithSampler(Lcom/google/android/exoplayer2/util/GlProgram;Ljava/util/List;Ljava/util/List;Lcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/video/ColorInfo;Z)Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/util/GlProgram;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/effect/GlMatrixTransformation;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/effect/RgbMatrix;",
            ">;",
            "Lcom/google/android/exoplayer2/video/ColorInfo;",
            "Lcom/google/android/exoplayer2/video/ColorInfo;",
            "Z)",
            "Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;"
        }
    .end annotation

    .line 370
    invoke-static {p3}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result v5

    .line 371
    iget v0, p4, Lcom/google/android/exoplayer2/video/ColorInfo;->colorTransfer:I

    .line 372
    const-string v1, "uOutputColorTransfer"

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v5, :cond_3

    .line 373
    iget p3, p3, Lcom/google/android/exoplayer2/video/ColorInfo;->colorSpace:I

    const/4 v6, 0x6

    if-ne p3, v6, :cond_0

    move p3, v4

    goto :goto_0

    :cond_0
    move p3, v3

    :goto_0
    invoke-static {p3}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 374
    invoke-static {p5}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 378
    iget p3, p4, Lcom/google/android/exoplayer2/video/ColorInfo;->colorSpace:I

    if-eq p3, v6, :cond_1

    move p3, v4

    goto :goto_1

    :cond_1
    move p3, v3

    .line 376
    :goto_1
    const-string p5, "uApplyHdrToSdrToneMapping"

    invoke-virtual {p0, p5, p3}, Lcom/google/android/exoplayer2/util/GlProgram;->setIntUniform(Ljava/lang/String;I)V

    const/4 p3, -0x1

    if-eq v0, p3, :cond_2

    if-eq v0, v2, :cond_2

    move v3, v4

    .line 379
    :cond_2
    invoke-static {v3}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 381
    invoke-virtual {p0, v1, v0}, Lcom/google/android/exoplayer2/util/GlProgram;->setIntUniform(Ljava/lang/String;I)V

    goto :goto_2

    .line 383
    :cond_3
    const-string p3, "uEnableColorTransfer"

    invoke-virtual {p0, p3, p5}, Lcom/google/android/exoplayer2/util/GlProgram;->setIntUniform(Ljava/lang/String;I)V

    if-eq v0, v2, :cond_4

    if-ne v0, v4, :cond_5

    :cond_4
    move v3, v4

    .line 384
    :cond_5
    invoke-static {v3}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 388
    invoke-virtual {p0, v1, v0}, Lcom/google/android/exoplayer2/util/GlProgram;->setIntUniform(Ljava/lang/String;I)V

    .line 391
    :goto_2
    new-instance p3, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    .line 393
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    .line 394
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget v4, p4, Lcom/google/android/exoplayer2/video/ColorInfo;->colorTransfer:I

    move-object v0, p3

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;-><init>(Lcom/google/android/exoplayer2/util/GlProgram;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IZ)V

    return-object p3
.end method

.method private updateCompositeRgbaMatrixArray(J)V
    .locals 9

    .line 564
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->rgbMatrices:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x1

    const/16 v3, 0x10

    aput v3, v1, v2

    const/4 v2, 0x0

    aput v0, v1, v2

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    move v1, v2

    .line 565
    :goto_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->rgbMatrices:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    .line 566
    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->rgbMatrices:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/effect/RgbMatrix;

    iget-boolean v4, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->useHdr:Z

    invoke-interface {v3, p1, p2, v4}, Lcom/google/android/exoplayer2/effect/RgbMatrix;->getMatrix(JZ)[F

    move-result-object v3

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 569
    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->rgbMatrixCache:[[F

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->updateMatrixCache([[F[[F)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 573
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->compositeRgbMatrixArray:[F

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/GlUtil;->setToIdentity([F)V

    move v0, v2

    .line 575
    :goto_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->rgbMatrices:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 576
    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->tempResultMatrix:[F

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->rgbMatrices:Lcom/google/common/collect/ImmutableList;

    .line 579
    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/effect/RgbMatrix;

    iget-boolean v4, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->useHdr:Z

    invoke-interface {v1, p1, p2, v4}, Lcom/google/android/exoplayer2/effect/RgbMatrix;->getMatrix(JZ)[F

    move-result-object v5

    iget-object v7, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->compositeRgbMatrixArray:[F

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 576
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 583
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->tempResultMatrix:[F

    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->compositeRgbMatrixArray:[F

    array-length v4, v1

    invoke-static {v1, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private updateCompositeTransformationMatrixAndVisiblePolygon(J)V
    .locals 9

    .line 517
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->matrixTransformations:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x1

    const/16 v3, 0x10

    aput v3, v1, v2

    const/4 v2, 0x0

    aput v0, v1, v2

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    move v1, v2

    .line 518
    :goto_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->matrixTransformations:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    .line 519
    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->matrixTransformations:Lcom/google/common/collect/ImmutableList;

    .line 520
    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/effect/GlMatrixTransformation;

    invoke-interface {v3, p1, p2}, Lcom/google/android/exoplayer2/effect/GlMatrixTransformation;->getGlMatrixArray(J)[F

    move-result-object v3

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 523
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->transformationMatrixCache:[[F

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->updateMatrixCache([[F[[F)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 529
    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->compositeTransformationMatrixArray:[F

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/GlUtil;->setToIdentity([F)V

    .line 530
    sget-object p1, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->NDC_SQUARE:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->visiblePolygon:Lcom/google/common/collect/ImmutableList;

    .line 531
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->transformationMatrixCache:[[F

    array-length p2, p1

    move v0, v2

    :goto_1
    if-ge v0, p2, :cond_3

    aget-object v1, p1, v0

    .line 532
    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->tempResultMatrix:[F

    iget-object v7, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->compositeTransformationMatrixArray:[F

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v1

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 539
    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->tempResultMatrix:[F

    iget-object v4, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->compositeTransformationMatrixArray:[F

    array-length v5, v3

    invoke-static {v3, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 545
    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->visiblePolygon:Lcom/google/common/collect/ImmutableList;

    .line 547
    invoke-static {v1, v3}, Lcom/google/android/exoplayer2/effect/MatrixUtils;->transformPoints([FLcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    .line 546
    invoke-static {v1}, Lcom/google/android/exoplayer2/effect/MatrixUtils;->clipConvexPolygonToNdcRange(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->visiblePolygon:Lcom/google/common/collect/ImmutableList;

    .line 548
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v1

    const/4 v3, 0x3

    if-ge v1, v3, :cond_2

    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 554
    :cond_3
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->tempResultMatrix:[F

    iget-object p2, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->compositeTransformationMatrixArray:[F

    invoke-static {p1, v2, p2, v2}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 559
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->tempResultMatrix:[F

    iget-object p2, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->visiblePolygon:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/effect/MatrixUtils;->transformPoints([FLcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->visiblePolygon:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method private static updateMatrixCache([[F[[F)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 601
    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_2

    .line 602
    aget-object v3, p0, v1

    .line 603
    aget-object v4, p1, v1

    .line 604
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v5

    if-nez v5, :cond_1

    .line 605
    array-length v2, v4

    const/16 v5, 0x10

    const/4 v6, 0x1

    if-ne v2, v5, :cond_0

    move v2, v6

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    const-string v5, "A 4x4 transformation matrix must have 16 elements"

    invoke-static {v2, v5}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 606
    array-length v2, v4

    invoke-static {v4, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v2, v6

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public configure(II)Lcom/google/android/exoplayer2/util/Size;
    .locals 1

    .line 455
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->matrixTransformations:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v0}, Lcom/google/android/exoplayer2/effect/MatrixUtils;->configureAndGetOutputSize(IILcom/google/common/collect/ImmutableList;)Lcom/google/android/exoplayer2/util/Size;

    move-result-object p1

    return-object p1
.end method

.method public drawFrame(IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 461
    invoke-direct {p0, p2, p3}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->updateCompositeRgbaMatrixArray(J)V

    .line 462
    invoke-direct {p0, p2, p3}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->updateCompositeTransformationMatrixAndVisiblePolygon(J)V

    .line 463
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->visiblePolygon:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    return-void

    .line 468
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->glProgram:Lcom/google/android/exoplayer2/util/GlProgram;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/GlProgram;->use()V

    .line 469
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->glProgram:Lcom/google/android/exoplayer2/util/GlProgram;

    const-string v1, "uTexSampler"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/exoplayer2/util/GlProgram;->setSamplerTexIdUniform(Ljava/lang/String;II)V

    .line 470
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->glProgram:Lcom/google/android/exoplayer2/util/GlProgram;

    const-string v0, "uTransformationMatrix"

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->compositeTransformationMatrixArray:[F

    invoke-virtual {p1, v0, v1}, Lcom/google/android/exoplayer2/util/GlProgram;->setFloatsUniform(Ljava/lang/String;[F)V

    .line 471
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->glProgram:Lcom/google/android/exoplayer2/util/GlProgram;

    const-string v0, "uRgbMatrix"

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->compositeRgbMatrixArray:[F

    invoke-virtual {p1, v0, v1}, Lcom/google/android/exoplayer2/util/GlProgram;->setFloatsUniform(Ljava/lang/String;[F)V

    .line 472
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->glProgram:Lcom/google/android/exoplayer2/util/GlProgram;

    const-string v0, "aFramePosition"

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->visiblePolygon:Lcom/google/common/collect/ImmutableList;

    .line 474
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/GlUtil;->createVertexBuffer(Ljava/util/List;)[F

    move-result-object v1

    const/4 v3, 0x4

    .line 472
    invoke-virtual {p1, v0, v1, v3}, Lcom/google/android/exoplayer2/util/GlProgram;->setBufferAttribute(Ljava/lang/String;[FI)V

    .line 476
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->glProgram:Lcom/google/android/exoplayer2/util/GlProgram;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/GlProgram;->bindAttributesAndUniforms()V

    .line 477
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->visiblePolygon:Lcom/google/common/collect/ImmutableList;

    .line 478
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result p1

    const/4 v0, 0x6

    .line 477
    invoke-static {v0, v2, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 479
    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->checkGlError()V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 481
    new-instance v0, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;J)V

    throw v0
.end method

.method public getOutputColorTransfer()I
    .locals 1

    .line 509
    iget v0, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->outputColorTransfer:I

    return v0
.end method

.method public release()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 487
    invoke-super {p0}, Lcom/google/android/exoplayer2/effect/SingleFrameGlShaderProgram;->release()V

    .line 489
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->glProgram:Lcom/google/android/exoplayer2/util/GlProgram;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/GlProgram;->delete()V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 491
    new-instance v1, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public setOutputColorTransfer(I)V
    .locals 2

    .line 502
    iget v0, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->outputColorTransfer:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 503
    iput p1, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->outputColorTransfer:I

    .line 504
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->glProgram:Lcom/google/android/exoplayer2/util/GlProgram;

    const-string v1, "uOutputColorTransfer"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/exoplayer2/util/GlProgram;->setIntUniform(Ljava/lang/String;I)V

    return-void
.end method

.method public setTextureTransformMatrix([F)V
    .locals 2

    .line 450
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->glProgram:Lcom/google/android/exoplayer2/util/GlProgram;

    const-string v1, "uTexTransformationMatrix"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/exoplayer2/util/GlProgram;->setFloatsUniform(Ljava/lang/String;[F)V

    return-void
.end method
