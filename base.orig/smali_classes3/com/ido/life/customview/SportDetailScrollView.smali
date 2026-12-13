.class public Lcom/ido/life/customview/SportDetailScrollView;
.super Lcom/ido/life/customview/LuScrollView;
.source "SportDetailScrollView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/ido/life/customview/LuScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/LuScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/customview/LuScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public canScrollHorizontally(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/customview/SportDetailScrollView;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/SportDetailScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 33
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 34
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    .line 35
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x2

    .line 36
    new-array v2, v2, [I

    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    aget v2, v2, v3

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    .line 40
    invoke-virtual {p0, v3}, Lcom/ido/life/customview/SportDetailScrollView;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/SportDetailScrollView;->requestDisallowInterceptTouchEvent(Z)V

    .line 48
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/ido/life/customview/LuScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
