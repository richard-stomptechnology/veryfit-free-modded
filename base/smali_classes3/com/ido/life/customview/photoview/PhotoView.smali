.class public Lcom/ido/life/customview/photoview/PhotoView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "PhotoView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/photoview/PhotoView$Transform;,
        Lcom/ido/life/customview/photoview/PhotoView$START;,
        Lcom/ido/life/customview/photoview/PhotoView$END;,
        Lcom/ido/life/customview/photoview/PhotoView$OTHER;,
        Lcom/ido/life/customview/photoview/PhotoView$ClipCalculate;,
        Lcom/ido/life/customview/photoview/PhotoView$InterpolatorProxy;
    }
.end annotation


# static fields
.field private static final ANIMA_DURING:I = 0x154

.field private static final MAX_SCALE:F = 2.5f

.field private static final MIN_ROTATE:I = 0x23


# instance fields
.field private MAX_ANIM_FROM_WAITE:I

.field private MAX_FLING_OVER_SCROLL:I

.field private MAX_OVER_RESISTANCE:I

.field private MAX_OVER_SCROLL:I

.field private canRotate:Z

.field private hasDrawable:Z

.field private hasMultiTouch:Z

.field private hasOverTranslate:Z

.field private imgLargeHeight:Z

.field private imgLargeWidth:Z

.field private isEnable:Z

.field private isInit:Z

.field private isKnowSize:Z

.field private isRotateEnable:Z

.field private isZoonUp:Z

.field private mAdjustViewBounds:Z

.field private mAnimaDuring:I

.field private mAnimaMatrix:Landroid/graphics/Matrix;

.field private mBaseMatrix:Landroid/graphics/Matrix;

.field private mBaseRect:Landroid/graphics/RectF;

.field private mClickListener:Landroid/view/View$OnClickListener;

.field private mClickRunnable:Ljava/lang/Runnable;

.field private mClip:Landroid/graphics/RectF;

.field private mCommonRect:Landroid/graphics/RectF;

.field private mCompleteCallBack:Ljava/lang/Runnable;

.field private mDegrees:F

.field private mDetector:Landroid/view/GestureDetector;

.field private mFromInfo:Lcom/ido/life/customview/photoview/Info;

.field private mGestureListener:Landroid/view/GestureDetector$OnGestureListener;

.field private mHalfBaseRectHeight:F

.field private mHalfBaseRectWidth:F

.field private mImgRect:Landroid/graphics/RectF;

.field private mInfoTime:J

.field private mLongClick:Landroid/view/View$OnLongClickListener;

.field private mMaxScale:F

.field private mMinRotate:I

.field private mRotateCenter:Landroid/graphics/PointF;

.field private mRotateDetector:Lcom/ido/life/customview/photoview/RotateGestureDetector;

.field private mRotateFlag:F

.field private mRotateListener:Lcom/ido/life/customview/photoview/RotateGestureDetector$OnRotateListener;

.field private mScale:F

.field private mScaleCenter:Landroid/graphics/PointF;

.field private mScaleDetector:Landroid/view/ScaleGestureDetector;

.field private mScaleListener:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

.field private mScaleType:Landroid/widget/ImageView$ScaleType;

.field private mScreenCenter:Landroid/graphics/PointF;

.field private mSynthesisMatrix:Landroid/graphics/Matrix;

.field private mTmpMatrix:Landroid/graphics/Matrix;

.field private mTmpRect:Landroid/graphics/RectF;

.field private mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

.field private mTranslateX:I

.field private mTranslateY:I

.field private mWidgetRect:Landroid/graphics/RectF;


# direct methods
.method static bridge synthetic -$$Nest$fgetMAX_FLING_OVER_SCROLL(Lcom/ido/life/customview/photoview/PhotoView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->MAX_FLING_OVER_SCROLL:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetcanRotate(Lcom/ido/life/customview/photoview/PhotoView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->canRotate:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgethasMultiTouch(Lcom/ido/life/customview/photoview/PhotoView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->hasMultiTouch:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgethasOverTranslate(Lcom/ido/life/customview/photoview/PhotoView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->hasOverTranslate:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetimgLargeHeight(Lcom/ido/life/customview/photoview/PhotoView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->imgLargeHeight:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetimgLargeWidth(Lcom/ido/life/customview/photoview/PhotoView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->imgLargeWidth:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetisZoonUp(Lcom/ido/life/customview/photoview/PhotoView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->isZoonUp:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmAnimaDuring(Lcom/ido/life/customview/photoview/PhotoView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaDuring:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmAnimaMatrix(Lcom/ido/life/customview/photoview/PhotoView;)Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmBaseRect(Lcom/ido/life/customview/photoview/PhotoView;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmClickListener(Lcom/ido/life/customview/photoview/PhotoView;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmClickRunnable(Lcom/ido/life/customview/photoview/PhotoView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mClickRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmClip(Lcom/ido/life/customview/photoview/PhotoView;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mClip:Landroid/graphics/RectF;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCommonRect(Lcom/ido/life/customview/photoview/PhotoView;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mCommonRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCompleteCallBack(Lcom/ido/life/customview/photoview/PhotoView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mCompleteCallBack:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDegrees(Lcom/ido/life/customview/photoview/PhotoView;)F
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mDegrees:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmHalfBaseRectHeight(Lcom/ido/life/customview/photoview/PhotoView;)F
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mHalfBaseRectHeight:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmHalfBaseRectWidth(Lcom/ido/life/customview/photoview/PhotoView;)F
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mHalfBaseRectWidth:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmImgRect(Lcom/ido/life/customview/photoview/PhotoView;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmLongClick(Lcom/ido/life/customview/photoview/PhotoView;)Landroid/view/View$OnLongClickListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mLongClick:Landroid/view/View$OnLongClickListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMaxScale(Lcom/ido/life/customview/photoview/PhotoView;)F
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mMaxScale:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmMinRotate(Lcom/ido/life/customview/photoview/PhotoView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mMinRotate:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmRotateCenter(Lcom/ido/life/customview/photoview/PhotoView;)Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mRotateCenter:Landroid/graphics/PointF;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRotateFlag(Lcom/ido/life/customview/photoview/PhotoView;)F
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mRotateFlag:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmScale(Lcom/ido/life/customview/photoview/PhotoView;)F
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScale:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmScaleCenter(Lcom/ido/life/customview/photoview/PhotoView;)Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTmpMatrix(Lcom/ido/life/customview/photoview/PhotoView;)Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTmpMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTmpRect(Lcom/ido/life/customview/photoview/PhotoView;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTmpRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTranslate(Lcom/ido/life/customview/photoview/PhotoView;)Lcom/ido/life/customview/photoview/PhotoView$Transform;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTranslateX(Lcom/ido/life/customview/photoview/PhotoView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslateX:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTranslateY(Lcom/ido/life/customview/photoview/PhotoView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslateY:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmWidgetRect(Lcom/ido/life/customview/photoview/PhotoView;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputcanRotate(Lcom/ido/life/customview/photoview/PhotoView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->canRotate:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputhasMultiTouch(Lcom/ido/life/customview/photoview/PhotoView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->hasMultiTouch:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputhasOverTranslate(Lcom/ido/life/customview/photoview/PhotoView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->hasOverTranslate:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputisZoonUp(Lcom/ido/life/customview/photoview/PhotoView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->isZoonUp:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmClip(Lcom/ido/life/customview/photoview/PhotoView;Landroid/graphics/RectF;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mClip:Landroid/graphics/RectF;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmCompleteCallBack(Lcom/ido/life/customview/photoview/PhotoView;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mCompleteCallBack:Ljava/lang/Runnable;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmDegrees(Lcom/ido/life/customview/photoview/PhotoView;F)V
    .locals 0

    iput p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mDegrees:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmRotateFlag(Lcom/ido/life/customview/photoview/PhotoView;F)V
    .locals 0

    iput p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mRotateFlag:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmScale(Lcom/ido/life/customview/photoview/PhotoView;F)V
    .locals 0

    iput p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScale:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmTranslateX(Lcom/ido/life/customview/photoview/PhotoView;I)V
    .locals 0

    iput p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslateX:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmTranslateY(Lcom/ido/life/customview/photoview/PhotoView;I)V
    .locals 0

    iput p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslateY:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mcheckRect(Lcom/ido/life/customview/photoview/PhotoView;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->checkRect()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdoTranslateReset(Lcom/ido/life/customview/photoview/PhotoView;Landroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/customview/photoview/PhotoView;->doTranslateReset(Landroid/graphics/RectF;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mexecuteTranslate(Lcom/ido/life/customview/photoview/PhotoView;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->executeTranslate()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mresistanceScrollByX(Lcom/ido/life/customview/photoview/PhotoView;FF)F
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/photoview/PhotoView;->resistanceScrollByX(FF)F

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mresistanceScrollByY(Lcom/ido/life/customview/photoview/PhotoView;FF)F
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/photoview/PhotoView;->resistanceScrollByY(FF)F

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 96
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->MAX_OVER_SCROLL:I

    .line 36
    iput p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->MAX_FLING_OVER_SCROLL:I

    .line 37
    iput p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->MAX_OVER_RESISTANCE:I

    const/16 v0, 0x1f4

    .line 38
    iput v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->MAX_ANIM_FROM_WAITE:I

    .line 40
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 41
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    .line 42
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mSynthesisMatrix:Landroid/graphics/Matrix;

    .line 43
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 56
    iput-boolean p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->isEnable:Z

    .line 57
    iput-boolean p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->isRotateEnable:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 69
    iput p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScale:F

    .line 76
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    .line 77
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    .line 78
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    .line 79
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTmpRect:Landroid/graphics/RectF;

    .line 80
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mCommonRect:Landroid/graphics/RectF;

    .line 82
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    .line 83
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    .line 84
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mRotateCenter:Landroid/graphics/PointF;

    .line 86
    new-instance p1, Lcom/ido/life/customview/photoview/PhotoView$Transform;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/photoview/PhotoView$Transform;-><init>(Lcom/ido/life/customview/photoview/PhotoView;)V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

    .line 674
    new-instance p1, Lcom/ido/life/customview/photoview/PhotoView$1;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/photoview/PhotoView$1;-><init>(Lcom/ido/life/customview/photoview/PhotoView;)V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mRotateListener:Lcom/ido/life/customview/photoview/RotateGestureDetector$OnRotateListener;

    .line 691
    new-instance p1, Lcom/ido/life/customview/photoview/PhotoView$2;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/photoview/PhotoView$2;-><init>(Lcom/ido/life/customview/photoview/PhotoView;)V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleListener:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 757
    new-instance p1, Lcom/ido/life/customview/photoview/PhotoView$3;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/photoview/PhotoView$3;-><init>(Lcom/ido/life/customview/photoview/PhotoView;)V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mClickRunnable:Ljava/lang/Runnable;

    .line 766
    new-instance p1, Lcom/ido/life/customview/photoview/PhotoView$4;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/photoview/PhotoView$4;-><init>(Lcom/ido/life/customview/photoview/PhotoView;)V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 97
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 101
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->MAX_OVER_SCROLL:I

    .line 36
    iput p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->MAX_FLING_OVER_SCROLL:I

    .line 37
    iput p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->MAX_OVER_RESISTANCE:I

    const/16 p2, 0x1f4

    .line 38
    iput p2, p0, Lcom/ido/life/customview/photoview/PhotoView;->MAX_ANIM_FROM_WAITE:I

    .line 40
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 41
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    .line 42
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mSynthesisMatrix:Landroid/graphics/Matrix;

    .line 43
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 56
    iput-boolean p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->isEnable:Z

    .line 57
    iput-boolean p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->isRotateEnable:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 69
    iput p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScale:F

    .line 76
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    .line 77
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    .line 78
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    .line 79
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTmpRect:Landroid/graphics/RectF;

    .line 80
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mCommonRect:Landroid/graphics/RectF;

    .line 82
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    .line 83
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    .line 84
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mRotateCenter:Landroid/graphics/PointF;

    .line 86
    new-instance p1, Lcom/ido/life/customview/photoview/PhotoView$Transform;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/photoview/PhotoView$Transform;-><init>(Lcom/ido/life/customview/photoview/PhotoView;)V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

    .line 674
    new-instance p1, Lcom/ido/life/customview/photoview/PhotoView$1;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/photoview/PhotoView$1;-><init>(Lcom/ido/life/customview/photoview/PhotoView;)V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mRotateListener:Lcom/ido/life/customview/photoview/RotateGestureDetector$OnRotateListener;

    .line 691
    new-instance p1, Lcom/ido/life/customview/photoview/PhotoView$2;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/photoview/PhotoView$2;-><init>(Lcom/ido/life/customview/photoview/PhotoView;)V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleListener:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 757
    new-instance p1, Lcom/ido/life/customview/photoview/PhotoView$3;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/photoview/PhotoView$3;-><init>(Lcom/ido/life/customview/photoview/PhotoView;)V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mClickRunnable:Ljava/lang/Runnable;

    .line 766
    new-instance p1, Lcom/ido/life/customview/photoview/PhotoView$4;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/photoview/PhotoView$4;-><init>(Lcom/ido/life/customview/photoview/PhotoView;)V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 102
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 106
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->MAX_OVER_SCROLL:I

    .line 36
    iput p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->MAX_FLING_OVER_SCROLL:I

    .line 37
    iput p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->MAX_OVER_RESISTANCE:I

    const/16 p2, 0x1f4

    .line 38
    iput p2, p0, Lcom/ido/life/customview/photoview/PhotoView;->MAX_ANIM_FROM_WAITE:I

    .line 40
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 41
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    .line 42
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mSynthesisMatrix:Landroid/graphics/Matrix;

    .line 43
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 56
    iput-boolean p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->isEnable:Z

    .line 57
    iput-boolean p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->isRotateEnable:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 69
    iput p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScale:F

    .line 76
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    .line 77
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    .line 78
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    .line 79
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTmpRect:Landroid/graphics/RectF;

    .line 80
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mCommonRect:Landroid/graphics/RectF;

    .line 82
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    .line 83
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    .line 84
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mRotateCenter:Landroid/graphics/PointF;

    .line 86
    new-instance p1, Lcom/ido/life/customview/photoview/PhotoView$Transform;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/photoview/PhotoView$Transform;-><init>(Lcom/ido/life/customview/photoview/PhotoView;)V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

    .line 674
    new-instance p1, Lcom/ido/life/customview/photoview/PhotoView$1;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/photoview/PhotoView$1;-><init>(Lcom/ido/life/customview/photoview/PhotoView;)V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mRotateListener:Lcom/ido/life/customview/photoview/RotateGestureDetector$OnRotateListener;

    .line 691
    new-instance p1, Lcom/ido/life/customview/photoview/PhotoView$2;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/photoview/PhotoView$2;-><init>(Lcom/ido/life/customview/photoview/PhotoView;)V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleListener:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 757
    new-instance p1, Lcom/ido/life/customview/photoview/PhotoView$3;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/photoview/PhotoView$3;-><init>(Lcom/ido/life/customview/photoview/PhotoView;)V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mClickRunnable:Ljava/lang/Runnable;

    .line 766
    new-instance p1, Lcom/ido/life/customview/photoview/PhotoView$4;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/photoview/PhotoView$4;-><init>(Lcom/ido/life/customview/photoview/PhotoView;)V

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 107
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->init()V

    return-void
.end method

.method private checkRect()V
    .locals 3

    .line 752
    iget-boolean v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->hasOverTranslate:Z

    if-nez v0, :cond_0

    .line 753
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mCommonRect:Landroid/graphics/RectF;

    invoke-direct {p0, v0, v1, v2}, Lcom/ido/life/customview/photoview/PhotoView;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method private doTranslateReset(Landroid/graphics/RectF;)V
    .locals 5

    .line 638
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v0, v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    .line 639
    invoke-direct {p0, p1}, Lcom/ido/life/customview/photoview/PhotoView;->isImageCenterWidth(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 640
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float/2addr v0, v3

    div-float/2addr v0, v1

    iget v3, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v3

    float-to-int v0, v0

    neg-int v0, v0

    goto :goto_1

    .line 642
    :cond_0
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    .line 643
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    :goto_0
    sub-float/2addr v0, v3

    float-to-int v0, v0

    goto :goto_1

    .line 644
    :cond_1
    iget v0, p1, Landroid/graphics/RectF;->right:F

    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_2

    .line 645
    iget v0, p1, Landroid/graphics/RectF;->right:F

    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_2
    move v0, v2

    .line 649
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget-object v4, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_3

    .line 650
    invoke-direct {p0, p1}, Lcom/ido/life/customview/photoview/PhotoView;->isImageCenterHeight(Landroid/graphics/RectF;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 651
    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    sub-float/2addr v2, v3

    div-float/2addr v2, v1

    iget p1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, p1

    float-to-int p1, v2

    neg-int v2, p1

    goto :goto_3

    .line 653
    :cond_3
    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    cmpl-float v1, v1, v3

    if-lez v1, :cond_4

    .line 654
    iget p1, p1, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    :goto_2
    sub-float/2addr p1, v1

    float-to-int v2, p1

    goto :goto_3

    .line 655
    :cond_4
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    cmpg-float v1, v1, v3

    if-gez v1, :cond_5

    .line 656
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    goto :goto_2

    :cond_5
    :goto_3
    if-nez v0, :cond_6

    if-eqz v2, :cond_8

    .line 661
    :cond_6
    iget-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

    iget-object p1, p1, Lcom/ido/life/customview/photoview/PhotoView$Transform;->mFlingScroller:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

    iget-object p1, p1, Lcom/ido/life/customview/photoview/PhotoView$Transform;->mFlingScroller:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 662
    :cond_7
    iget-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

    iget v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslateX:I

    iget v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslateY:I

    neg-int v0, v0

    neg-int v2, v2

    invoke-virtual {p1, v1, v3, v0, v2}, Lcom/ido/life/customview/photoview/PhotoView$Transform;->withTranslate(IIII)V

    :cond_8
    return-void
.end method

.method private executeTranslate()V
    .locals 4

    .line 458
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mSynthesisMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 459
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mSynthesisMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 460
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mSynthesisMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/photoview/PhotoView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 462
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 464
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpl-float v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->imgLargeWidth:Z

    .line 465
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->imgLargeHeight:Z

    return-void
.end method

.method private static getDrawableHeight(Landroid/graphics/drawable/Drawable;)I
    .locals 1

    .line 262
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-gtz v0, :cond_0

    .line 263
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    :cond_0
    if-gtz v0, :cond_1

    .line 264
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :cond_1
    return v0
.end method

.method private static getDrawableWidth(Landroid/graphics/drawable/Drawable;)I
    .locals 1

    .line 255
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-gtz v0, :cond_0

    .line 256
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    :cond_0
    if-gtz v0, :cond_1

    .line 257
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :cond_1
    return v0
.end method

.method public static getImageViewInfo(Landroid/widget/ImageView;)Lcom/ido/life/customview/photoview/Info;
    .locals 13

    const/4 v0, 0x2

    .line 1203
    new-array v0, v0, [I

    .line 1204
    invoke-static {p0, v0}, Lcom/ido/life/customview/photoview/PhotoView;->getLocation(Landroid/view/View;[I)V

    .line 1206
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 1208
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    .line 1210
    invoke-static {v1}, Lcom/ido/life/customview/photoview/PhotoView;->getDrawableWidth(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    .line 1211
    invoke-static {v1}, Lcom/ido/life/customview/photoview/PhotoView;->getDrawableHeight(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    .line 1213
    new-instance v6, Landroid/graphics/RectF;

    int-to-float v3, v3

    int-to-float v1, v1

    const/4 v4, 0x0

    invoke-direct {v6, v4, v4, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1214
    invoke-virtual {v2, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1216
    new-instance v5, Landroid/graphics/RectF;

    const/4 v1, 0x0

    aget v2, v0, v1

    int-to-float v2, v2

    iget v3, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v3

    const/4 v3, 0x1

    aget v7, v0, v3

    int-to-float v7, v7

    iget v8, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v7, v8

    aget v1, v0, v1

    int-to-float v1, v1

    iget v8, v6, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v8

    aget v0, v0, v3

    int-to-float v0, v0

    iget v3, v6, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v3

    invoke-direct {v5, v2, v7, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1217
    new-instance v7, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {v7, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1218
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 1219
    new-instance v9, Landroid/graphics/PointF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    invoke-direct {v9, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1221
    new-instance v0, Lcom/ido/life/customview/photoview/Info;

    const/4 v11, 0x0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v12

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v4, v0

    invoke-direct/range {v4 .. v12}, Lcom/ido/life/customview/photoview/Info;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;FFLandroid/widget/ImageView$ScaleType;)V

    return-object v0
.end method

.method private static getLocation(Landroid/view/View;[I)V
    .locals 4

    const/4 v0, 0x0

    .line 1226
    aget v1, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v1, v2

    aput v1, p1, v0

    const/4 v1, 0x1

    .line 1227
    aget v2, p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v2, v3

    aput v2, p1, v1

    .line 1229
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 1230
    :goto_0
    instance-of v2, p0, Landroid/view/View;

    if-eqz v2, :cond_1

    .line 1231
    check-cast p0, Landroid/view/View;

    .line 1233
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x1020002

    if-ne v2, v3, :cond_0

    return-void

    .line 1235
    :cond_0
    aget v2, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    sub-int/2addr v2, v3

    aput v2, p1, v0

    .line 1236
    aget v2, p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    sub-int/2addr v2, v3

    aput v2, p1, v1

    .line 1238
    aget v2, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    add-int/2addr v2, v3

    aput v2, p1, v0

    .line 1239
    aget v2, p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v2, v3

    aput v2, p1, v1

    .line 1241
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    .line 1244
    :cond_1
    aget p0, p1, v0

    int-to-float p0, p0

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr p0, v2

    float-to-int p0, p0

    aput p0, p1, v0

    .line 1245
    aget p0, p1, v1

    int-to-float p0, p0

    add-float/2addr p0, v2

    float-to-int p0, p0

    aput p0, p1, v1

    return-void
.end method

.method private hasSize(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 246
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-gtz v0, :cond_2

    .line 247
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    if-gtz v0, :cond_2

    .line 248
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    if-gtz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private init()V
    .locals 3

    .line 111
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 112
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleType:Landroid/widget/ImageView$ScaleType;

    if-nez v0, :cond_0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 113
    :cond_0
    new-instance v0, Lcom/ido/life/customview/photoview/RotateGestureDetector;

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mRotateListener:Lcom/ido/life/customview/photoview/RotateGestureDetector$OnRotateListener;

    invoke-direct {v0, v1}, Lcom/ido/life/customview/photoview/RotateGestureDetector;-><init>(Lcom/ido/life/customview/photoview/RotateGestureDetector$OnRotateListener;)V

    iput-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mRotateDetector:Lcom/ido/life/customview/photoview/RotateGestureDetector;

    .line 114
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Lcom/ido/life/customview/photoview/PhotoView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mDetector:Landroid/view/GestureDetector;

    .line 115
    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Lcom/ido/life/customview/photoview/PhotoView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleListener:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    invoke-direct {v0, v1, v2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/customview/photoview/PhotoView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    .line 117
    iput v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->MAX_OVER_SCROLL:I

    .line 118
    iput v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->MAX_FLING_OVER_SCROLL:I

    const/high16 v1, 0x430c0000    # 140.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 119
    iput v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->MAX_OVER_RESISTANCE:I

    const/16 v0, 0x23

    .line 121
    iput v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mMinRotate:I

    const/16 v0, 0x154

    .line 122
    iput v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaDuring:I

    const/high16 v0, 0x40200000    # 2.5f

    .line 123
    iput v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mMaxScale:F

    return-void
.end method

.method private initBase()V
    .locals 9

    .line 269
    iget-boolean v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->hasDrawable:Z

    if-nez v0, :cond_0

    return-void

    .line 270
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->isKnowSize:Z

    if-nez v0, :cond_1

    return-void

    .line 272
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 273
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    const/4 v0, 0x0

    .line 275
    iput-boolean v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->isZoonUp:Z

    .line 277
    invoke-virtual {p0}, Lcom/ido/life/customview/photoview/PhotoView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 279
    invoke-virtual {p0}, Lcom/ido/life/customview/photoview/PhotoView;->getWidth()I

    move-result v1

    .line 280
    invoke-virtual {p0}, Lcom/ido/life/customview/photoview/PhotoView;->getHeight()I

    move-result v2

    .line 281
    invoke-static {v0}, Lcom/ido/life/customview/photoview/PhotoView;->getDrawableWidth(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    .line 282
    invoke-static {v0}, Lcom/ido/life/customview/photoview/PhotoView;->getDrawableHeight(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    .line 284
    iget-object v4, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    int-to-float v5, v3

    int-to-float v6, v0

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v7, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    sub-int v4, v1, v3

    .line 287
    div-int/lit8 v4, v4, 0x2

    sub-int v7, v2, v0

    .line 288
    div-int/lit8 v7, v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    if-le v3, v1, :cond_2

    int-to-float v1, v1

    div-float/2addr v1, v5

    goto :goto_0

    :cond_2
    move v1, v8

    :goto_0
    if-le v0, v2, :cond_3

    int-to-float v0, v2

    div-float v8, v0, v6

    :cond_3
    cmpg-float v0, v1, v8

    if-gez v0, :cond_4

    goto :goto_1

    :cond_4
    move v1, v8

    .line 304
    :goto_1
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 305
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseMatrix:Landroid/graphics/Matrix;

    int-to-float v2, v4

    int-to-float v3, v7

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 306
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 307
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 309
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mHalfBaseRectWidth:F

    .line 310
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mHalfBaseRectHeight:F

    .line 312
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 313
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mRotateCenter:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 315
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->executeTranslate()V

    .line 317
    sget-object v0, Lcom/ido/life/customview/photoview/PhotoView$6;->$SwitchMap$android$widget$ImageView$ScaleType:[I

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleType:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 337
    :pswitch_0
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->initFitXY()V

    goto :goto_2

    .line 334
    :pswitch_1
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->initFitEnd()V

    goto :goto_2

    .line 331
    :pswitch_2
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->initFitStart()V

    goto :goto_2

    .line 328
    :pswitch_3
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->initFitCenter()V

    goto :goto_2

    .line 325
    :pswitch_4
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->initCenterInside()V

    goto :goto_2

    .line 322
    :pswitch_5
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->initCenterCrop()V

    goto :goto_2

    .line 319
    :pswitch_6
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->initCenter()V

    :goto_2
    const/4 v0, 0x1

    .line 341
    iput-boolean v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->isInit:Z

    .line 343
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mFromInfo:Lcom/ido/life/customview/photoview/Info;

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mInfoTime:J

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->MAX_ANIM_FROM_WAITE:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_5

    .line 344
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mFromInfo:Lcom/ido/life/customview/photoview/Info;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/photoview/PhotoView;->animaFrom(Lcom/ido/life/customview/photoview/Info;)V

    :cond_5
    const/4 v0, 0x0

    .line 347
    iput-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mFromInfo:Lcom/ido/life/customview/photoview/Info;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initCenter()V
    .locals 4

    .line 351
    iget-boolean v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->hasDrawable:Z

    if-nez v0, :cond_0

    return-void

    .line 352
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->isKnowSize:Z

    if-nez v0, :cond_1

    return-void

    .line 354
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/photoview/PhotoView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 356
    invoke-static {v0}, Lcom/ido/life/customview/photoview/PhotoView;->getDrawableWidth(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    .line 357
    invoke-static {v0}, Lcom/ido/life/customview/photoview/PhotoView;->getDrawableHeight(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v1

    .line 359
    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpl-float v2, v1, v2

    if-gtz v2, :cond_2

    int-to-float v2, v0

    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4

    .line 360
    :cond_2
    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v1, v2

    int-to-float v0, v0

    .line 361
    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v0, v2

    cmpl-float v2, v1, v0

    if-lez v2, :cond_3

    goto :goto_0

    :cond_3
    move v1, v0

    .line 363
    :goto_0
    iput v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScale:F

    .line 365
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 367
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->executeTranslate()V

    .line 369
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->resetBase()V

    :cond_4
    return-void
.end method

.method private initCenterCrop()V
    .locals 4

    .line 374
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    .line 375
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    .line 376
    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v1, v2

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 378
    :goto_0
    iput v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScale:F

    .line 380
    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 382
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->executeTranslate()V

    .line 383
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->resetBase()V

    :cond_2
    return-void
.end method

.method private initCenterInside()V
    .locals 4

    .line 388
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    .line 389
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    .line 390
    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v1, v2

    cmpg-float v2, v0, v1

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 392
    :goto_0
    iput v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScale:F

    .line 394
    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 396
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->executeTranslate()V

    .line 397
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->resetBase()V

    :cond_2
    return-void
.end method

.method private initFitCenter()V
    .locals 4

    .line 402
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 403
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScale:F

    .line 405
    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 407
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->executeTranslate()V

    .line 408
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->resetBase()V

    :cond_0
    return-void
.end method

.method private initFitEnd()V
    .locals 3

    .line 423
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->initFitCenter()V

    .line 425
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    .line 426
    iget v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslateY:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslateY:I

    .line 427
    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 428
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->executeTranslate()V

    .line 429
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->resetBase()V

    return-void
.end method

.method private initFitStart()V
    .locals 3

    .line 413
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->initFitCenter()V

    .line 415
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    .line 416
    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 417
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->executeTranslate()V

    .line 418
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->resetBase()V

    .line 419
    iget v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslateY:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslateY:I

    return-void
.end method

.method private initFitXY()V
    .locals 5

    .line 433
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    .line 434
    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v1, v2

    .line 436
    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget-object v4, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 438
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->executeTranslate()V

    .line 439
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->resetBase()V

    return-void
.end method

.method private isImageCenterHeight(Landroid/graphics/RectF;)Z
    .locals 2

    .line 667
    iget v0, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    sub-float/2addr v1, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v1, p1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isImageCenterWidth(Landroid/graphics/RectF;)Z
    .locals 2

    .line 671
    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    sub-float/2addr v1, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v1, p1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 6

    .line 732
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p2, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p1, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_0
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 733
    :goto_0
    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget v2, p2, Landroid/graphics/RectF;->right:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iget v1, p1, Landroid/graphics/RectF;->right:F

    goto :goto_1

    :cond_1
    iget v1, p2, Landroid/graphics/RectF;->right:F

    :goto_1
    cmpl-float v2, v0, v1

    const/4 v3, 0x0

    if-lez v2, :cond_2

    .line 736
    invoke-virtual {p3, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    .line 740
    :cond_2
    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v4, p2, Landroid/graphics/RectF;->top:F

    cmpl-float v2, v2, v4

    if-lez v2, :cond_3

    iget v2, p1, Landroid/graphics/RectF;->top:F

    goto :goto_2

    :cond_3
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 741
    :goto_2
    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    iget v5, p2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_4

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    goto :goto_3

    :cond_4
    iget p1, p2, Landroid/graphics/RectF;->bottom:F

    :goto_3
    cmpl-float p2, v2, p1

    if-lez p2, :cond_5

    .line 744
    invoke-virtual {p3, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    .line 748
    :cond_5
    invoke-virtual {p3, v0, v2, v1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private onUp()V
    .locals 6

    .line 588
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

    iget-boolean v0, v0, Lcom/ido/life/customview/photoview/PhotoView$Transform;->isRuning:Z

    if-eqz v0, :cond_0

    return-void

    .line 590
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->canRotate:Z

    const/high16 v1, 0x42b40000    # 90.0f

    if-nez v0, :cond_1

    iget v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mDegrees:F

    rem-float/2addr v0, v1

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_4

    .line 591
    :cond_1
    iget v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mDegrees:F

    div-float v2, v0, v1

    float-to-int v2, v2

    mul-int/lit8 v2, v2, 0x5a

    int-to-float v2, v2

    rem-float v3, v0, v1

    const/high16 v4, 0x42340000    # 45.0f

    cmpl-float v4, v3, v4

    if-lez v4, :cond_2

    add-float/2addr v2, v1

    goto :goto_0

    :cond_2
    const/high16 v4, -0x3dcc0000    # -45.0f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    sub-float/2addr v2, v1

    .line 599
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

    float-to-int v0, v0

    float-to-int v3, v2

    invoke-virtual {v1, v0, v3}, Lcom/ido/life/customview/photoview/PhotoView$Transform;->withRotate(II)V

    .line 601
    iput v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mDegrees:F

    .line 604
    :cond_4
    iget v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_5

    .line 608
    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/customview/photoview/PhotoView$Transform;->withScale(FF)V

    :goto_1
    move v0, v1

    goto :goto_2

    .line 609
    :cond_5
    iget v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mMaxScale:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_6

    .line 611
    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/customview/photoview/PhotoView$Transform;->withScale(FF)V

    goto :goto_1

    .line 614
    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    .line 615
    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget-object v4, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v3

    add-float/2addr v2, v4

    .line 617
    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 618
    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mRotateCenter:Landroid/graphics/PointF;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    const/4 v3, 0x0

    .line 620
    iput v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslateX:I

    .line 621
    iput v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslateY:I

    .line 623
    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 624
    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    neg-float v4, v4

    iget-object v5, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    neg-float v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 625
    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTmpMatrix:Landroid/graphics/Matrix;

    iget v4, p0, Lcom/ido/life/customview/photoview/PhotoView;->mHalfBaseRectWidth:F

    sub-float v4, v1, v4

    iget v5, p0, Lcom/ido/life/customview/photoview/PhotoView;->mHalfBaseRectHeight:F

    sub-float v5, v2, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 626
    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0, v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 627
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTmpMatrix:Landroid/graphics/Matrix;

    iget v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mDegrees:F

    invoke-virtual {v0, v3, v1, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 628
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTmpRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 630
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTmpRect:Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Lcom/ido/life/customview/photoview/PhotoView;->doTranslateReset(Landroid/graphics/RectF;)V

    .line 631
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

    invoke-virtual {v0}, Lcom/ido/life/customview/photoview/PhotoView$Transform;->start()V

    return-void
.end method

.method private reset()V
    .locals 1

    .line 1249
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 1250
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->executeTranslate()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1251
    iput v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScale:F

    const/4 v0, 0x0

    .line 1252
    iput v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslateX:I

    .line 1253
    iput v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslateY:I

    return-void
.end method

.method private resetBase()V
    .locals 4

    .line 443
    invoke-virtual {p0}, Lcom/ido/life/customview/photoview/PhotoView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 444
    invoke-static {v0}, Lcom/ido/life/customview/photoview/PhotoView;->getDrawableWidth(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    .line 445
    invoke-static {v0}, Lcom/ido/life/customview/photoview/PhotoView;->getDrawableHeight(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    .line 446
    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    int-to-float v1, v1

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 447
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mSynthesisMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 448
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 449
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mHalfBaseRectWidth:F

    .line 450
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mHalfBaseRectHeight:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 451
    iput v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScale:F

    const/4 v0, 0x0

    .line 452
    iput v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslateX:I

    .line 453
    iput v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslateY:I

    .line 454
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    return-void
.end method

.method private resistanceScrollByX(FF)F
    .locals 1

    .line 716
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->MAX_OVER_RESISTANCE:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->MAX_OVER_RESISTANCE:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    mul-float/2addr p2, p1

    return p2
.end method

.method private resistanceScrollByY(FF)F
    .locals 1

    .line 721
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->MAX_OVER_RESISTANCE:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->MAX_OVER_RESISTANCE:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    mul-float/2addr p2, p1

    return p2
.end method


# virtual methods
.method public animaFrom(Lcom/ido/life/customview/photoview/Info;)V
    .locals 12

    .line 1287
    iget-boolean v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->isInit:Z

    if-eqz v0, :cond_7

    .line 1288
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->reset()V

    .line 1290
    invoke-virtual {p0}, Lcom/ido/life/customview/photoview/PhotoView;->getInfo()Lcom/ido/life/customview/photoview/Info;

    move-result-object v0

    .line 1292
    iget-object v1, p1, Lcom/ido/life/customview/photoview/Info;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, v0, Lcom/ido/life/customview/photoview/Info;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v1, v2

    .line 1293
    iget-object v2, p1, Lcom/ido/life/customview/photoview/Info;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v3, v0, Lcom/ido/life/customview/photoview/Info;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v2, v3

    cmpg-float v3, v1, v2

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    .line 1296
    :goto_0
    iget-object v2, p1, Lcom/ido/life/customview/photoview/Info;->mRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget-object v3, p1, Lcom/ido/life/customview/photoview/Info;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    .line 1297
    iget-object v3, p1, Lcom/ido/life/customview/photoview/Info;->mRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    iget-object v5, p1, Lcom/ido/life/customview/photoview/Info;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v5, v4

    add-float/2addr v3, v5

    .line 1299
    iget-object v5, v0, Lcom/ido/life/customview/photoview/Info;->mRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    iget-object v6, v0, Lcom/ido/life/customview/photoview/Info;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    div-float/2addr v6, v4

    add-float/2addr v5, v6

    .line 1300
    iget-object v6, v0, Lcom/ido/life/customview/photoview/Info;->mRect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget-object v0, v0, Lcom/ido/life/customview/photoview/Info;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v4

    add-float/2addr v6, v0

    .line 1302
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 1304
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    sub-float v5, v2, v5

    sub-float v6, v3, v6

    invoke-virtual {v0, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1305
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 1306
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    iget v7, p1, Lcom/ido/life/customview/photoview/Info;->mDegrees:F

    invoke-virtual {v0, v7, v2, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 1307
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->executeTranslate()V

    .line 1309
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 1310
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mRotateCenter:Landroid/graphics/PointF;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 1312
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

    neg-float v2, v5

    float-to-int v2, v2

    neg-float v3, v6

    float-to-int v3, v3

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v2, v3}, Lcom/ido/life/customview/photoview/PhotoView$Transform;->withTranslate(IIII)V

    .line 1313
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/customview/photoview/PhotoView$Transform;->withScale(FF)V

    .line 1314
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

    iget v1, p1, Lcom/ido/life/customview/photoview/Info;->mDegrees:F

    float-to-int v1, v1

    invoke-virtual {v0, v1, v5}, Lcom/ido/life/customview/photoview/PhotoView$Transform;->withRotate(II)V

    .line 1316
    iget-object v0, p1, Lcom/ido/life/customview/photoview/Info;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p1, Lcom/ido/life/customview/photoview/Info;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    iget-object v0, p1, Lcom/ido/life/customview/photoview/Info;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget-object v1, p1, Lcom/ido/life/customview/photoview/Info;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_6

    .line 1317
    :cond_1
    iget-object v0, p1, Lcom/ido/life/customview/photoview/Info;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p1, Lcom/ido/life/customview/photoview/Info;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    .line 1318
    iget-object v1, p1, Lcom/ido/life/customview/photoview/Info;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v3, p1, Lcom/ido/life/customview/photoview/Info;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v1, v3

    cmpl-float v3, v0, v2

    if-lez v3, :cond_2

    move v0, v2

    :cond_2
    cmpl-float v3, v1, v2

    if-lez v3, :cond_3

    move v1, v2

    .line 1322
    :cond_3
    iget-object v3, p1, Lcom/ido/life/customview/photoview/Info;->mScaleType:Landroid/widget/ImageView$ScaleType;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    if-ne v3, v5, :cond_4

    new-instance p1, Lcom/ido/life/customview/photoview/PhotoView$START;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/photoview/PhotoView$START;-><init>(Lcom/ido/life/customview/photoview/PhotoView;)V

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lcom/ido/life/customview/photoview/Info;->mScaleType:Landroid/widget/ImageView$ScaleType;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    if-ne p1, v3, :cond_5

    new-instance p1, Lcom/ido/life/customview/photoview/PhotoView$END;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/photoview/PhotoView$END;-><init>(Lcom/ido/life/customview/photoview/PhotoView;)V

    goto :goto_1

    :cond_5
    new-instance p1, Lcom/ido/life/customview/photoview/PhotoView$OTHER;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/photoview/PhotoView$OTHER;-><init>(Lcom/ido/life/customview/photoview/PhotoView;)V

    .line 1324
    :goto_1
    iget-object v5, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

    sub-float v8, v2, v0

    sub-float v9, v2, v1

    iget v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaDuring:I

    div-int/lit8 v10, v2, 0x3

    move v6, v0

    move v7, v1

    move-object v11, p1

    invoke-virtual/range {v5 .. v11}, Lcom/ido/life/customview/photoview/PhotoView$Transform;->withClip(FFFFILcom/ido/life/customview/photoview/PhotoView$ClipCalculate;)V

    .line 1326
    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    iget-object v5, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v5

    div-float/2addr v3, v4

    invoke-interface {p1}, Lcom/ido/life/customview/photoview/PhotoView$ClipCalculate;->calculateTop()F

    move-result p1

    invoke-virtual {v2, v0, v1, v3, p1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 1327
    iget-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

    iget-object v0, v0, Lcom/ido/life/customview/photoview/PhotoView$Transform;->mClipRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 1328
    iget-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

    iget-object p1, p1, Lcom/ido/life/customview/photoview/PhotoView$Transform;->mClipRect:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mClip:Landroid/graphics/RectF;

    .line 1331
    :cond_6
    iget-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

    invoke-virtual {p1}, Lcom/ido/life/customview/photoview/PhotoView$Transform;->start()V

    goto :goto_2

    .line 1333
    :cond_7
    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mFromInfo:Lcom/ido/life/customview/photoview/Info;

    .line 1334
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mInfoTime:J

    :goto_2
    return-void
.end method

.method public animaTo(Lcom/ido/life/customview/photoview/Info;Ljava/lang/Runnable;)V
    .locals 8

    .line 1339
    iget-boolean v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->isInit:Z

    if-eqz v0, :cond_7

    .line 1340
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

    invoke-virtual {v0}, Lcom/ido/life/customview/photoview/PhotoView$Transform;->stop()V

    const/4 v0, 0x0

    .line 1342
    iput v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslateX:I

    .line 1343
    iput v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslateY:I

    .line 1345
    iget-object v1, p1, Lcom/ido/life/customview/photoview/Info;->mRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, p1, Lcom/ido/life/customview/photoview/Info;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    .line 1346
    iget-object v2, p1, Lcom/ido/life/customview/photoview/Info;->mRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget-object v4, p1, Lcom/ido/life/customview/photoview/Info;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v3

    add-float/2addr v2, v4

    .line 1348
    iget-object v4, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    div-float/2addr v6, v3

    add-float/2addr v5, v6

    iget-object v6, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    div-float/2addr v7, v3

    add-float/2addr v6, v7

    invoke-virtual {v4, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 1349
    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mRotateCenter:Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    invoke-virtual {v3, v4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 1352
    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    iget v4, p0, Lcom/ido/life/customview/photoview/PhotoView;->mDegrees:F

    neg-float v4, v4

    iget-object v5, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iget-object v6, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v5, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 1353
    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 1356
    iget-object v3, p1, Lcom/ido/life/customview/photoview/Info;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v3, v4

    .line 1357
    iget-object v4, p1, Lcom/ido/life/customview/photoview/Info;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget-object v5, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v4, v5

    cmpl-float v5, v3, v4

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    .line 1360
    :goto_0
    iget-object v4, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    iget v5, p0, Lcom/ido/life/customview/photoview/PhotoView;->mDegrees:F

    iget-object v6, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    iget-object v7, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v5, v6, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 1361
    iget-object v4, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    iget-object v5, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 1363
    iget v4, p0, Lcom/ido/life/customview/photoview/PhotoView;->mDegrees:F

    const/high16 v5, 0x43b40000    # 360.0f

    rem-float/2addr v4, v5

    iput v4, p0, Lcom/ido/life/customview/photoview/PhotoView;->mDegrees:F

    .line 1365
    iget-object v4, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

    iget-object v5, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v5

    float-to-int v1, v1

    iget-object v5, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v5

    float-to-int v2, v2

    invoke-virtual {v4, v0, v0, v1, v2}, Lcom/ido/life/customview/photoview/PhotoView$Transform;->withTranslate(IIII)V

    .line 1366
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

    iget v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScale:F

    invoke-virtual {v0, v1, v3}, Lcom/ido/life/customview/photoview/PhotoView$Transform;->withScale(FF)V

    .line 1367
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

    iget v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mDegrees:F

    float-to-int v1, v1

    iget v2, p1, Lcom/ido/life/customview/photoview/Info;->mDegrees:F

    float-to-int v2, v2

    iget v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaDuring:I

    mul-int/lit8 v3, v3, 0x2

    div-int/lit8 v3, v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/customview/photoview/PhotoView$Transform;->withRotate(III)V

    .line 1369
    iget-object v0, p1, Lcom/ido/life/customview/photoview/Info;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p1, Lcom/ido/life/customview/photoview/Info;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    iget-object v0, p1, Lcom/ido/life/customview/photoview/Info;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget-object v1, p1, Lcom/ido/life/customview/photoview/Info;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_6

    .line 1370
    :cond_1
    iget-object v0, p1, Lcom/ido/life/customview/photoview/Info;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p1, Lcom/ido/life/customview/photoview/Info;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    .line 1371
    iget-object v1, p1, Lcom/ido/life/customview/photoview/Info;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v2, p1, Lcom/ido/life/customview/photoview/Info;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v2

    if-lez v3, :cond_2

    move v0, v2

    :cond_2
    cmpl-float v3, v1, v2

    if-lez v3, :cond_3

    move v1, v2

    .line 1377
    :cond_3
    iget-object v2, p1, Lcom/ido/life/customview/photoview/Info;->mScaleType:Landroid/widget/ImageView$ScaleType;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    if-ne v2, v3, :cond_4

    new-instance p1, Lcom/ido/life/customview/photoview/PhotoView$START;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/photoview/PhotoView$START;-><init>(Lcom/ido/life/customview/photoview/PhotoView;)V

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lcom/ido/life/customview/photoview/Info;->mScaleType:Landroid/widget/ImageView$ScaleType;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    if-ne p1, v2, :cond_5

    new-instance p1, Lcom/ido/life/customview/photoview/PhotoView$END;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/photoview/PhotoView$END;-><init>(Lcom/ido/life/customview/photoview/PhotoView;)V

    goto :goto_1

    :cond_5
    new-instance p1, Lcom/ido/life/customview/photoview/PhotoView$OTHER;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/photoview/PhotoView$OTHER;-><init>(Lcom/ido/life/customview/photoview/PhotoView;)V

    .line 1379
    :goto_1
    new-instance v2, Lcom/ido/life/customview/photoview/PhotoView$5;

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/ido/life/customview/photoview/PhotoView$5;-><init>(Lcom/ido/life/customview/photoview/PhotoView;FFLcom/ido/life/customview/photoview/PhotoView$ClipCalculate;)V

    iget p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaDuring:I

    div-int/lit8 p1, p1, 0x2

    int-to-long v0, p1

    invoke-virtual {p0, v2, v0, v1}, Lcom/ido/life/customview/photoview/PhotoView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1387
    :cond_6
    iput-object p2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mCompleteCallBack:Ljava/lang/Runnable;

    .line 1388
    iget-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

    invoke-virtual {p1}, Lcom/ido/life/customview/photoview/PhotoView$Transform;->start()V

    goto :goto_2

    .line 1390
    :cond_7
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :goto_2
    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 1

    .line 948
    iget-boolean v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->hasMultiTouch:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    int-to-float p1, p1

    .line 949
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/photoview/PhotoView;->canScrollHorizontallySelf(F)Z

    move-result p1

    return p1
.end method

.method public canScrollHorizontallySelf(F)Z
    .locals 4

    .line 929
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    cmpg-float v2, p1, v0

    if-gez v2, :cond_1

    .line 930
    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, p1

    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_1

    return v1

    :cond_1
    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    .line 932
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    iget-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->right:F

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public canScrollVertically(I)Z
    .locals 1

    .line 954
    iget-boolean v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->hasMultiTouch:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    int-to-float p1, p1

    .line 955
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/photoview/PhotoView;->canScrollVerticallySelf(F)Z

    move-result p1

    return p1
.end method

.method public canScrollVerticallySelf(F)Z
    .locals 4

    .line 938
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    cmpg-float v2, p1, v0

    if-gez v2, :cond_1

    .line 939
    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, p1

    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_1

    return v1

    :cond_1
    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    .line 941
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    iget-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 569
    iget-boolean v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->isEnable:Z

    if-eqz v0, :cond_4

    .line 570
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 571
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-lt v1, v2, :cond_0

    iput-boolean v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->hasMultiTouch:Z

    .line 573
    :cond_0
    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mDetector:Landroid/view/GestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 574
    iget-boolean v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->isRotateEnable:Z

    if-eqz v1, :cond_1

    .line 575
    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mRotateDetector:Lcom/ido/life/customview/photoview/RotateGestureDetector;

    invoke-virtual {v1, p1}, Lcom/ido/life/customview/photoview/RotateGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 577
    :cond_1
    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    if-eq v0, v3, :cond_2

    const/4 p1, 0x3

    if-ne v0, p1, :cond_3

    .line 579
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->onUp()V

    :cond_3
    return v3

    .line 583
    :cond_4
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 560
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mClip:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    .line 561
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    const/4 v0, 0x0

    .line 562
    iput-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mClip:Landroid/graphics/RectF;

    .line 564
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getAnimaDuring()I
    .locals 1

    .line 168
    iget v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaDuring:I

    return v0
.end method

.method public getDefaultAnimaDuring()I
    .locals 1

    const/16 v0, 0x154

    return v0
.end method

.method public getInfo()Lcom/ido/life/customview/photoview/Info;
    .locals 10

    .line 1195
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v0, 0x2

    .line 1196
    new-array v0, v0, [I

    .line 1197
    invoke-static {p0, v0}, Lcom/ido/life/customview/photoview/PhotoView;->getLocation(Landroid/view/View;[I)V

    const/4 v2, 0x0

    .line 1198
    aget v3, v0, v2

    int-to-float v3, v3

    iget-object v4, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v4

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    iget-object v6, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v6

    aget v2, v0, v2

    int-to-float v2, v2

    iget-object v6, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v6

    aget v0, v0, v4

    int-to-float v0, v0

    iget-object v4, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v4

    invoke-virtual {v1, v3, v5, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1199
    new-instance v9, Lcom/ido/life/customview/photoview/Info;

    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/ido/life/customview/photoview/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v6, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScale:F

    iget v7, p0, Lcom/ido/life/customview/photoview/PhotoView;->mDegrees:F

    iget-object v8, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleType:Landroid/widget/ImageView$ScaleType;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/customview/photoview/Info;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;FFLandroid/widget/ImageView$ScaleType;)V

    return-object v9
.end method

.method public getMaxScale()F
    .locals 1

    .line 189
    iget v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mMaxScale:F

    return v0
.end method

.method protected onMeasure(II)V
    .locals 9

    .line 470
    iget-boolean v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->hasDrawable:Z

    if-nez v0, :cond_0

    .line 471
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->onMeasure(II)V

    return-void

    .line 475
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/photoview/PhotoView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 476
    invoke-static {v0}, Lcom/ido/life/customview/photoview/PhotoView;->getDrawableWidth(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    .line 477
    invoke-static {v0}, Lcom/ido/life/customview/photoview/PhotoView;->getDrawableHeight(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    .line 479
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    .line 480
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    .line 482
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 483
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    .line 488
    invoke-virtual {p0}, Lcom/ido/life/customview/photoview/PhotoView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-nez v4, :cond_1

    .line 491
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 494
    :cond_1
    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v6, -0x80000000

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, -0x1

    if-ne v5, v8, :cond_2

    if-nez p1, :cond_5

    goto :goto_0

    :cond_2
    if-ne p1, v7, :cond_3

    goto :goto_1

    :cond_3
    if-ne p1, v6, :cond_4

    if-le v1, v2, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    move v2, v1

    .line 510
    :cond_5
    :goto_1
    iget p1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne p1, v8, :cond_6

    if-nez p2, :cond_9

    goto :goto_2

    :cond_6
    if-ne p2, v7, :cond_7

    goto :goto_3

    :cond_7
    if-ne p2, v6, :cond_8

    if-le v0, v3, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    move v3, v0

    .line 526
    :cond_9
    :goto_3
    iget-boolean p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAdjustViewBounds:Z

    if-eqz p1, :cond_d

    int-to-float p1, v1

    int-to-float p2, v0

    div-float v0, p1, p2

    int-to-float v1, v2

    int-to-float v5, v3

    div-float v6, v1, v5

    cmpl-float v0, v0, v6

    if-eqz v0, :cond_d

    div-float/2addr v5, p2

    div-float/2addr v1, p1

    cmpg-float v0, v5, v1

    if-gez v0, :cond_a

    goto :goto_4

    :cond_a
    move v5, v1

    .line 532
    :goto_4
    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v8, :cond_b

    goto :goto_5

    :cond_b
    mul-float/2addr p1, v5

    float-to-int v2, p1

    .line 533
    :goto_5
    iget p1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne p1, v8, :cond_c

    goto :goto_6

    :cond_c
    mul-float/2addr p2, v5

    float-to-int v3, p2

    .line 536
    :cond_d
    :goto_6
    invoke-virtual {p0, v2, v3}, Lcom/ido/life/customview/photoview/PhotoView;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 547
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatImageView;->onSizeChanged(IIII)V

    .line 549
    iget-object p3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    int-to-float p4, p1

    int-to-float v0, p2

    const/4 v1, 0x0

    invoke-virtual {p3, v1, v1, p4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 550
    iget-object p3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    invoke-virtual {p3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 552
    iget-boolean p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->isKnowSize:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 553
    iput-boolean p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->isKnowSize:Z

    .line 554
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->initBase()V

    :cond_0
    return-void
.end method

.method public rotate(F)V
    .locals 4

    .line 1395
    iget v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mDegrees:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mDegrees:F

    .line 1396
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 1397
    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/ido/life/customview/photoview/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    float-to-int v1, v1

    .line 1399
    iget-object v2, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-virtual {v2, p1, v0, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 1400
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->executeTranslate()V

    return-void
.end method

.method public setAdjustViewBounds(Z)V
    .locals 0

    .line 541
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setAdjustViewBounds(Z)V

    .line 542
    iput-boolean p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAdjustViewBounds:Z

    return-void
.end method

.method public setAnimaDuring(I)V
    .locals 0

    .line 175
    iput p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mAnimaDuring:I

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 228
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 231
    iput-boolean p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->hasDrawable:Z

    return-void

    .line 235
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/customview/photoview/PhotoView;->hasSize(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 238
    :cond_1
    iget-boolean p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->hasDrawable:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 239
    iput-boolean p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->hasDrawable:Z

    .line 242
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->initBase()V

    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    .line 219
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/customview/photoview/PhotoView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    .line 223
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/photoview/PhotoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mTranslate:Lcom/ido/life/customview/photoview/PhotoView$Transform;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/photoview/PhotoView$Transform;->setInterpolator(Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method public setMaxAnimFromWaiteTime(I)V
    .locals 0

    .line 212
    iput p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->MAX_ANIM_FROM_WAITE:I

    return-void
.end method

.method public setMaxScale(F)V
    .locals 0

    .line 182
    iput p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mMaxScale:F

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 135
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mLongClick:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public setRotate(Z)V
    .locals 0

    .line 206
    iput-boolean p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->isRotateEnable:Z

    return-void
.end method

.method public setScale(Z)V
    .locals 0

    .line 197
    iput-boolean p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->isEnable:Z

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 141
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    if-ne p1, v0, :cond_0

    return-void

    .line 143
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleType:Landroid/widget/ImageView$ScaleType;

    if-eq p1, v0, :cond_1

    .line 144
    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 146
    iget-boolean p1, p0, Lcom/ido/life/customview/photoview/PhotoView;->isInit:Z

    if-eqz p1, :cond_1

    .line 147
    invoke-direct {p0}, Lcom/ido/life/customview/photoview/PhotoView;->initBase()V

    :cond_1
    return-void
.end method
