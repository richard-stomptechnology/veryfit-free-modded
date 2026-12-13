.class public Lcom/ido/life/customview/viewgroup/SportControlView;
.super Landroid/widget/LinearLayout;
.source "SportControlView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/viewgroup/SportControlView$OnSportPauseListener;
    }
.end annotation


# static fields
.field private static final DELAY_DURATION:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "SportControlView"

.field private static final animDuration:I = 0x15e


# instance fields
.field private clickNowTime:J

.field private controllerStatus:I

.field private isAlphaAnim:Z

.field private isTransAnim:Z

.field private mIbPause:Landroid/widget/ImageView;

.field private mIbStart:Landroid/widget/ImageButton;

.field private mIsVisibly:Z

.field private mIvLock:Landroid/widget/ImageView;

.field private mIvSportSound:Landroid/widget/ImageView;

.field private mOnSportPauseListener:Lcom/ido/life/customview/viewgroup/SportControlView$OnSportPauseListener;

.field private mSlideToggleView:Lcom/ido/life/customview/viewgroup/SlideToggleView;

.field private mSoundAlpha:F

.field private mStartBtnAlpha:F

.field private mStatus:I

.field private mStopView:Lcom/ido/life/module/sport/view/UnlockView;

.field private mTipsLeftMargin:I

.field private mTvFinishTips:Landroid/widget/TextView;

.field private nowTime:J

.field private padding:F


# direct methods
.method public static synthetic $r8$lambda$W0Al-d32bilFsMgB-SdYwXoasyQ(Lcom/ido/life/customview/viewgroup/SportControlView;FLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/viewgroup/SportControlView;->lambda$onContinue$0(FLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$i2BHCsTox2dByrdSxvo2hHVhnSI(Lcom/ido/life/customview/viewgroup/SportControlView;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/customview/viewgroup/SportControlView;->lambda$onPause$1()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetcontrollerStatus(Lcom/ido/life/customview/viewgroup/SportControlView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->controllerStatus:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIbPause(Lcom/ido/life/customview/viewgroup/SportControlView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIbPause:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsVisibly(Lcom/ido/life/customview/viewgroup/SportControlView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIsVisibly:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIvLock(Lcom/ido/life/customview/viewgroup/SportControlView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIvLock:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIvSportSound(Lcom/ido/life/customview/viewgroup/SportControlView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIvSportSound:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnSportPauseListener(Lcom/ido/life/customview/viewgroup/SportControlView;)Lcom/ido/life/customview/viewgroup/SportControlView$OnSportPauseListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mOnSportPauseListener:Lcom/ido/life/customview/viewgroup/SportControlView$OnSportPauseListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSlideToggleView(Lcom/ido/life/customview/viewgroup/SportControlView;)Lcom/ido/life/customview/viewgroup/SlideToggleView;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mSlideToggleView:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTipsLeftMargin(Lcom/ido/life/customview/viewgroup/SportControlView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mTipsLeftMargin:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTvFinishTips(Lcom/ido/life/customview/viewgroup/SportControlView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mTvFinishTips:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpadding(Lcom/ido/life/customview/viewgroup/SportControlView;)F
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->padding:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmTipsLeftMargin(Lcom/ido/life/customview/viewgroup/SportControlView;I)V
    .locals 0

    iput p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mTipsLeftMargin:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 144
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/viewgroup/SportControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 148
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/viewgroup/SportControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 152
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 66
    iput p2, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mStartBtnAlpha:F

    const/4 p2, 0x0

    .line 86
    iput p2, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mTipsLeftMargin:I

    const/4 p2, -0x1

    .line 88
    iput p2, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mStatus:I

    .line 153
    invoke-direct {p0, p1}, Lcom/ido/life/customview/viewgroup/SportControlView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private alphaAnimation(Landroid/view/View;IFF)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 407
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0

    cmpl-float v0, p4, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    .line 409
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 411
    :cond_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 412
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v0, 0x2

    .line 414
    new-array v0, v0, [F

    aput p3, v0, v1

    const/4 p3, 0x1

    aput p4, v0, p3

    const-string p3, "Alpha"

    invoke-static {p1, p3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    int-to-long p2, p2

    .line 415
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 416
    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method private createAnim(Landroid/view/View;IFFFFFF)Landroid/animation/AnimatorSet;
    .locals 7

    .line 384
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 385
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x2

    .line 386
    new-array v3, v2, [F

    const/4 v4, 0x0

    aput p3, v3, v4

    const/4 p3, 0x1

    aput p4, v3, p3

    const-string p4, "ScaleX"

    invoke-static {p1, p4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p4

    .line 387
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p4, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long v5, p2

    .line 388
    invoke-virtual {p4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 389
    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 391
    new-array p2, v2, [F

    aput p5, p2, v4

    aput p6, p2, p3

    const-string p4, "ScaleY"

    invoke-static {p1, p4, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 392
    new-instance p4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p2, p4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 393
    invoke-virtual {p2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 394
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 395
    new-array p2, v2, [F

    aput p7, p2, v4

    aput p8, p2, p3

    const-string p3, "alpha"

    invoke-static {p1, p3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 396
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 397
    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 399
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 401
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object v0
.end method

.method private getTranslateAnimation(Landroid/view/View;IFF)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 375
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getTranslateAnimation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SportControlView"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x2

    .line 377
    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p3, v0, v1

    const/4 p3, 0x1

    aput p4, v0, p3

    const-string/jumbo p3, "translationX"

    invoke-static {p1, p3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    int-to-long p2, p2

    .line 378
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 379
    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    .line 158
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    mul-int/lit8 v0, v0, 0x78

    div-int/lit16 v0, v0, 0x2d0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->padding:F

    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->nowTime:J

    .line 160
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d07f2

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0679

    .line 161
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/SportControlView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIbPause:Landroid/widget/ImageView;

    const p1, 0x7f0a0bd1

    .line 162
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/SportControlView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIvLock:Landroid/widget/ImageView;

    const p1, 0x7f0a067c

    .line 163
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/SportControlView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIbStart:Landroid/widget/ImageButton;

    const p1, 0x7f0a25c3

    .line 164
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/SportControlView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/view/UnlockView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mStopView:Lcom/ido/life/module/sport/view/UnlockView;

    const p1, 0x7f0a0c31

    .line 165
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/SportControlView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIvSportSound:Landroid/widget/ImageView;

    const p1, 0x7f0a1a55

    .line 166
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/SportControlView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/viewgroup/SlideToggleView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mSlideToggleView:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    const p1, 0x7f0a2099

    .line 167
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/SportControlView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mTvFinishTips:Landroid/widget/TextView;

    .line 169
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIbStart:Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIbPause:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIvLock:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIvSportSound:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mStopView:Lcom/ido/life/module/sport/view/UnlockView;

    new-instance v0, Lcom/ido/life/customview/viewgroup/SportControlView$1;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/viewgroup/SportControlView$1;-><init>(Lcom/ido/life/customview/viewgroup/SportControlView;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/view/UnlockView;->setUnLockListener(Lcom/ido/life/module/sport/view/UnlockView$UnLockListener;)V

    .line 193
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mSlideToggleView:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    new-instance v0, Lcom/ido/life/customview/viewgroup/SportControlView$2;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/viewgroup/SportControlView$2;-><init>(Lcom/ido/life/customview/viewgroup/SportControlView;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->setSlideToggleListener(Lcom/ido/life/customview/viewgroup/SlideToggleView$SlideToggleListener;)V

    .line 216
    iget p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mTipsLeftMargin:I

    if-nez p1, :cond_0

    .line 217
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mTvFinishTips:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 218
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mTvFinishTips:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    .line 219
    new-instance v0, Lcom/ido/life/customview/viewgroup/SportControlView$3;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/viewgroup/SportControlView$3;-><init>(Lcom/ido/life/customview/viewgroup/SportControlView;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onContinue$0(FLandroid/animation/ValueAnimator;)V
    .locals 3

    .line 309
    iget-boolean v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->isTransAnim:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 310
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_0

    .line 311
    iput-boolean v1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->isTransAnim:Z

    :cond_0
    return-void

    .line 316
    :cond_1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr p1, v0

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_2

    const/4 p1, 0x1

    .line 318
    iput-boolean p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->isTransAnim:Z

    .line 319
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "onContinue: \u52a8\u753b\u9690\u85cf\u63a7\u4ef6"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mStatus:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SportControlView"

    invoke-static {p2, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    iget p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mStatus:I

    if-eqz p1, :cond_2

    .line 321
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mStopView:Lcom/ido/life/module/sport/view/UnlockView;

    const/16 p2, 0x15e

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, p2, v0, v2}, Lcom/ido/life/customview/viewgroup/SportControlView;->alphaAnimation(Landroid/view/View;IFF)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 322
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIbStart:Landroid/widget/ImageButton;

    invoke-direct {p0, p1, p2, v0, v2}, Lcom/ido/life/customview/viewgroup/SportControlView;->alphaAnimation(Landroid/view/View;IFF)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 323
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mStopView:Lcom/ido/life/module/sport/view/UnlockView;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/view/UnlockView;->setProgress(I)V

    :cond_2
    return-void
.end method

.method private synthetic lambda$onPause$1()V
    .locals 13

    .line 360
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIbPause:Landroid/widget/ImageView;

    const/16 v1, 0x15e

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/ido/life/customview/viewgroup/SportControlView;->alphaAnimation(Landroid/view/View;IFF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 361
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mStopView:Lcom/ido/life/module/sport/view/UnlockView;

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/ido/life/customview/viewgroup/SportControlView;->alphaAnimation(Landroid/view/View;IFF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 362
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIbStart:Landroid/widget/ImageButton;

    iget v2, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mStartBtnAlpha:F

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/ido/life/customview/viewgroup/SportControlView;->alphaAnimation(Landroid/view/View;IFF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 363
    iget-object v5, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIvLock:Landroid/widget/ImageView;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/16 v6, 0x15e

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v12}, Lcom/ido/life/customview/viewgroup/SportControlView;->createAnim(Landroid/view/View;IFFFFFF)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 364
    iget-object v5, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIvSportSound:Landroid/widget/ImageView;

    invoke-direct/range {v4 .. v12}, Lcom/ido/life/customview/viewgroup/SportControlView;->createAnim(Landroid/view/View;IFFFFFF)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 367
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mStopView:Lcom/ido/life/module/sport/view/UnlockView;

    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v4, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->padding:F

    sub-float/2addr v2, v4

    const/high16 v4, 0x425c0000    # 55.0f

    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v2, v5

    neg-float v2, v2

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/ido/life/customview/viewgroup/SportControlView;->getTranslateAnimation(Landroid/view/View;IFF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 368
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIbStart:Landroid/widget/ImageButton;

    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v5, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->padding:F

    sub-float/2addr v2, v5

    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v2, v4

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/ido/life/customview/viewgroup/SportControlView;->getTranslateAnimation(Landroid/view/View;IFF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    const/4 v0, 0x0

    .line 369
    iput v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mStatus:I

    return-void
.end method


# virtual methods
.method public getIvSportSound()Landroid/widget/ImageView;
    .locals 1

    .line 482
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIvSportSound:Landroid/widget/ImageView;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 423
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-wide/16 v0, 0x1f4

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 453
    :sswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->clickNowTime:J

    sub-long/2addr v2, v4

    cmp-long p1, v2, v0

    if-gez p1, :cond_0

    return-void

    .line 456
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->clickNowTime:J

    .line 457
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mOnSportPauseListener:Lcom/ido/life/customview/viewgroup/SportControlView$OnSportPauseListener;

    if-eqz p1, :cond_5

    .line 458
    invoke-interface {p1}, Lcom/ido/life/customview/viewgroup/SportControlView$OnSportPauseListener;->onSoundOnOff()V

    goto :goto_1

    .line 445
    :sswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->clickNowTime:J

    sub-long/2addr v2, v4

    cmp-long p1, v2, v0

    if-ltz p1, :cond_2

    iget p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mStatus:I

    if-nez p1, :cond_1

    goto :goto_0

    .line 448
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->clickNowTime:J

    .line 449
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mSlideToggleView:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->setVisibility(I)V

    const/4 p1, 0x2

    .line 450
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/SportControlView;->setSportStatus(I)V

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    .line 435
    :sswitch_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->clickNowTime:J

    sub-long/2addr v2, v4

    cmp-long p1, v2, v0

    if-gez p1, :cond_3

    return-void

    .line 438
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->clickNowTime:J

    .line 439
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mOnSportPauseListener:Lcom/ido/life/customview/viewgroup/SportControlView$OnSportPauseListener;

    if-eqz p1, :cond_5

    .line 440
    invoke-interface {p1}, Lcom/ido/life/customview/viewgroup/SportControlView$OnSportPauseListener;->onRestart()V

    goto :goto_1

    .line 425
    :sswitch_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->clickNowTime:J

    sub-long/2addr v2, v4

    cmp-long p1, v2, v0

    if-gez p1, :cond_4

    return-void

    .line 428
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->clickNowTime:J

    .line 430
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mOnSportPauseListener:Lcom/ido/life/customview/viewgroup/SportControlView$OnSportPauseListener;

    if-eqz p1, :cond_5

    .line 431
    invoke-interface {p1}, Lcom/ido/life/customview/viewgroup/SportControlView$OnSportPauseListener;->onPause()V

    :cond_5
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0679 -> :sswitch_3
        0x7f0a067c -> :sswitch_2
        0x7f0a0bd1 -> :sswitch_1
        0x7f0a0c31 -> :sswitch_0
    .end sparse-switch
.end method

.method public onContinue()V
    .locals 12

    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onContinue: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->nowTime:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",350,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SportControlView"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    iget v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 279
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mSlideToggleView:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->getVisibility()I

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_1

    .line 280
    iput v2, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->controllerStatus:I

    return-void

    .line 297
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->nowTime:J

    .line 299
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    iget v2, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->padding:F

    sub-float/2addr v0, v2

    const/high16 v2, 0x425c0000    # 55.0f

    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    .line 301
    iget-object v3, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIvLock:Landroid/widget/ImageView;

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v4, 0x15e

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v2, p0

    invoke-direct/range {v2 .. v10}, Lcom/ido/life/customview/viewgroup/SportControlView;->createAnim(Landroid/view/View;IFFFFFF)Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 302
    iget-object v4, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIvSportSound:Landroid/widget/ImageView;

    const/4 v10, 0x0

    iget v11, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mSoundAlpha:F

    const/16 v5, 0x15e

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, Lcom/ido/life/customview/viewgroup/SportControlView;->createAnim(Landroid/view/View;IFFFFFF)Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 304
    iget-object v2, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIbStart:Landroid/widget/ImageButton;

    const/16 v3, 0x15e

    const/4 v4, 0x0

    invoke-direct {p0, v2, v3, v0, v4}, Lcom/ido/life/customview/viewgroup/SportControlView;->getTranslateAnimation(Landroid/view/View;IFF)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 305
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 306
    iget-object v5, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mStopView:Lcom/ido/life/module/sport/view/UnlockView;

    neg-float v6, v0

    invoke-direct {p0, v5, v3, v6, v4}, Lcom/ido/life/customview/viewgroup/SportControlView;->getTranslateAnimation(Landroid/view/View;IFF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    .line 308
    new-instance v3, Lcom/ido/life/customview/viewgroup/SportControlView$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v0}, Lcom/ido/life/customview/viewgroup/SportControlView$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/customview/viewgroup/SportControlView;F)V

    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 327
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIbPause:Landroid/widget/ImageView;

    const/16 v2, 0x3e8

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v2, v4, v3}, Lcom/ido/life/customview/viewgroup/SportControlView;->alphaAnimation(Landroid/view/View;IFF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 329
    iput v1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mStatus:I

    return-void
.end method

.method public onPause()V
    .locals 8

    const/4 v0, 0x0

    .line 333
    iput-boolean v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->isTransAnim:Z

    .line 334
    iget v1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mStatus:I

    if-nez v1, :cond_0

    return-void

    .line 337
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onPause1: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mSlideToggleView:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->getVisibility()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SportControlView"

    invoke-static {v2, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mSlideToggleView:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v0, 0x2

    .line 339
    iput v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->controllerStatus:I

    return-void

    .line 343
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "onPause: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->nowTime:J

    sub-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ",350,"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v4, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mStatus:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->nowTime:J

    .line 358
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "onPause2: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mSlideToggleView:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-virtual {v4}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->getVisibility()I

    move-result v4

    if-nez v4, :cond_3

    move v0, v3

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIvSportSound:Landroid/widget/ImageView;

    new-instance v1, Lcom/ido/life/customview/viewgroup/SportControlView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/viewgroup/SportControlView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/viewgroup/SportControlView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setOnSportPauseListener(Lcom/ido/life/customview/viewgroup/SportControlView$OnSportPauseListener;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mOnSportPauseListener:Lcom/ido/life/customview/viewgroup/SportControlView$OnSportPauseListener;

    return-void
.end method

.method public setSoundAlpha(F)V
    .locals 0

    .line 235
    iput p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mSoundAlpha:F

    return-void
.end method

.method public setSoundVisibly(Z)V
    .locals 0

    .line 243
    iput-boolean p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIsVisibly:Z

    return-void
.end method

.method public setSportStatus(I)V
    .locals 3

    if-nez p1, :cond_0

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/SportControlView;->onPause()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 255
    iput v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mStartBtnAlpha:F

    .line 256
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/SportControlView;->onContinue()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 258
    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIbPause:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 259
    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIvSportSound:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 260
    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIvLock:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 261
    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mOnSportPauseListener:Lcom/ido/life/customview/viewgroup/SportControlView$OnSportPauseListener;

    if-eqz v1, :cond_2

    .line 262
    invoke-interface {v1, v0}, Lcom/ido/life/customview/viewgroup/SportControlView$OnSportPauseListener;->onlockScreen(Z)V

    .line 265
    :cond_2
    :goto_0
    iput p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->controllerStatus:I

    return-void
.end method

.method public setStartBtnAlpha(F)V
    .locals 1

    .line 477
    iput p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mStartBtnAlpha:F

    .line 478
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIbStart:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setAlpha(F)V

    return-void
.end method

.method public setStartBtnEnable(Z)V
    .locals 1

    .line 470
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView;->mIbStart:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    return-void
.end method
