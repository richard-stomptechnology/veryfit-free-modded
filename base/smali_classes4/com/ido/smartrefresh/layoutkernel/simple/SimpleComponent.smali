.class public abstract Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;
.super Landroid/widget/RelativeLayout;
.source "SimpleComponent.java"

# interfaces
.implements Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;


# instance fields
.field protected mSpinnerStyle:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

.field protected mWrappedInternal:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

.field protected mWrappedView:Landroid/view/View;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method protected constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 36
    instance-of v0, p1, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;-><init>(Landroid/view/View;Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;)V

    return-void
.end method

.method protected constructor <init>(Landroid/view/View;Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;)V
    .locals 3

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 41
    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->mWrappedView:Landroid/view/View;

    .line 42
    iput-object p2, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->mWrappedInternal:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    .line 43
    instance-of p1, p0, Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz p1, :cond_0

    instance-of p1, p2, Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object p1

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->MatchLayout:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-ne p1, v1, :cond_0

    .line 44
    invoke-interface {p2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    .line 45
    :cond_0
    instance-of p1, p0, Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->mWrappedInternal:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    instance-of v1, p1, Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object p1

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->MatchLayout:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-ne p1, v1, :cond_1

    .line 46
    invoke-interface {p2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 56
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 57
    instance-of v0, p1, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 59
    invoke-interface {p0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v0

    check-cast p1, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object p1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;
    .locals 5

    .line 89
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->mSpinnerStyle:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-eqz v0, :cond_0

    return-object v0

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->mWrappedInternal:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v0, :cond_1

    if-eq v0, p0, :cond_1

    .line 93
    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v0

    return-object v0

    .line 95
    :cond_1
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->mWrappedView:Landroid/view/View;

    if-eqz v0, :cond_5

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 97
    instance-of v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$LayoutParams;

    if-eqz v1, :cond_2

    .line 98
    move-object v1, v0

    check-cast v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$LayoutParams;

    iget-object v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$LayoutParams;->spinnerStyle:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    iput-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->mSpinnerStyle:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    if-eqz v0, :cond_5

    .line 104
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v1, :cond_3

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5

    .line 105
    :cond_3
    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->values:[Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    aget-object v3, v0, v2

    .line 106
    iget-boolean v4, v3, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->scale:Z

    if-eqz v4, :cond_4

    .line 107
    iput-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->mSpinnerStyle:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    return-object v3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 113
    :cond_5
    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->Translate:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    iput-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->mSpinnerStyle:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->mWrappedView:Landroid/view/View;

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    return-object v0
.end method

.method public isSupportHorizontalDrag()Z
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->mWrappedInternal:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->isSupportHorizontalDrag()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onFinish(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;Z)I
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->mWrappedInternal:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    .line 74
    invoke-interface {v0, p1, p2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onFinish(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;Z)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onHorizontalDrag(FII)V
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->mWrappedInternal:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    .line 136
    invoke-interface {v0, p1, p2, p3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onHorizontalDrag(FII)V

    :cond_0
    return-void
.end method

.method public onInitialized(Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;II)V
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->mWrappedInternal:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    .line 119
    invoke-interface {v0, p1, p2, p3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onInitialized(Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;II)V

    goto :goto_0

    .line 120
    :cond_0
    iget-object p2, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->mWrappedView:Landroid/view/View;

    if-eqz p2, :cond_1

    .line 121
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 122
    instance-of p3, p2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$LayoutParams;

    if-eqz p3, :cond_1

    .line 123
    check-cast p2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$LayoutParams;

    iget p2, p2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$LayoutParams;->backgroundColor:I

    invoke-interface {p1, p0, p2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->requestDrawBackgroundFor(Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    :cond_1
    :goto_0
    return-void
.end method

.method public onMoving(ZFIII)V
    .locals 6

    .line 142
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->mWrappedInternal:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 143
    invoke-interface/range {v0 .. v5}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onMoving(ZFIII)V

    :cond_0
    return-void
.end method

.method public onReleased(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;II)V
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->mWrappedInternal:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    .line 150
    invoke-interface {v0, p1, p2, p3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onReleased(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;II)V

    :cond_0
    return-void
.end method

.method public onStartAnimator(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;II)V
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->mWrappedInternal:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    .line 157
    invoke-interface {v0, p1, p2, p3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onStartAnimator(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;II)V

    :cond_0
    return-void
.end method

.method public onStateChanged(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V
    .locals 2

    .line 163
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->mWrappedInternal:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v0, :cond_4

    if-eq v0, p0, :cond_4

    .line 164
    instance-of v1, p0, Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;

    if-eqz v1, :cond_1

    instance-of v1, v0, Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;

    if-eqz v1, :cond_1

    .line 165
    iget-boolean v0, p2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isFooter:Z

    if-eqz v0, :cond_0

    .line 166
    invoke-virtual {p2}, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->toHeader()Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    move-result-object p2

    .line 168
    :cond_0
    iget-boolean v0, p3, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isFooter:Z

    if-eqz v0, :cond_3

    .line 169
    invoke-virtual {p3}, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->toHeader()Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    move-result-object p3

    goto :goto_0

    .line 171
    :cond_1
    instance-of v1, p0, Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;

    if-eqz v1, :cond_3

    instance-of v0, v0, Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;

    if-eqz v0, :cond_3

    .line 172
    iget-boolean v0, p2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isHeader:Z

    if-eqz v0, :cond_2

    .line 173
    invoke-virtual {p2}, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->toFooter()Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    move-result-object p2

    .line 175
    :cond_2
    iget-boolean v0, p3, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isHeader:Z

    if-eqz v0, :cond_3

    .line 176
    invoke-virtual {p3}, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->toFooter()Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    move-result-object p3

    .line 179
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->mWrappedInternal:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v0, :cond_4

    .line 181
    invoke-interface {v0, p1, p2, p3}, Lcom/ido/smartrefresh/layoutkernel/listener/OnStateChangedListener;->onStateChanged(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    :cond_4
    return-void
.end method

.method public setNoMoreData(Z)Z
    .locals 2

    .line 188
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->mWrappedInternal:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    instance-of v1, v0, Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;

    invoke-interface {v0, p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;->setNoMoreData(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public varargs setPrimaryColors([I)V
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->mWrappedInternal:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    .line 82
    invoke-interface {v0, p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->setPrimaryColors([I)V

    :cond_0
    return-void
.end method
