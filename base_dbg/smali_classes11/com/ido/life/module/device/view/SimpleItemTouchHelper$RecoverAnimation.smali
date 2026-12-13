.class public Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;
.super Ljava/lang/Object;
.source "SimpleItemTouchHelper.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/view/SimpleItemTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecoverAnimation"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000e\u0010/\u001a\u0002002\u0006\u00101\u001a\u000202J\u0006\u00103\u001a\u000200J\u0006\u00104\u001a\u000200J\u000e\u00105\u001a\u0002002\u0006\u00106\u001a\u00020\u0008J\u0006\u00107\u001a\u000200J\u0010\u00108\u001a\u0002002\u0006\u00109\u001a\u00020:H\u0016J\u0010\u0010;\u001a\u0002002\u0006\u00109\u001a\u00020:H\u0016J\u0010\u0010<\u001a\u0002002\u0006\u00109\u001a\u00020:H\u0016J\u0010\u0010=\u001a\u0002002\u0006\u00109\u001a\u00020:H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014R\u0016\u0010\u0018\u001a\n \u001a*\u0004\u0018\u00010\u00190\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001b\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0014\"\u0004\u0008#\u0010$R\u001a\u0010%\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0014\"\u0004\u0008\'\u0010$R\u001a\u0010(\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u001e\"\u0004\u0008*\u0010 R\u001a\u0010+\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u001e\"\u0004\u0008-\u0010 R\u000e\u0010.\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006>"
    }
    d2 = {
        "Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;",
        "Landroid/animation/Animator$AnimatorListener;",
        "mViewHolder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "mAnimationType",
        "",
        "mActionState",
        "mStartDx",
        "",
        "mStartDy",
        "mTargetX",
        "mTargetY",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFF)V",
        "getMViewHolder",
        "()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "getMAnimationType",
        "()I",
        "getMActionState",
        "getMStartDx",
        "()F",
        "getMStartDy",
        "getMTargetX",
        "getMTargetY",
        "mValueAnimator",
        "Landroid/animation/ValueAnimator;",
        "kotlin.jvm.PlatformType",
        "mIsPendingCleanup",
        "",
        "getMIsPendingCleanup",
        "()Z",
        "setMIsPendingCleanup",
        "(Z)V",
        "mX",
        "getMX",
        "setMX",
        "(F)V",
        "mY",
        "getMY",
        "setMY",
        "mOverridden",
        "getMOverridden",
        "setMOverridden",
        "mEnded",
        "getMEnded",
        "setMEnded",
        "mFraction",
        "setDuration",
        "",
        "duration",
        "",
        "start",
        "cancel",
        "setFraction",
        "fraction",
        "update",
        "onAnimationStart",
        "animation",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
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
.field private final mActionState:I

.field private final mAnimationType:I

.field private mEnded:Z

.field private mFraction:F

.field private mIsPendingCleanup:Z

.field private mOverridden:Z

.field private final mStartDx:F

.field private final mStartDy:F

.field private final mTargetX:F

.field private final mTargetY:F

.field private final mValueAnimator:Landroid/animation/ValueAnimator;

.field private final mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private mX:F

.field private mY:F


# direct methods
.method public static synthetic $r8$lambda$skbnCRaC1pvwMRKdIYT1xwmbxuo(Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->_init_$lambda$0(Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFF)V
    .locals 1

    const-string v0, "mViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1599
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1600
    iput-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1601
    iput p2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mAnimationType:I

    .line 1602
    iput p3, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mActionState:I

    .line 1603
    iput p4, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mStartDx:F

    .line 1604
    iput p5, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mStartDy:F

    .line 1605
    iput p6, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mTargetX:F

    .line 1606
    iput p7, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mTargetY:F

    const/4 p2, 0x2

    .line 1609
    new-array p2, p2, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 1668
    new-instance p3, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1669
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setTarget(Ljava/lang/Object;)V

    .line 1670
    move-object p1, p0

    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 p1, 0x0

    .line 1671
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->setFraction(F)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final _init_$lambda$0(Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1668
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->setFraction(F)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1629
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public final getMActionState()I
    .locals 1

    .line 1602
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mActionState:I

    return v0
.end method

.method public final getMAnimationType()I
    .locals 1

    .line 1601
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mAnimationType:I

    return v0
.end method

.method public final getMEnded()Z
    .locals 1

    .line 1617
    iget-boolean v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mEnded:Z

    return v0
.end method

.method public final getMIsPendingCleanup()Z
    .locals 1

    .line 1610
    iget-boolean v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mIsPendingCleanup:Z

    return v0
.end method

.method public final getMOverridden()Z
    .locals 1

    .line 1616
    iget-boolean v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mOverridden:Z

    return v0
.end method

.method public final getMStartDx()F
    .locals 1

    .line 1603
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mStartDx:F

    return v0
.end method

.method public final getMStartDy()F
    .locals 1

    .line 1604
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mStartDy:F

    return v0
.end method

.method public final getMTargetX()F
    .locals 1

    .line 1605
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mTargetX:F

    return v0
.end method

.method public final getMTargetY()F
    .locals 1

    .line 1606
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mTargetY:F

    return v0
.end method

.method public final getMViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1600
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object v0
.end method

.method public final getMX()F
    .locals 1

    .line 1611
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mX:F

    return v0
.end method

.method public final getMY()F
    .locals 1

    .line 1612
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mY:F

    return v0
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 1662
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->setFraction(F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1655
    iget-boolean p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mEnded:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 1656
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 1658
    :cond_0
    iput-boolean v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mEnded:Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setDuration(J)V
    .locals 1

    .line 1620
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final setFraction(F)V
    .locals 0

    .line 1633
    iput p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mFraction:F

    return-void
.end method

.method public final setMEnded(Z)V
    .locals 0

    .line 1617
    iput-boolean p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mEnded:Z

    return-void
.end method

.method public final setMIsPendingCleanup(Z)V
    .locals 0

    .line 1610
    iput-boolean p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mIsPendingCleanup:Z

    return-void
.end method

.method public final setMOverridden(Z)V
    .locals 0

    .line 1616
    iput-boolean p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mOverridden:Z

    return-void
.end method

.method public final setMX(F)V
    .locals 0

    .line 1611
    iput p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mX:F

    return-void
.end method

.method public final setMY(F)V
    .locals 0

    .line 1612
    iput p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mY:F

    return-void
.end method

.method public final start()V
    .locals 2

    .line 1624
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 1625
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final update()V
    .locals 3

    .line 1641
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mStartDx:F

    iget v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mTargetX:F

    cmpg-float v2, v0, v1

    if-nez v2, :cond_0

    .line 1642
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    goto :goto_0

    .line 1644
    :cond_0
    iget v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mFraction:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    .line 1641
    :goto_0
    iput v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mX:F

    .line 1646
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mStartDy:F

    iget v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mTargetY:F

    cmpg-float v2, v0, v1

    if-nez v2, :cond_1

    .line 1647
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    goto :goto_1

    .line 1649
    :cond_1
    iget v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mFraction:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    .line 1646
    :goto_1
    iput v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->mY:F

    return-void
.end method
