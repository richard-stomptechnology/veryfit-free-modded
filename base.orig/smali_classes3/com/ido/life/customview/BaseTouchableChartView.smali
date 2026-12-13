.class public abstract Lcom/ido/life/customview/BaseTouchableChartView;
.super Landroid/view/View;
.source "BaseTouchableChartView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;,
        Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001:\u0002*+B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0016J\u0010\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\tH&R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u000e\u0010\u0013\u001a\u00020\u0014X\u0082D\u00a2\u0006\u0002\n\u0000R \u0010\u0015\u001a\u0004\u0018\u00010\u00168\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u001d\"\u0004\u0008\"\u0010\u001f\u00a8\u0006,"
    }
    d2 = {
        "Lcom/ido/life/customview/BaseTouchableChartView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mPreX",
        "",
        "mPreY",
        "mCurrX",
        "getMCurrX",
        "()F",
        "setMCurrX",
        "(F)V",
        "mCurrY",
        "getMCurrY",
        "setMCurrY",
        "mSwipeMinDistance",
        "",
        "mTouchCallback",
        "Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;",
        "getTouchCallback",
        "()Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;",
        "setTouchCallback",
        "(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V",
        "mSelectedColor",
        "getMSelectedColor",
        "()I",
        "setMSelectedColor",
        "(I)V",
        "mSelectedIndex",
        "getMSelectedIndex",
        "setMSelectedIndex",
        "onTouchEvent",
        "",
        "event",
        "Landroid/view/MotionEvent;",
        "findTouchChartIndex",
        "Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;",
        "touchX",
        "PositionInfo",
        "TouchCallBack",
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
.field private mCurrX:F

.field private mCurrY:F

.field private mPreX:F

.field private mPreY:F

.field private mSelectedColor:I

.field private mSelectedIndex:I

.field private final mSwipeMinDistance:I

.field private mTouchCallback:Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x32

    .line 24
    iput p1, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mSwipeMinDistance:I

    const/4 p1, -0x1

    .line 29
    iput p1, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mSelectedColor:I

    .line 30
    iput p1, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mSelectedIndex:I

    return-void
.end method


# virtual methods
.method public abstract findTouchChartIndex(F)Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;
.end method

.method public final getMCurrX()F
    .locals 1

    .line 20
    iget v0, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mCurrX:F

    return v0
.end method

.method public final getMCurrY()F
    .locals 1

    .line 21
    iget v0, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mCurrY:F

    return v0
.end method

.method public final getMSelectedColor()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mSelectedColor:I

    return v0
.end method

.method public final getMSelectedIndex()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mSelectedIndex:I

    return v0
.end method

.method public final getTouchCallback()Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mTouchCallback:Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;

    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    if-eqz p1, :cond_0

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_2

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mCurrX:F

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mCurrY:F

    goto/16 :goto_3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    .line 38
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    .line 39
    iget v0, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mCurrX:F

    iput v0, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mPreX:F

    .line 40
    iget v0, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mCurrY:F

    iput v0, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mPreY:F

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mCurrX:F

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mCurrY:F

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    .line 46
    iget v0, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mCurrX:F

    iput v0, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mPreX:F

    .line 47
    iget v0, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mCurrY:F

    iput v0, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mPreY:F

    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mCurrX:F

    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mCurrY:F

    .line 51
    :cond_5
    iget p1, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mCurrX:F

    iget v0, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mPreX:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mSwipeMinDistance:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_6

    iget-object p1, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mTouchCallback:Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;

    if-eqz p1, :cond_6

    .line 52
    iget p1, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mCurrX:F

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/BaseTouchableChartView;->findTouchChartIndex(F)Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;

    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->getChartIndex()I

    move-result v0

    const/4 v2, -0x1

    if-le v0, v2, :cond_6

    .line 54
    iget-object v0, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mTouchCallback:Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;

    if-eqz v0, :cond_6

    .line 55
    move-object v2, p0

    check-cast v2, Landroid/view/View;

    .line 56
    invoke-virtual {p1}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->getX()F

    move-result v3

    .line 57
    invoke-virtual {p1}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->getY()F

    move-result v4

    .line 58
    invoke-virtual {p1}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->getValue()F

    move-result v5

    .line 54
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;->onChartTouch(Landroid/view/View;FFF)Z

    move-result v0

    if-ne v0, v1, :cond_6

    .line 61
    invoke-virtual {p1}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->getChartIndex()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mSelectedIndex:I

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/customview/BaseTouchableChartView;->invalidate()V

    :cond_6
    :goto_3
    return v1
.end method

.method public final setMCurrX(F)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mCurrX:F

    return-void
.end method

.method public final setMCurrY(F)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mCurrY:F

    return-void
.end method

.method public final setMSelectedColor(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mSelectedColor:I

    return-void
.end method

.method public final setMSelectedIndex(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mSelectedIndex:I

    return-void
.end method

.method public final setTouchCallback(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/life/customview/BaseTouchableChartView;->mTouchCallback:Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;

    return-void
.end method
