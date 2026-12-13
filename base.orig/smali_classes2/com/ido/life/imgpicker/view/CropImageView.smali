.class public Lcom/ido/life/imgpicker/view/CropImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "CropImageView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/imgpicker/view/CropImageView$OnBitmapSaveCompleteListener;,
        Lcom/ido/life/imgpicker/view/CropImageView$InnerHandler;
    }
.end annotation


# static fields
.field private static final DRAG:I = 0x1

.field private static final MAX_SCALE:F = 4.0f

.field private static final NONE:I = 0x0

.field private static final ROTATE:I = 0x3

.field private static final SAVE_ERROR:I = 0x3ea

.field private static final SAVE_SUCCESS:I = 0x3e9

.field private static final ZOOM:I = 0x2

.field private static final ZOOM_OR_ROTATE:I = 0x4

.field private static mHandler:Landroid/os/Handler;

.field private static mListener:Lcom/ido/life/imgpicker/view/CropImageView$OnBitmapSaveCompleteListener;


# instance fields
.field private doubleClickPos:Landroid/graphics/PointF;

.field private doubleClickTime:J

.field private isInited:Z

.field private mBorderColor:I

.field private mBorderPaint:Landroid/graphics/Paint;

.field private mBorderWidth:I

.field private mDefaultStyleIndex:I

.field private mFocusHeight:I

.field private mFocusMidPoint:Landroid/graphics/PointF;

.field private mFocusPath:Landroid/graphics/Path;

.field private mFocusRect:Landroid/graphics/RectF;

.field private mFocusWidth:I

.field private mImageHeight:I

.field private mImageWidth:I

.field private mMaskColor:I

.field private mMaxScale:F

.field private mRotatedImageHeight:I

.field private mRotatedImageWidth:I

.field private mSaving:Z

.field private mStyle:Lcom/ido/life/imgpicker/PickerCropStyle;

.field private matrix:Landroid/graphics/Matrix;

.field private midPoint:Landroid/graphics/PointF;

.field private mode:I

.field private oldDist:F

.field private pA:Landroid/graphics/PointF;

.field private pB:Landroid/graphics/PointF;

.field private rotation:D

.field private savedMatrix:Landroid/graphics/Matrix;

.field private styles:[Lcom/ido/life/imgpicker/PickerCropStyle;

.field private sumRotateLevel:I


# direct methods
.method static bridge synthetic -$$Nest$fputmSaving(Lcom/ido/life/imgpicker/view/CropImageView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mSaving:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mcreateFile(Lcom/ido/life/imgpicker/view/CropImageView;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/imgpicker/view/CropImageView;->createFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$msaveOutput(Lcom/ido/life/imgpicker/view/CropImageView;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/imgpicker/view/CropImageView;->saveOutput(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetmHandler()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/ido/life/imgpicker/view/CropImageView;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetmListener()Lcom/ido/life/imgpicker/view/CropImageView$OnBitmapSaveCompleteListener;
    .locals 1

    sget-object v0, Lcom/ido/life/imgpicker/view/CropImageView;->mListener:Lcom/ido/life/imgpicker/view/CropImageView$OnBitmapSaveCompleteListener;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 97
    new-instance v0, Lcom/ido/life/imgpicker/view/CropImageView$InnerHandler;

    invoke-direct {v0}, Lcom/ido/life/imgpicker/view/CropImageView$InnerHandler;-><init>()V

    sput-object v0, Lcom/ido/life/imgpicker/view/CropImageView;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 100
    invoke-direct {p0, p1, v0}, Lcom/ido/life/imgpicker/view/CropImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 104
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/imgpicker/view/CropImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 108
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x2

    .line 53
    new-array v0, p3, [Lcom/ido/life/imgpicker/PickerCropStyle;

    sget-object v1, Lcom/ido/life/imgpicker/PickerCropStyle;->rect:Lcom/ido/life/imgpicker/PickerCropStyle;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/imgpicker/PickerCropStyle;->circle:Lcom/ido/life/imgpicker/PickerCropStyle;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iput-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->styles:[Lcom/ido/life/imgpicker/PickerCropStyle;

    const/high16 v0, -0x51000000

    .line 55
    iput v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mMaskColor:I

    const v0, -0x557f7f80

    .line 56
    iput v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mBorderColor:I

    .line 57
    iput v3, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mBorderWidth:I

    const/16 v0, 0xfa

    .line 58
    iput v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusWidth:I

    .line 59
    iput v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusHeight:I

    .line 60
    iput v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mDefaultStyleIndex:I

    .line 63
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mBorderPaint:Landroid/graphics/Paint;

    .line 64
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusPath:Landroid/graphics/Path;

    .line 65
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusRect:Landroid/graphics/RectF;

    .line 82
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 83
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->savedMatrix:Landroid/graphics/Matrix;

    .line 84
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    .line 85
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    .line 86
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->midPoint:Landroid/graphics/PointF;

    .line 87
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->doubleClickPos:Landroid/graphics/PointF;

    .line 88
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusMidPoint:Landroid/graphics/PointF;

    .line 89
    iput v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mode:I

    const-wide/16 v0, 0x0

    .line 90
    iput-wide v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->doubleClickTime:J

    const-wide/16 v0, 0x0

    .line 91
    iput-wide v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->rotation:D

    const/high16 v0, 0x3f800000    # 1.0f

    .line 92
    iput v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->oldDist:F

    .line 93
    iput v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->sumRotateLevel:I

    const/high16 v0, 0x40800000    # 4.0f

    .line 94
    iput v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mMaxScale:F

    .line 95
    iput-boolean v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->isInited:Z

    .line 96
    iput-boolean v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mSaving:Z

    .line 109
    iget v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusWidth:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusWidth:I

    .line 110
    iget v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusHeight:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusHeight:I

    .line 111
    iget v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mBorderWidth:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mBorderWidth:I

    .line 113
    sget-object v0, Lcom/ido/life/R$styleable;->CropImageView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x4

    .line 114
    iget v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mMaskColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mMaskColor:I

    .line 115
    iget p2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mBorderColor:I

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mBorderColor:I

    .line 116
    iget p2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mBorderWidth:I

    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mBorderWidth:I

    const/4 p2, 0x3

    .line 117
    iget v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusWidth:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusWidth:I

    .line 118
    iget p2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusHeight:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusHeight:I

    const/4 p2, 0x5

    .line 119
    iget p3, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mDefaultStyleIndex:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mDefaultStyleIndex:I

    .line 120
    iget-object p3, p0, Lcom/ido/life/imgpicker/view/CropImageView;->styles:[Lcom/ido/life/imgpicker/PickerCropStyle;

    aget-object p2, p3, p2

    iput-object p2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mStyle:Lcom/ido/life/imgpicker/PickerCropStyle;

    .line 121
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 124
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Lcom/ido/life/imgpicker/view/CropImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method private createFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 566
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 568
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, ".nomedia"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 569
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 571
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 573
    :cond_2
    :goto_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd_HHmmss"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 574
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 575
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p3
.end method

.method private doubleClick(FF)V
    .locals 8

    const/16 v0, 0x9

    .line 432
    new-array v0, v0, [F

    .line 433
    iget-object v1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x0

    .line 434
    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v1, v0

    .line 435
    iget v3, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mRotatedImageWidth:I

    iget v4, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mRotatedImageHeight:I

    iget v5, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusWidth:I

    iget v6, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusHeight:I

    const/4 v7, 0x1

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/imgpicker/view/CropImageView;->getScale(IIIIZ)F

    move-result v0

    .line 436
    iget v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mMaxScale:F

    cmpg-float v3, v1, v2

    if-gez v3, :cond_0

    add-float/2addr v0, v1

    .line 438
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, v1

    .line 439
    iget-object v1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v0, p1, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    goto :goto_0

    :cond_0
    div-float/2addr v0, v1

    .line 442
    iget-object v1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v0, p1, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 443
    invoke-direct {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->fixTranslation()V

    .line 445
    :goto_0
    iget-object p1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lcom/ido/life/imgpicker/view/CropImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method private fixScale()V
    .locals 8

    const/16 v0, 0x9

    .line 366
    new-array v0, v0, [F

    .line 367
    iget-object v1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x0

    .line 368
    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v1, v0

    .line 369
    iget v3, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mRotatedImageWidth:I

    iget v4, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mRotatedImageHeight:I

    iget v5, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusWidth:I

    iget v6, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusHeight:I

    const/4 v7, 0x1

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/imgpicker/view/CropImageView;->getScale(IIIIZ)F

    move-result v0

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v0

    .line 370
    iput v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mMaxScale:F

    cmpg-float v3, v1, v0

    if-gez v3, :cond_0

    div-float/2addr v0, v1

    .line 375
    iget-object v1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_0

    :cond_0
    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    div-float/2addr v2, v1

    .line 378
    iget-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private fixTranslation()V
    .locals 5

    .line 386
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mImageWidth:I

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mImageHeight:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 387
    iget-object v1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 389
    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    .line 390
    iget v1, v0, Landroid/graphics/RectF;->left:F

    neg-float v1, v1

    iget-object v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    :goto_0
    add-float/2addr v1, v2

    goto :goto_1

    .line 391
    :cond_0
    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget-object v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    .line 392
    iget v1, v0, Landroid/graphics/RectF;->right:F

    neg-float v1, v1

    iget-object v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_1
    move v1, v3

    .line 394
    :goto_1
    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget-object v4, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    cmpl-float v2, v2, v4

    if-lez v2, :cond_2

    .line 395
    iget v0, v0, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    iget-object v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    :goto_2
    add-float v3, v0, v2

    goto :goto_3

    .line 396
    :cond_2
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v4, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    cmpg-float v2, v2, v4

    if-gez v2, :cond_3

    .line 397
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    neg-float v0, v0

    iget-object v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    goto :goto_2

    .line 399
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method private getImageMatrixRect()Landroid/graphics/RectF;
    .locals 4

    .line 486
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 487
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 488
    iget-object v1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-object v0
.end method

.method private getScale(IIIIZ)F
    .locals 0

    int-to-float p3, p3

    int-to-float p1, p1

    div-float/2addr p3, p1

    int-to-float p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    if-eqz p5, :cond_0

    .line 214
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    goto :goto_0

    .line 216
    :cond_0
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :goto_0
    return p1
.end method

.method private initImage()V
    .locals 10

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 163
    iget-boolean v1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->isInited:Z

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 165
    iput v1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mode:I

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 167
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iput v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mRotatedImageWidth:I

    iput v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mImageWidth:I

    .line 168
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mRotatedImageHeight:I

    iput v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mImageHeight:I

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->getWidth()I

    move-result v0

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->getHeight()I

    move-result v2

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    int-to-float v2, v2

    div-float/2addr v2, v3

    .line 174
    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v4, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusMidPoint:Landroid/graphics/PointF;

    .line 176
    iget-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mStyle:Lcom/ido/life/imgpicker/PickerCropStyle;

    sget-object v2, Lcom/ido/life/imgpicker/PickerCropStyle;->circle:Lcom/ido/life/imgpicker/PickerCropStyle;

    if-ne v0, v2, :cond_1

    .line 177
    iget v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusWidth:I

    iget v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusHeight:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 178
    iput v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusWidth:I

    .line 179
    iput v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusHeight:I

    .line 181
    :cond_1
    iget-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusMidPoint:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusWidth:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 182
    iget-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusMidPoint:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusWidth:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    add-float/2addr v2, v4

    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 183
    iget-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusMidPoint:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusHeight:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 184
    iget-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusMidPoint:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusHeight:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    add-float/2addr v2, v4

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 187
    iget v5, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mImageWidth:I

    iget v6, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mImageHeight:I

    iget v7, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusWidth:I

    iget v8, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusHeight:I

    const/4 v9, 0x1

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/imgpicker/view/CropImageView;->getScale(IIIIZ)F

    move-result v0

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v0

    .line 188
    iput v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mMaxScale:F

    .line 190
    iget v5, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mImageWidth:I

    iget v6, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mImageHeight:I

    iget v7, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusWidth:I

    iget v8, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusHeight:I

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/imgpicker/view/CropImageView;->getScale(IIIIZ)F

    move-result v2

    .line 194
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 196
    iget-object v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    iget v4, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mImageWidth:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    iget v5, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mImageHeight:I

    int-to-float v5, v5

    div-float/2addr v5, v3

    invoke-virtual {v2, v0, v0, v4, v5}, Landroid/graphics/Matrix;->setScale(FFFF)V

    const/16 v0, 0x9

    .line 197
    new-array v0, v0, [F

    .line 198
    iget-object v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 199
    iget-object v2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusMidPoint:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x2

    aget v4, v0, v4

    iget v5, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mImageWidth:I

    int-to-float v5, v5

    aget v1, v0, v1

    mul-float/2addr v5, v1

    div-float/2addr v5, v3

    add-float/2addr v4, v5

    sub-float/2addr v2, v4

    .line 200
    iget-object v1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusMidPoint:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/4 v4, 0x5

    aget v4, v0, v4

    iget v5, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mImageHeight:I

    int-to-float v5, v5

    const/4 v6, 0x4

    aget v0, v0, v6

    mul-float/2addr v5, v0

    div-float/2addr v5, v3

    add-float/2addr v4, v5

    sub-float/2addr v1, v4

    .line 201
    iget-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 202
    iget-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/ido/life/imgpicker/view/CropImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->invalidate()V

    :cond_2
    :goto_0
    return-void
.end method

.method private makeCropBitmap(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/RectF;II)Landroid/graphics/Bitmap;
    .locals 4

    if-eqz p3, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 504
    :cond_0
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 505
    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget v2, p3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v2

    div-float/2addr v1, v0

    float-to-int v1, v1

    .line 506
    iget v2, p2, Landroid/graphics/RectF;->top:F

    iget p3, p3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, p3

    div-float/2addr v2, v0

    float-to-int p3, v2

    .line 507
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v0

    float-to-int v2, v2

    .line 508
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    div-float/2addr p2, v0

    float-to-int p2, p2

    const/4 v0, 0x0

    if-gez v1, :cond_1

    move v1, v0

    :cond_1
    if-gez p3, :cond_2

    move p3, v0

    :cond_2
    add-int v0, v1, v2

    .line 512
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-le v0, v3, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int v2, v0, v1

    :cond_3
    add-int v0, p3, p2

    .line 513
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-le v0, v3, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    sub-int/2addr p2, p3

    .line 516
    :cond_4
    :try_start_0
    invoke-static {p1, v1, p3, v2, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    if-ne p4, v2, :cond_5

    if-eq p5, p2, :cond_6

    :cond_5
    const/4 p2, 0x1

    .line 518
    invoke-static {p1, p4, p5, p2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 519
    iget-object p2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mStyle:Lcom/ido/life/imgpicker/PickerCropStyle;

    sget-object p3, Lcom/ido/life/imgpicker/PickerCropStyle;->circle:Lcom/ido/life/imgpicker/PickerCropStyle;

    if-ne p2, p3, :cond_6

    .line 521
    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 522
    div-int/lit8 p3, p2, 0x2

    .line 523
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 524
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 525
    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, p1, v2, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 526
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 527
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float p4, p4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p4, v1

    int-to-float p5, p5

    div-float/2addr p5, v1

    int-to-float p3, p3

    .line 528
    invoke-virtual {v0, p4, p5, p3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, p2

    goto :goto_0

    :catch_0
    move-exception p2

    .line 533
    invoke-virtual {p2}, Ljava/lang/OutOfMemoryError;->printStackTrace()V

    :cond_6
    :goto_0
    return-object p1

    :cond_7
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private maxPostScale()F
    .locals 3

    const/16 v0, 0x9

    .line 406
    new-array v0, v0, [F

    .line 407
    iget-object v1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x0

    .line 408
    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v1, v0

    .line 409
    iget v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mMaxScale:F

    div-float/2addr v0, v1

    return v0
.end method

.method private saveOutput(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;)V
    .locals 3

    const/4 v0, 0x0

    .line 584
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {p3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    .line 585
    invoke-virtual {p1, p2, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 586
    :cond_0
    sget-object p2, Lcom/ido/life/imgpicker/view/CropImageView;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x3e9

    invoke-static {p2, v1, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 593
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p2

    .line 588
    :try_start_2
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 589
    sget-object p2, Lcom/ido/life/imgpicker/view/CropImageView;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x3ea

    invoke-static {p2, v1, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    .line 593
    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    :catch_1
    move-exception p2

    .line 595
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 599
    iput-boolean p2, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mSaving:Z

    .line 600
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :goto_1
    if-eqz v0, :cond_2

    .line 593
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    move-exception p2

    .line 595
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 598
    :cond_2
    :goto_2
    throw p1
.end method

.method private spacing(FFFF)F
    .locals 0

    sub-float/2addr p1, p3

    sub-float/2addr p2, p4

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    float-to-double p1, p1

    .line 418
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method private spacing(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    .line 425
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, v0, p1, v1, p2}, Lcom/ido/life/imgpicker/view/CropImageView;->spacing(FFFF)F

    move-result p1

    return p1
.end method


# virtual methods
.method public getBorderWidth()F
    .locals 1

    .line 701
    iget v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mBorderWidth:I

    int-to-float v0, v0

    return v0
.end method

.method public getCropBitmap(II)Landroid/graphics/Bitmap;
    .locals 8

    if-lez p1, :cond_1

    if-gez p2, :cond_0

    goto :goto_0

    .line 455
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 456
    iget v1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->sumRotateLevel:I

    mul-int/lit8 v1, v1, 0x5a

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/imgpicker/view/CropImageView;->rotate(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 457
    iget-object v4, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusRect:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->getImageMatrixRect()Landroid/graphics/RectF;

    move-result-object v5

    move-object v2, p0

    move v6, p1

    move v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/imgpicker/view/CropImageView;->makeCropBitmap(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/RectF;II)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getFocusColor()I
    .locals 1

    .line 686
    iget v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mBorderColor:I

    return v0
.end method

.method public getFocusHeight()I
    .locals 1

    .line 656
    iget v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusHeight:I

    return v0
.end method

.method public getFocusStyle()Lcom/ido/life/imgpicker/PickerCropStyle;
    .locals 1

    .line 724
    iget-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mStyle:Lcom/ido/life/imgpicker/PickerCropStyle;

    return-object v0
.end method

.method public getFocusWidth()I
    .locals 1

    .line 641
    iget v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusWidth:I

    return v0
.end method

.method public getMaskColor()I
    .locals 1

    .line 671
    iget v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mMaskColor:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 226
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 227
    sget-object v0, Lcom/ido/life/imgpicker/PickerCropStyle;->rect:Lcom/ido/life/imgpicker/PickerCropStyle;

    iget-object v1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mStyle:Lcom/ido/life/imgpicker/PickerCropStyle;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 228
    iget-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusRect:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 229
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->getHeight()I

    move-result v1

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 231
    iget-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusPath:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 232
    iget v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mMaskColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 233
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    .line 234
    :cond_0
    sget-object v0, Lcom/ido/life/imgpicker/PickerCropStyle;->circle:Lcom/ido/life/imgpicker/PickerCropStyle;

    iget-object v1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mStyle:Lcom/ido/life/imgpicker/PickerCropStyle;

    if-ne v0, v1, :cond_1

    .line 235
    iget-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iget-object v1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v3, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v4, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v4

    div-float/2addr v3, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 236
    iget-object v1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusPath:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusMidPoint:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget-object v4, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusMidPoint:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v3, v4, v0, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 237
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 238
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->getHeight()I

    move-result v1

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 239
    iget-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusPath:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 240
    iget v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mMaskColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 241
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 243
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mBorderPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mBorderColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 244
    iget-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mBorderPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 245
    iget-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mBorderPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mBorderWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 246
    iget-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mBorderPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 247
    iget-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 248
    iget-object p1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 153
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatImageView;->onSizeChanged(IIII)V

    const/4 p1, 0x1

    .line 154
    iput-boolean p1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->isInited:Z

    .line 155
    invoke-direct {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->initImage()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 253
    iget-boolean v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->mSaving:Z

    if-nez v2, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/imgpicker/view/CropImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    .line 256
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    const-wide v4, 0x3fe921fb54442d18L    # 0.7853981633974483

    const/4 v6, 0x4

    const/4 v8, 0x0

    if-eq v2, v3, :cond_a

    const/high16 v9, 0x41200000    # 10.0f

    const/4 v10, 0x2

    if-eq v2, v10, :cond_4

    const/4 v10, 0x5

    if-eq v2, v10, :cond_2

    const/4 v1, 0x6

    if-eq v2, v1, :cond_a

    :cond_1
    :goto_0
    move v1, v3

    goto/16 :goto_4

    .line 264
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    if-le v2, v3, :cond_3

    goto :goto_0

    .line 265
    :cond_3
    iget-object v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 266
    iget-object v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v2, v4, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 267
    iget-object v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->midPoint:Landroid/graphics/PointF;

    iget-object v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v4, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    iget-object v5, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget-object v7, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, v7

    div-float/2addr v5, v4

    invoke-virtual {v1, v2, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 268
    iget-object v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    iget-object v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/imgpicker/view/CropImageView;->spacing(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    iput v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->oldDist:F

    .line 269
    iget-object v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->savedMatrix:Landroid/graphics/Matrix;

    iget-object v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 270
    iget v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->oldDist:F

    cmpl-float v1, v1, v9

    if-lez v1, :cond_1

    iput v6, v0, Lcom/ido/life/imgpicker/view/CropImageView;->mode:I

    goto :goto_0

    .line 273
    :cond_4
    iget v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->mode:I

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    if-ne v2, v6, :cond_6

    .line 274
    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v15

    sub-float/2addr v6, v15

    iget-object v15, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    iget v15, v15, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v15

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v15

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v16

    sub-float v15, v15, v16

    iget-object v9, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v15, v9

    invoke-direct {v2, v6, v15}, Landroid/graphics/PointF;-><init>(FF)V

    .line 275
    iget-object v6, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    iget-object v9, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    iget v15, v2, Landroid/graphics/PointF;->x:F

    iget v8, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v6, v9, v15, v8}, Lcom/ido/life/imgpicker/view/CropImageView;->spacing(FFFF)F

    move-result v6

    float-to-double v8, v6

    .line 276
    iget-object v6, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    iget-object v15, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    iget v15, v15, Landroid/graphics/PointF;->y:F

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v6, v15, v3, v2}, Lcom/ido/life/imgpicker/view/CropImageView;->spacing(FFFF)F

    move-result v2

    float-to-double v2, v2

    .line 277
    iget-object v6, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    iget-object v15, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    iget v15, v15, Landroid/graphics/PointF;->y:F

    iget-object v10, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    iget-object v7, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v6, v15, v10, v7}, Lcom/ido/life/imgpicker/view/CropImageView;->spacing(FFFF)F

    move-result v6

    float-to-double v6, v6

    cmpl-double v10, v8, v13

    if-ltz v10, :cond_6

    mul-double v17, v8, v8

    mul-double v19, v6, v6

    add-double v17, v17, v19

    mul-double/2addr v2, v2

    sub-double v17, v17, v2

    mul-double/2addr v8, v11

    mul-double/2addr v8, v6

    div-double v17, v17, v8

    .line 280
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->acos(D)D

    move-result-wide v2

    cmpl-double v4, v2, v4

    if-lez v4, :cond_5

    const-wide v4, 0x4002d97c7f3321d2L    # 2.356194490192345

    cmpg-double v2, v2, v4

    if-gez v2, :cond_5

    const/4 v2, 0x3

    .line 283
    iput v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->mode:I

    goto :goto_1

    :cond_5
    const/4 v2, 0x2

    .line 284
    iput v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->mode:I

    .line 287
    :cond_6
    :goto_1
    iget v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->mode:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_7

    .line 288
    iget-object v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    iget-object v3, v0, Lcom/ido/life/imgpicker/view/CropImageView;->savedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 289
    iget-object v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget-object v4, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v4, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v4

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 290
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/imgpicker/view/CropImageView;->fixTranslation()V

    .line 291
    iget-object v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/view/CropImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    goto/16 :goto_3

    :cond_7
    const/4 v3, 0x2

    if-ne v2, v3, :cond_8

    const/4 v3, 0x0

    .line 293
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-direct {v0, v2, v3, v5, v1}, Lcom/ido/life/imgpicker/view/CropImageView;->spacing(FFFF)F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    cmpl-float v2, v1, v2

    if-lez v2, :cond_11

    .line 295
    iget-object v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    iget-object v3, v0, Lcom/ido/life/imgpicker/view/CropImageView;->savedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 297
    iget v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->oldDist:F

    div-float/2addr v1, v2

    invoke-direct/range {p0 .. p0}, Lcom/ido/life/imgpicker/view/CropImageView;->maxPostScale()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_11

    .line 299
    iget-object v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    iget-object v3, v0, Lcom/ido/life/imgpicker/view/CropImageView;->midPoint:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget-object v4, v0, Lcom/ido/life/imgpicker/view/CropImageView;->midPoint:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 300
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/imgpicker/view/CropImageView;->fixScale()V

    .line 301
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/imgpicker/view/CropImageView;->fixTranslation()V

    .line 302
    iget-object v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/view/CropImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    goto/16 :goto_3

    :cond_8
    const/4 v3, 0x3

    if-ne v2, v3, :cond_11

    .line 306
    new-instance v2, Landroid/graphics/PointF;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    sub-float/2addr v4, v6

    iget-object v6, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v6

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    sub-float/2addr v6, v1

    iget-object v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v6, v1

    invoke-direct {v2, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 307
    iget-object v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v3, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v5, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, v3, v4, v5}, Lcom/ido/life/imgpicker/view/CropImageView;->spacing(FFFF)F

    move-result v1

    float-to-double v3, v1

    .line 308
    iget-object v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v5, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v7, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, v5, v6, v7}, Lcom/ido/life/imgpicker/view/CropImageView;->spacing(FFFF)F

    move-result v1

    float-to-double v5, v1

    .line 309
    iget-object v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v7, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    iget-object v8, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    iget-object v9, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, v7, v8, v9}, Lcom/ido/life/imgpicker/view/CropImageView;->spacing(FFFF)F

    move-result v1

    float-to-double v7, v1

    cmpl-double v1, v5, v13

    if-lez v1, :cond_11

    mul-double v9, v5, v5

    mul-double v13, v7, v7

    add-double/2addr v9, v13

    mul-double/2addr v3, v3

    sub-double/2addr v9, v3

    mul-double/2addr v5, v11

    mul-double/2addr v5, v7

    div-double/2addr v9, v5

    .line 312
    invoke-static {v9, v10}, Ljava/lang/Math;->acos(D)D

    move-result-wide v3

    .line 313
    iget-object v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v5, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v5

    float-to-double v5, v1

    .line 314
    iget-object v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v7, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v7

    float-to-double v7, v1

    .line 315
    iget-object v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v9, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v9

    iget-object v9, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    iget-object v10, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    mul-float/2addr v9, v10

    sub-float/2addr v1, v9

    float-to-double v9, v1

    .line 316
    iget v1, v2, Landroid/graphics/PointF;->x:F

    float-to-double v11, v1

    mul-double/2addr v5, v11

    iget v1, v2, Landroid/graphics/PointF;->y:F

    float-to-double v1, v1

    mul-double/2addr v7, v1

    add-double/2addr v5, v7

    add-double/2addr v5, v9

    const-wide/16 v1, 0x0

    cmpl-double v1, v5, v1

    if-lez v1, :cond_9

    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    sub-double v3, v1, v3

    .line 320
    :cond_9
    iput-wide v3, v0, Lcom/ido/life/imgpicker/view/CropImageView;->rotation:D

    .line 321
    iget-object v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    iget-object v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->savedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 322
    iget-object v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    iget-wide v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->rotation:D

    const-wide v4, 0x4066800000000000L    # 180.0

    mul-double/2addr v2, v4

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v4

    double-to-float v2, v2

    iget-object v3, v0, Lcom/ido/life/imgpicker/view/CropImageView;->midPoint:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget-object v4, v0, Lcom/ido/life/imgpicker/view/CropImageView;->midPoint:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 323
    iget-object v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/view/CropImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    goto/16 :goto_3

    .line 329
    :cond_a
    iget v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->mode:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_c

    .line 330
    iget-object v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    iget-object v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/imgpicker/view/CropImageView;->spacing(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    const/high16 v2, 0x42480000    # 50.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_10

    .line 331
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 332
    iget-wide v5, v0, Lcom/ido/life/imgpicker/view/CropImageView;->doubleClickTime:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x1f4

    cmp-long v1, v5, v7

    if-gez v1, :cond_b

    iget-object v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    iget-object v5, v0, Lcom/ido/life/imgpicker/view/CropImageView;->doubleClickPos:Landroid/graphics/PointF;

    invoke-direct {v0, v1, v5}, Lcom/ido/life/imgpicker/view/CropImageView;->spacing(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_b

    .line 333
    iget-object v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, v2}, Lcom/ido/life/imgpicker/view/CropImageView;->doubleClick(FF)V

    const-wide/16 v3, 0x0

    .line 336
    :cond_b
    iget-object v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->doubleClickPos:Landroid/graphics/PointF;

    iget-object v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    invoke-virtual {v1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 337
    iput-wide v3, v0, Lcom/ido/life/imgpicker/view/CropImageView;->doubleClickTime:J

    goto :goto_2

    :cond_c
    const/4 v2, 0x3

    if-ne v1, v2, :cond_10

    .line 340
    iget-wide v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->rotation:D

    add-double/2addr v1, v4

    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v3, v1

    if-ne v3, v6, :cond_d

    const/4 v3, 0x0

    .line 342
    :cond_d
    iget-object v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    iget-object v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->savedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 343
    iget-object v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    mul-int/lit8 v2, v3, 0x5a

    int-to-float v2, v2

    iget-object v4, v0, Lcom/ido/life/imgpicker/view/CropImageView;->midPoint:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget-object v5, v0, Lcom/ido/life/imgpicker/view/CropImageView;->midPoint:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v4, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    const/4 v1, 0x1

    if-eq v3, v1, :cond_e

    const/4 v1, 0x3

    if-ne v3, v1, :cond_f

    .line 345
    :cond_e
    iget v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->mRotatedImageWidth:I

    .line 346
    iget v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->mRotatedImageHeight:I

    iput v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->mRotatedImageWidth:I

    .line 347
    iput v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->mRotatedImageHeight:I

    .line 349
    :cond_f
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/imgpicker/view/CropImageView;->fixScale()V

    .line 350
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/imgpicker/view/CropImageView;->fixTranslation()V

    .line 351
    iget-object v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/view/CropImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 352
    iget v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->sumRotateLevel:I

    add-int/2addr v1, v3

    iput v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->sumRotateLevel:I

    :cond_10
    :goto_2
    const/4 v1, 0x0

    .line 354
    iput v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->mode:I

    :cond_11
    :goto_3
    const/4 v1, 0x1

    goto :goto_4

    .line 258
    :cond_12
    iget-object v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->savedMatrix:Landroid/graphics/Matrix;

    iget-object v3, v0, Lcom/ido/life/imgpicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 259
    iget-object v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 260
    iget-object v2, v0, Lcom/ido/life/imgpicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    const/4 v1, 0x1

    .line 261
    iput v1, v0, Lcom/ido/life/imgpicker/view/CropImageView;->mode:I

    .line 358
    :goto_4
    invoke-static/range {p0 .. p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return v1

    .line 254
    :cond_13
    :goto_5
    invoke-super/range {p0 .. p1}, Landroidx/appcompat/widget/AppCompatImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1
.end method

.method public rotate(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 467
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p2, p2

    .line 468
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {v5, p2, v0, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 470
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    if-eq p1, p2, :cond_0

    return-object p2

    :catch_0
    move-exception p2

    .line 476
    invoke-virtual {p2}, Ljava/lang/OutOfMemoryError;->printStackTrace()V

    :cond_0
    return-object p1
.end method

.method public saveBitmapToFile(Ljava/lang/String;II)V
    .locals 1

    .line 544
    iget-boolean v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mSaving:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 545
    iput-boolean v0, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mSaving:Z

    .line 546
    new-instance v0, Lcom/ido/life/imgpicker/view/CropImageView$1;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/ido/life/imgpicker/view/CropImageView$1;-><init>(Lcom/ido/life/imgpicker/view/CropImageView;IILjava/lang/String;)V

    .line 559
    invoke-virtual {v0}, Lcom/ido/life/imgpicker/view/CropImageView$1;->start()V

    return-void
.end method

.method public setBorderColor(I)V
    .locals 0

    .line 693
    iput p1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mBorderColor:I

    .line 694
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->invalidate()V

    return-void
.end method

.method public setBorderWidth(I)V
    .locals 0

    .line 708
    iput p1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mBorderWidth:I

    .line 709
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->invalidate()V

    return-void
.end method

.method public setFocusHeight(I)V
    .locals 0

    .line 663
    iput p1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusHeight:I

    .line 664
    invoke-direct {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->initImage()V

    return-void
.end method

.method public setFocusStyle(Lcom/ido/life/imgpicker/PickerCropStyle;)V
    .locals 0

    .line 716
    iput-object p1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mStyle:Lcom/ido/life/imgpicker/PickerCropStyle;

    .line 717
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->invalidate()V

    return-void
.end method

.method public setFocusWidth(I)V
    .locals 0

    .line 648
    iput p1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mFocusWidth:I

    .line 649
    invoke-direct {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->initImage()V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 129
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 130
    invoke-direct {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->initImage()V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 135
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 136
    invoke-direct {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->initImage()V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 141
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 142
    invoke-direct {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->initImage()V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    .line 147
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    .line 148
    invoke-direct {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->initImage()V

    return-void
.end method

.method public setMaskColor(I)V
    .locals 0

    .line 678
    iput p1, p0, Lcom/ido/life/imgpicker/view/CropImageView;->mMaskColor:I

    .line 679
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/view/CropImageView;->invalidate()V

    return-void
.end method

.method public setOnBitmapSaveCompleteListener(Lcom/ido/life/imgpicker/view/CropImageView$OnBitmapSaveCompleteListener;)V
    .locals 0

    .line 634
    sput-object p1, Lcom/ido/life/imgpicker/view/CropImageView;->mListener:Lcom/ido/life/imgpicker/view/CropImageView$OnBitmapSaveCompleteListener;

    return-void
.end method
