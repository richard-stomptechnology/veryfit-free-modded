.class public Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;
.super Landroid/view/View;
.source "CommonRulerView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$OnDataSelectedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\"\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0016\u0018\u00002\u00020\u0001:\u0002\u008f\u0001B\u0013\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B%\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ(\u0010R\u001a\u00020S2\u0006\u0010T\u001a\u00020\n2\u0006\u0010U\u001a\u00020\n2\u0006\u0010V\u001a\u00020\n2\u0006\u0010W\u001a\u00020\nH\u0014J\u0006\u0010X\u001a\u00020SJ0\u0010Y\u001a\u00020S2\u0008\u0010Z\u001a\u0004\u0018\u0001052\u0006\u0010[\u001a\u00020\n2\u0006\u0010\\\u001a\u00020\n2\u0006\u0010]\u001a\u00020\n2\u0006\u0010^\u001a\u00020\nJ\u0006\u0010_\u001a\u00020SJ\u0010\u0010`\u001a\u00020S2\u0006\u0010a\u001a\u00020bH\u0014J\u0010\u0010c\u001a\u00020S2\u0006\u0010a\u001a\u00020bH\u0002J\u0010\u0010d\u001a\u00020S2\u0006\u0010a\u001a\u00020bH\u0002J\u000e\u0010e\u001a\u00020S2\u0006\u0010f\u001a\u00020\nJ\u0010\u0010g\u001a\u00020S2\u0006\u0010a\u001a\u00020bH\u0002J(\u0010h\u001a\u00020S2\u0006\u0010i\u001a\u00020\n2\u0006\u0010j\u001a\u00020\n2\u0006\u0010k\u001a\u00020\n2\u0006\u0010l\u001a\u00020\nH\u0014J\u0010\u0010m\u001a\u00020\n2\u0006\u0010n\u001a\u00020\u000fH\u0002J\u0010\u0010o\u001a\u00020\n2\u0006\u0010p\u001a\u00020\nH\u0002J\u0010\u0010|\u001a\u0002022\u0006\u0010}\u001a\u00020~H\u0016J\u0010\u0010\u007f\u001a\u00020S2\u0008\u0010}\u001a\u0004\u0018\u00010~J\u0007\u0010\u0080\u0001\u001a\u00020SJ\u0007\u0010\u0081\u0001\u001a\u00020SJ\u0010\u0010\u0082\u0001\u001a\u0002052\u0007\u0010\u0083\u0001\u001a\u00020\nJ\u0012\u0010\u0084\u0001\u001a\u00020S2\t\u0010\u0085\u0001\u001a\u0004\u0018\u00010EJ5\u0010\u0086\u0001\u001a\u00020S2\u0006\u0010a\u001a\u00020b2\u0007\u0010\u0087\u0001\u001a\u0002052\u0007\u0010\u0088\u0001\u001a\u00020\u000f2\u0007\u0010\u0089\u0001\u001a\u00020\u000f2\u0007\u0010\u008a\u0001\u001a\u000209H\u0002J\u001d\u0010\u008b\u0001\u001a\u00020\u000f2\t\u0010\u008a\u0001\u001a\u0004\u0018\u0001092\t\u0010\u008c\u0001\u001a\u0004\u0018\u000105J\u0012\u0010\u008d\u0001\u001a\u00020\u000f2\t\u0010\u008a\u0001\u001a\u0004\u0018\u000109J\t\u0010\u008e\u0001\u001a\u00020\u000fH\u0002R\u000e\u0010\u000c\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u00020\nX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u00020\nX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014\"\u0004\u0008\u0019\u0010\u0016R\u000e\u0010\u001a\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001f\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0014\"\u0004\u0008!\u0010\u0016R\u000e\u0010\"\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010+\u001a\u00020\nX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0014\"\u0004\u0008-\u0010\u0016R\u000e\u0010.\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u000fX\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u000105X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u000209X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010;\u001a\u00020<X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u000e\u0010A\u001a\u000202X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010D\u001a\u0004\u0018\u00010EX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010H\u001a\u0004\u0018\u00010IX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010O\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010P\u001a\u00020QX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010q\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008r\u0010s\"\u0004\u0008t\u0010uR\u001a\u0010v\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008w\u0010s\"\u0004\u0008x\u0010uR\u001a\u0010y\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008z\u0010s\"\u0004\u0008{\u0010u\u00a8\u0006\u0090\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "mIndicatorWidth",
        "mProtrudeScaleWidth",
        "LONG_LINE_SCALE",
        "",
        "SHORT_LINE_SCALE",
        "mDefaultScaleWidth",
        "mVelocity",
        "getMVelocity",
        "()I",
        "setMVelocity",
        "(I)V",
        "mDrawCount",
        "getMDrawCount",
        "setMDrawCount",
        "mStepLineNum",
        "mTotalLineNum",
        "mMaxScreenLineNum",
        "mScaleDistance",
        "mMaxOffset",
        "mCenterData",
        "getMCenterData",
        "setMCenterData",
        "mHalfScreenLines",
        "mUnitLabelSize",
        "mValueLabelSize",
        "mLineScale",
        "mMaxData",
        "mMinData",
        "mStepData",
        "mScaleLineColor",
        "mScaleLineColor_50",
        "mRulerTextColor",
        "getMRulerTextColor",
        "setMRulerTextColor",
        "mArrowLineColor",
        "mTitleTextColor",
        "mTitleDataColor",
        "mIsScroll",
        "",
        "mPadding",
        "mUnit",
        "",
        "mViewWidth",
        "mViewHeight",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mDefaultOffset",
        "mRect",
        "Landroid/graphics/RectF;",
        "getMRect",
        "()Landroid/graphics/RectF;",
        "setMRect",
        "(Landroid/graphics/RectF;)V",
        "mIsCalculateFinish",
        "mDefaultRulerScrollX",
        "mDefaultRulerData",
        "mListener",
        "Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$OnDataSelectedListener;",
        "mStartX",
        "mPre",
        "mVelocityTracker",
        "Landroid/view/VelocityTracker;",
        "mRadius",
        "mValueUnitDistance",
        "mShortLine",
        "mIndicatorLabelColor",
        "mIndicatorLabelSize",
        "mIndicatorLabelDistance",
        "endDraw",
        "Ljava/lang/Runnable;",
        "onSizeChanged",
        "",
        "w",
        "h",
        "oldw",
        "oldh",
        "calculateData",
        "initData",
        "unit",
        "maxData",
        "minData",
        "stepData",
        "stepLineNum",
        "init",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "drawLines",
        "drawTitle",
        "setData",
        "data",
        "drawShader",
        "onScrollChanged",
        "l",
        "t",
        "oldl",
        "oldt",
        "getDataByOffsetX",
        "offset",
        "getRealOffset",
        "scrollX",
        "touchY",
        "getTouchY",
        "()F",
        "setTouchY",
        "(F)V",
        "downX",
        "getDownX",
        "setDownX",
        "downY",
        "getDownY",
        "setDownY",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "initOrResetVelocityTracker",
        "releaseVelocityTracker",
        "endScroll",
        "getText",
        "index",
        "setListener",
        "listener",
        "drawSpeText",
        "text",
        "x",
        "y",
        "paint",
        "getTextRectWidth",
        "content",
        "getTextHeight",
        "getBottomLabelHeight",
        "OnDataSelectedListener",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final LONG_LINE_SCALE:F

.field private final SHORT_LINE_SCALE:F

.field private downX:F

.field private downY:F

.field private final endDraw:Ljava/lang/Runnable;

.field private mArrowLineColor:I

.field private mCenterData:I

.field private mDefaultOffset:F

.field private mDefaultRulerData:I

.field private mDefaultRulerScrollX:F

.field private final mDefaultScaleWidth:I

.field private mDrawCount:I

.field private mHalfScreenLines:I

.field private mIndicatorLabelColor:I

.field private mIndicatorLabelDistance:I

.field private mIndicatorLabelSize:I

.field private final mIndicatorWidth:I

.field private mIsCalculateFinish:Z

.field private mIsScroll:Z

.field private mLineScale:F

.field private mListener:Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$OnDataSelectedListener;

.field private mMaxData:I

.field private mMaxOffset:F

.field private mMaxScreenLineNum:I

.field private mMinData:I

.field private final mPadding:F

.field private mPaint:Landroid/graphics/Paint;

.field private mPre:F

.field private final mProtrudeScaleWidth:I

.field private final mRadius:I

.field private mRect:Landroid/graphics/RectF;

.field private mRulerTextColor:I

.field private mScaleDistance:F

.field private mScaleLineColor:I

.field private final mScaleLineColor_50:I

.field private mShortLine:I

.field private mStartX:F

.field private mStepData:I

.field private mStepLineNum:I

.field private mTitleDataColor:I

.field private mTitleTextColor:I

.field private mTotalLineNum:I

.field private mUnit:Ljava/lang/String;

.field private mUnitLabelSize:I

.field private mValueLabelSize:I

.field private mValueUnitDistance:I

.field private mVelocity:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private mViewHeight:I

.field private mViewWidth:I

.field private touchY:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 140
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0705b0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mIndicatorWidth:I

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mProtrudeScaleWidth:I

    const/high16 p1, 0x3e800000    # 0.25f

    .line 31
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->LONG_LINE_SCALE:F

    const p1, 0x3e570a3d    # 0.21f

    .line 32
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->SHORT_LINE_SCALE:F

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070811

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mDefaultScaleWidth:I

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070513

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mUnitLabelSize:I

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f07051d

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mValueLabelSize:I

    const/16 p1, 0x3e8

    .line 68
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mMaxData:I

    const/16 p1, 0xa

    .line 72
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mStepData:I

    const p1, -0xece7db

    .line 77
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mScaleLineColor:I

    const v1, -0x33322f

    .line 82
    iput v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mScaleLineColor_50:I

    const/4 v1, -0x1

    .line 83
    iput v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRulerTextColor:I

    const v1, -0xb7da

    .line 85
    iput v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mArrowLineColor:I

    const v1, -0x7d7971

    .line 86
    iput v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mTitleTextColor:I

    .line 87
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mTitleDataColor:I

    const/high16 p1, 0x41700000    # 15.0f

    .line 89
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPadding:F

    .line 90
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mUnit:Ljava/lang/String;

    .line 93
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    .line 95
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRect:Landroid/graphics/RectF;

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070540

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRadius:I

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0707fb

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mValueUnitDistance:I

    .line 114
    const-string p1, "#82868F"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mIndicatorLabelColor:I

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mIndicatorLabelSize:I

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07068e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mIndicatorLabelDistance:I

    .line 125
    new-instance p1, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$endDraw$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$endDraw$1;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;)V

    check-cast p1, Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->endDraw:Ljava/lang/Runnable;

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705b0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mIndicatorWidth:I

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mProtrudeScaleWidth:I

    const/high16 v0, 0x3e800000    # 0.25f

    .line 31
    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->LONG_LINE_SCALE:F

    const v0, 0x3e570a3d    # 0.21f

    .line 32
    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->SHORT_LINE_SCALE:F

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070811

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mDefaultScaleWidth:I

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070513

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mUnitLabelSize:I

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07051d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mValueLabelSize:I

    const/16 v0, 0x3e8

    .line 68
    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mMaxData:I

    const/16 v0, 0xa

    .line 72
    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mStepData:I

    const v2, -0xece7db

    .line 77
    iput v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mScaleLineColor:I

    const v3, -0x33322f

    .line 82
    iput v3, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mScaleLineColor_50:I

    const/4 v3, -0x1

    .line 83
    iput v3, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRulerTextColor:I

    const v3, -0xb7da

    .line 85
    iput v3, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mArrowLineColor:I

    const v4, -0x7d7971

    .line 86
    iput v4, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mTitleTextColor:I

    .line 87
    iput v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mTitleDataColor:I

    const/high16 v2, 0x41700000    # 15.0f

    .line 89
    iput v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPadding:F

    .line 90
    const-string v2, ""

    iput-object v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mUnit:Ljava/lang/String;

    .line 93
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    .line 95
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRect:Landroid/graphics/RectF;

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070540

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRadius:I

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0707fb

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mValueUnitDistance:I

    .line 114
    const-string v2, "#82868F"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mIndicatorLabelColor:I

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mIndicatorLabelSize:I

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07068e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mIndicatorLabelDistance:I

    .line 125
    new-instance v1, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$endDraw$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$endDraw$1;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;)V

    check-cast v1, Ljava/lang/Runnable;

    iput-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->endDraw:Ljava/lang/Runnable;

    .line 145
    sget-object v1, Lcom/ido/life/R$styleable;->RulerView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    const/4 v1, 0x0

    .line 146
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mScaleLineColor:I

    if-nez p2, :cond_0

    .line 148
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mScaleLineColor:I

    .line 150
    :cond_0
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mArrowLineColor:I

    const/16 p2, 0xd

    .line 151
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mTitleTextColor:I

    if-nez p2, :cond_1

    .line 153
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mTitleTextColor:I

    :cond_1
    const/16 p2, 0xc

    .line 155
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mTitleDataColor:I

    if-nez p2, :cond_2

    .line 157
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mTitleDataColor:I

    :cond_2
    const/4 p2, 0x4

    .line 160
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mIsScroll:Z

    .line 161
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    const/4 v1, 0x1

    .line 162
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    const/4 v1, 0x6

    .line 163
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mMaxData:I

    add-int/lit16 p2, p2, -0x96

    const/4 v1, 0x7

    .line 164
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mMinData:I

    const/16 p2, 0x9

    .line 165
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mStepData:I

    const/4 p2, 0x2

    const/16 v1, 0x14

    .line 166
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mHalfScreenLines:I

    const/4 p2, 0x5

    .line 167
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mStepLineNum:I

    const/16 p2, 0xe

    .line 168
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mUnit:Ljava/lang/String;

    .line 169
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 173
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705b0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mIndicatorWidth:I

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mProtrudeScaleWidth:I

    const/high16 p1, 0x3e800000    # 0.25f

    .line 31
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->LONG_LINE_SCALE:F

    const p1, 0x3e570a3d    # 0.21f

    .line 32
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->SHORT_LINE_SCALE:F

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070811

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mDefaultScaleWidth:I

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070513

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mUnitLabelSize:I

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f07051d

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mValueLabelSize:I

    const/16 p1, 0x3e8

    .line 68
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mMaxData:I

    const/16 p1, 0xa

    .line 72
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mStepData:I

    const p1, -0xece7db

    .line 77
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mScaleLineColor:I

    const p3, -0x33322f

    .line 82
    iput p3, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mScaleLineColor_50:I

    const/4 p3, -0x1

    .line 83
    iput p3, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRulerTextColor:I

    const p3, -0xb7da

    .line 85
    iput p3, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mArrowLineColor:I

    const p3, -0x7d7971

    .line 86
    iput p3, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mTitleTextColor:I

    .line 87
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mTitleDataColor:I

    const/high16 p1, 0x41700000    # 15.0f

    .line 89
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPadding:F

    .line 90
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mUnit:Ljava/lang/String;

    .line 93
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    .line 95
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRect:Landroid/graphics/RectF;

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f070540

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRadius:I

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0707fb

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mValueUnitDistance:I

    .line 114
    const-string p1, "#82868F"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mIndicatorLabelColor:I

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mIndicatorLabelSize:I

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07068e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mIndicatorLabelDistance:I

    .line 125
    new-instance p1, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$endDraw$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$endDraw$1;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;)V

    check-cast p1, Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->endDraw:Ljava/lang/Runnable;

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->init()V

    return-void
.end method

.method private final drawLines(Landroid/graphics/Canvas;)V
    .locals 14

    .line 243
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 244
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getScrollX()I

    move-result v0

    .line 249
    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mDefaultOffset:F

    int-to-float v0, v0

    cmpl-float v2, v1, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-lez v2, :cond_0

    .line 251
    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mHalfScreenLines:I

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mScaleDistance:F

    div-float v2, v0, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    move v2, v3

    goto :goto_0

    :cond_0
    sub-float v2, v0, v1

    .line 253
    iget v5, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mScaleDistance:F

    div-float/2addr v2, v5

    float-to-int v2, v2

    sub-float v1, v0, v1

    rem-float/2addr v1, v5

    cmpl-float v1, v1, v4

    if-lez v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    .line 257
    :cond_1
    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mMaxScreenLineNum:I

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    iget v5, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mTotalLineNum:I

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 260
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 262
    iget v5, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mDefaultOffset:F

    sub-float/2addr v5, v0

    .line 263
    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 264
    iput v4, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mLineScale:F

    .line 267
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getHeight()I

    move-result v6

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getBottomLabelHeight()F

    move-result v7

    sub-float/2addr v6, v7

    iget v7, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mIndicatorLabelDistance:I

    int-to-float v7, v7

    sub-float/2addr v6, v7

    :goto_1
    if-ge v2, v1, :cond_6

    int-to-float v7, v2

    .line 269
    iget v8, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mScaleDistance:F

    mul-float v9, v7, v8

    add-float v11, v9, v0

    mul-float/2addr v7, v8

    add-float/2addr v7, v5

    .line 271
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getPaddingLeft()I

    move-result v8

    int-to-float v8, v8

    cmpg-float v8, v7, v8

    if-ltz v8, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getPaddingRight()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-float v8, v8

    cmpl-float v7, v7, v8

    if-lez v7, :cond_2

    goto :goto_2

    .line 274
    :cond_2
    iget-object v7, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    iget v8, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mScaleLineColor:I

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_3

    .line 272
    :cond_3
    :goto_2
    iget-object v7, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 276
    :goto_3
    iget v7, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mShortLine:I

    add-int/2addr v7, v2

    .line 277
    iget v8, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mStepLineNum:I

    rem-int v8, v7, v8

    if-nez v8, :cond_4

    .line 278
    iget v8, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->LONG_LINE_SCALE:F

    iput v8, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mLineScale:F

    .line 279
    iget-object v8, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    iget v9, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRulerTextColor:I

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 280
    iget-object v8, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    iget v9, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mScaleLineColor:I

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 281
    iget-object v8, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 282
    iget-object v8, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRect:Landroid/graphics/RectF;

    iput v11, v8, Landroid/graphics/RectF;->left:F

    .line 283
    iget-object v8, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRect:Landroid/graphics/RectF;

    iput v6, v8, Landroid/graphics/RectF;->bottom:F

    .line 284
    iget-object v8, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRect:Landroid/graphics/RectF;

    .line 285
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getHeight()I

    move-result v9

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getPaddingTop()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getPaddingBottom()I

    move-result v10

    sub-int/2addr v9, v10

    int-to-float v9, v9

    iget v10, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mLineScale:F

    mul-float/2addr v9, v10

    sub-float v9, v6, v9

    .line 284
    iput v9, v8, Landroid/graphics/RectF;->top:F

    .line 286
    iget-object v8, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRect:Landroid/graphics/RectF;

    iget v9, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mProtrudeScaleWidth:I

    int-to-float v9, v9

    add-float/2addr v9, v11

    iput v9, v8, Landroid/graphics/RectF;->right:F

    .line 288
    iget-object v8, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRect:Landroid/graphics/RectF;

    .line 289
    iget v9, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRadius:I

    int-to-float v10, v9

    int-to-float v9, v9

    .line 291
    iget-object v12, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    .line 287
    invoke-virtual {p1, v8, v10, v9, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 293
    iget v8, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mStepLineNum:I

    const/4 v9, 0x2

    mul-int/2addr v8, v9

    rem-int/2addr v7, v8

    if-nez v7, :cond_5

    .line 294
    iget-object v7, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    iget v8, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mIndicatorLabelColor:I

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 295
    iget-object v7, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    iget v8, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mIndicatorLabelSize:I

    int-to-float v8, v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 296
    iget v7, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mMinData:I

    iget v8, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mStepData:I

    mul-int/2addr v8, v2

    add-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 299
    iget-object v8, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    int-to-float v9, v9

    div-float/2addr v8, v9

    sub-float/2addr v11, v8

    .line 300
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getHeight()I

    move-result v8

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getPaddingBottom()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-float v8, v8

    iget-object v9, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v9

    iget v9, v9, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    sub-float/2addr v8, v9

    .line 301
    iget-object v9, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    .line 297
    invoke-virtual {p1, v7, v11, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_4

    .line 305
    :cond_4
    iget v7, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->SHORT_LINE_SCALE:F

    iput v7, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mLineScale:F

    .line 306
    iget-object v7, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    iget v8, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mDefaultScaleWidth:I

    int-to-float v8, v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 307
    iget-object v7, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    iget v8, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mScaleLineColor_50:I

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 310
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getHeight()I

    move-result v7

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getPaddingTop()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getPaddingBottom()I

    move-result v8

    sub-int/2addr v7, v8

    int-to-float v7, v7

    iget v8, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mLineScale:F

    mul-float/2addr v7, v8

    sub-float v10, v6, v7

    .line 313
    iget-object v13, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    move-object v8, p1

    move v9, v11

    move v12, v6

    .line 308
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_5
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    .line 317
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private final drawShader(Landroid/graphics/Canvas;)V
    .locals 14

    .line 395
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->computeHorizontalScrollOffset()I

    move-result v0

    .line 396
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getPaddingLeft()I

    move-result v1

    .line 397
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getPaddingRight()I

    move-result v2

    const v3, 0x4bffffff    # 3.355443E7f

    const v4, 0xffffff

    const/4 v5, -0x1

    .line 398
    filled-new-array {v5, v3, v4, v3, v5}, [I

    move-result-object v11

    const/4 v3, 0x5

    .line 399
    new-array v12, v3, [F

    fill-array-data v12, :array_0

    .line 400
    new-instance v3, Landroid/graphics/LinearGradient;

    int-to-float v5, v0

    int-to-float v1, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    add-float v7, v5, v1

    .line 403
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getWidth()I

    move-result v1

    add-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v2, v4

    sub-float v9, v1, v2

    const/4 v10, 0x0

    .line 407
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v8, 0x0

    move-object v6, v3

    .line 400
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    check-cast v3, Landroid/graphics/Shader;

    .line 409
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 411
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getBottomLabelHeight()F

    move-result v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mIndicatorLabelDistance:I

    int-to-float v2, v2

    add-float v8, v1, v2

    .line 414
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->SHORT_LINE_SCALE:F

    mul-float/2addr v1, v2

    sub-float v6, v8, v1

    .line 415
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getWidth()I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v7, v0

    .line 417
    iget-object v9, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    move-object v4, p1

    .line 412
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 419
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f000000    # 0.5f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final drawSpeText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V
    .locals 0

    .line 549
    :try_start_0
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final drawTitle(Landroid/graphics/Canvas;)V
    .locals 9

    .line 327
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mIndicatorWidth:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    .line 328
    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mArrowLineColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 329
    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRect:Landroid/graphics/RectF;

    iput v0, v2, Landroid/graphics/RectF;->left:F

    .line 330
    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRect:Landroid/graphics/RectF;

    const/4 v3, 0x0

    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 331
    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRect:Landroid/graphics/RectF;

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->right:F

    .line 332
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getBottomLabelHeight()F

    move-result v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mIndicatorLabelDistance:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 333
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRect:Landroid/graphics/RectF;

    iget v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRadius:I

    int-to-float v3, v2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 337
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 338
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mTitleTextColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 339
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 341
    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPadding:F

    float-to-int v1, v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    .line 342
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mUnit:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 343
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mValueLabelSize:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 344
    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mCenterData:I

    iget v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mMinData:I

    if-ge v1, v2, :cond_1

    .line 345
    iput v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mCenterData:I

    .line 347
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mTitleDataColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 348
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 349
    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mCenterData:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget-object v7, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    move-object v2, p0

    move-object v3, p1

    move v5, v0

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->drawSpeText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 350
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mUnitLabelSize:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 351
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mTitleTextColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 352
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 355
    iget-object v5, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mUnit:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x5

    int-to-float v1, v1

    add-float v6, v0, v1

    .line 357
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getTextHeight(Landroid/graphics/Paint;)F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mValueUnitDistance:I

    int-to-float v1, v1

    add-float v7, v0, v1

    .line 358
    iget-object v8, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    move-object v3, p0

    move-object v4, p1

    .line 353
    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->drawSpeText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 361
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mValueLabelSize:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 362
    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mCenterData:I

    iget v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mMinData:I

    if-ge v1, v2, :cond_3

    .line 363
    iput v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mCenterData:I

    .line 365
    :cond_3
    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mCenterData:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget-object v7, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    move-object v2, p0

    move-object v3, p1

    move v5, v0

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->drawSpeText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_1
    return-void
.end method

.method private final getBottomLabelHeight()F
    .locals 5

    .line 583
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 584
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 585
    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mIndicatorLabelSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 586
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 588
    const-string v4, "90"

    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 589
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method private final getDataByOffsetX(F)I
    .locals 1

    .line 431
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mScaleDistance:F

    div-float/2addr p1, v0

    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mMinData:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mCenterData:I

    return p1
.end method

.method private final getRealOffset(I)I
    .locals 2

    .line 436
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mMaxOffset:F

    float-to-int v0, v0

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method


# virtual methods
.method public final calculateData()V
    .locals 4

    .line 194
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mMaxData:I

    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mMinData:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mStepData:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mTotalLineNum:I

    .line 195
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mHalfScreenLines:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mMaxScreenLineNum:I

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getPaddingRight()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    iget v3, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mMaxScreenLineNum:I

    int-to-float v3, v3

    sub-float/2addr v3, v2

    div-float/2addr v0, v3

    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mScaleDistance:F

    .line 197
    iget v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mTotalLineNum:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    mul-float/2addr v2, v0

    iput v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mMaxOffset:F

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mDefaultOffset:F

    .line 199
    iput-boolean v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mIsCalculateFinish:Z

    .line 200
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mMinData:I

    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mCenterData:I

    .line 201
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mDefaultRulerData:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->setData(I)V

    return-void
.end method

.method public final endScroll()V
    .locals 6

    .line 519
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    .line 520
    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mScaleDistance:F

    rem-float v2, v0, v1

    .line 521
    iget v3, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mDefaultScaleWidth:I

    int-to-float v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    cmpl-float v4, v2, v4

    if-lez v4, :cond_0

    int-to-float v3, v3

    sub-float/2addr v3, v2

    goto :goto_0

    :cond_0
    neg-float v3, v2

    :goto_0
    add-float/2addr v0, v3

    .line 522
    iget v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mMaxData:I

    iget v3, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mMinData:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, v1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-gez v3, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    cmpl-float v1, v0, v2

    if-ltz v1, :cond_2

    move v0, v2

    .line 530
    :cond_2
    :goto_1
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->scrollTo(II)V

    .line 531
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->releaseVelocityTracker()V

    .line 532
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final getDownX()F
    .locals 1

    .line 440
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->downX:F

    return v0
.end method

.method public final getDownY()F
    .locals 1

    .line 441
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->downY:F

    return v0
.end method

.method public final getMCenterData()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mCenterData:I

    return v0
.end method

.method protected final getMDrawCount()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mDrawCount:I

    return v0
.end method

.method public final getMRect()Landroid/graphics/RectF;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRect:Landroid/graphics/RectF;

    return-object v0
.end method

.method protected final getMRulerTextColor()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRulerTextColor:I

    return v0
.end method

.method protected final getMVelocity()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mVelocity:I

    return v0
.end method

.method public final getText(I)Ljava/lang/String;
    .locals 1

    .line 536
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mStepData:I

    mul-int/2addr p1, v0

    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mMinData:I

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getTextHeight(Landroid/graphics/Paint;)F
    .locals 1

    .line 575
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    .line 576
    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v0, p1

    return v0
.end method

.method public final getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F
    .locals 3

    .line 565
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 566
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 567
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    return p1
.end method

.method public final getTouchY()F
    .locals 1

    .line 439
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->touchY:F

    return v0
.end method

.method public final init()V
    .locals 2

    .line 225
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 226
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 227
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method

.method public final initData(Ljava/lang/String;IIII)V
    .locals 1

    const/4 v0, 0x0

    .line 211
    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mShortLine:I

    .line 212
    iput p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mMaxData:I

    .line 213
    iput p3, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mMinData:I

    .line 214
    iput p4, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mStepData:I

    .line 215
    iput p5, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mStepLineNum:I

    .line 216
    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mUnit:Ljava/lang/String;

    .line 217
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->calculateData()V

    .line 218
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->invalidate()V

    return-void
.end method

.method public final initOrResetVelocityTracker(Landroid/view/MotionEvent;)V
    .locals 1

    .line 496
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    .line 497
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 498
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 500
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :goto_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 232
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->drawLines(Landroid/graphics/Canvas;)V

    .line 233
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->drawTitle(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    .line 423
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 424
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getScrollX()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getRealOffset(I)I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getDataByOffsetX(F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mCenterData:I

    .line 425
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mListener:Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$OnDataSelectedListener;

    if-eqz p1, :cond_0

    .line 426
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mCenterData:I

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$OnDataSelectedListener;->OnDataSelected(I)V

    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 187
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 188
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mViewWidth:I

    .line 189
    iput p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mViewHeight:I

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->calculateData()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto/16 :goto_0

    .line 484
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->endScroll()V

    goto/16 :goto_0

    .line 458
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    .line 459
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 461
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 462
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->downX:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->downY:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    .line 463
    iget-boolean v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mIsScroll:Z

    if-eqz v0, :cond_7

    .line 464
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPre:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    sub-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {p0, v0, v2}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->scrollBy(II)V

    .line 465
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPre:F

    .line 466
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    .line 469
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    .line 473
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    .line 474
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 475
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 477
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    const/16 v3, 0x3e8

    .line 475
    invoke-virtual {p1, v3, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 479
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mVelocity:I

    .line 481
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->endDraw:Ljava/lang/Runnable;

    const-wide/16 v3, 0x32

    invoke-virtual {p0, p1, v3, v4}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 482
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    .line 447
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->endDraw:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 448
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->initOrResetVelocityTracker(Landroid/view/MotionEvent;)V

    .line 449
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 450
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mStartX:F

    .line 451
    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mPre:F

    .line 452
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->touchY:F

    .line 453
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->downX:F

    .line 454
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->downY:F

    .line 455
    iput v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mDrawCount:I

    :cond_7
    :goto_0
    return v1
.end method

.method public final releaseVelocityTracker()V
    .locals 1

    .line 508
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 509
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 510
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 511
    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public final setData(I)V
    .locals 2

    .line 375
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mDefaultRulerData:I

    .line 376
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mCenterData:I

    .line 377
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mMinData:I

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    move p1, v0

    :cond_0
    int-to-float p1, p1

    .line 381
    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mScaleDistance:F

    mul-float/2addr p1, v1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mDefaultRulerScrollX:F

    .line 382
    iget-boolean v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mIsCalculateFinish:Z

    if-eqz v1, :cond_1

    .line 383
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->scrollTo(II)V

    .line 385
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->endDraw:Ljava/lang/Runnable;

    const-wide/16 v0, 0x32

    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 386
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->invalidate()V

    return-void
.end method

.method public final setDownX(F)V
    .locals 0

    .line 440
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->downX:F

    return-void
.end method

.method public final setDownY(F)V
    .locals 0

    .line 441
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->downY:F

    return-void
.end method

.method public final setListener(Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$OnDataSelectedListener;)V
    .locals 0

    .line 540
    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mListener:Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$OnDataSelectedListener;

    return-void
.end method

.method public final setMCenterData(I)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mCenterData:I

    return-void
.end method

.method protected final setMDrawCount(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mDrawCount:I

    return-void
.end method

.method public final setMRect(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRect:Landroid/graphics/RectF;

    return-void
.end method

.method protected final setMRulerTextColor(I)V
    .locals 0

    .line 83
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mRulerTextColor:I

    return-void
.end method

.method protected final setMVelocity(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->mVelocity:I

    return-void
.end method

.method public final setTouchY(F)V
    .locals 0

    .line 439
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->touchY:F

    return-void
.end method
