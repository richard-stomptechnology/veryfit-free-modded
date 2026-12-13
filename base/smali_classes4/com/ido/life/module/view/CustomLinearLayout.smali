.class public Lcom/ido/life/module/view/CustomLinearLayout;
.super Landroid/widget/LinearLayout;
.source "CustomLinearLayout.java"


# instance fields
.field private mExceptInterceptViews:[Landroid/view/View;

.field public mIsIntercept:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/ido/life/module/view/CustomLinearLayout;->mIsIntercept:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/ido/life/module/view/CustomLinearLayout;->mIsIntercept:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/ido/life/module/view/CustomLinearLayout;->mIsIntercept:Z

    return-void
.end method

.method private isInExceptView(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/view/CustomLinearLayout;->mExceptInterceptViews:[Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x2

    .line 47
    new-array v0, v0, [I

    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    .line 50
    iget-object v3, p0, Lcom/ido/life/module/view/CustomLinearLayout;->mExceptInterceptViews:[Landroid/view/View;

    array-length v4, v3

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, v3, v5

    if-eqz v6, :cond_2

    .line 51
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 55
    aget v7, v0, v1

    const/4 v8, 0x1

    .line 56
    aget v9, v0, v8

    .line 57
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v10

    add-int/2addr v10, v7

    .line 58
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v9

    int-to-float v7, v7

    cmpl-float v7, v2, v7

    if-ltz v7, :cond_2

    int-to-float v7, v10

    cmpg-float v7, v2, v7

    if-gtz v7, :cond_2

    int-to-float v7, v9

    cmpl-float v7, p1, v7

    if-ltz v7, :cond_2

    int-to-float v6, v6

    cmpg-float v6, p1, v6

    if-gtz v6, :cond_2

    return v8

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v1
.end method


# virtual methods
.method public ismIsIntercept()Z
    .locals 1

    .line 78
    iget-boolean v0, p0, Lcom/ido/life/module/view/CustomLinearLayout;->mIsIntercept:Z

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 70
    invoke-direct {p0, p1}, Lcom/ido/life/module/view/CustomLinearLayout;->isInExceptView(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 74
    :cond_0
    iget-boolean p1, p0, Lcom/ido/life/module/view/CustomLinearLayout;->mIsIntercept:Z

    return p1
.end method

.method public varargs setExceptInterceptViews([Landroid/view/View;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/ido/life/module/view/CustomLinearLayout;->mExceptInterceptViews:[Landroid/view/View;

    return-void
.end method

.method public setmIsIntercept(Z)V
    .locals 0

    .line 82
    iput-boolean p1, p0, Lcom/ido/life/module/view/CustomLinearLayout;->mIsIntercept:Z

    return-void
.end method
