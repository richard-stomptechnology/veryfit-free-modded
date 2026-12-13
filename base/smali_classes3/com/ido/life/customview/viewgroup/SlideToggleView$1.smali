.class Lcom/ido/life/customview/viewgroup/SlideToggleView$1;
.super Landroidx/customview/widget/ViewDragHelper$Callback;
.source "SlideToggleView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/viewgroup/SlideToggleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/viewgroup/SlideToggleView;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 0

    .line 73
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->getPaddingLeft()I

    move-result p1

    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-static {p3}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->-$$Nest$fgetmBlockLeftMargin(Lcom/ido/life/customview/viewgroup/SlideToggleView;)I

    move-result p3

    add-int/2addr p1, p3

    if-ge p2, p1, :cond_0

    move p2, p1

    .line 77
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->getMeasuredWidth()I

    move-result p1

    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-virtual {p3}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-static {p3}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->-$$Nest$fgetmBlockRightMargin(Lcom/ido/life/customview/viewgroup/SlideToggleView;)I

    move-result p3

    sub-int/2addr p1, p3

    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-static {p3}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->-$$Nest$fgetmBlockView(Lcom/ido/life/customview/viewgroup/SlideToggleView;)Landroid/widget/ImageView;

    move-result-object p3

    .line 78
    invoke-virtual {p3}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p3

    sub-int/2addr p1, p3

    if-le p2, p1, :cond_1

    move p2, p1

    :cond_1
    return p2
.end method

.method public clampViewPositionVertical(Landroid/view/View;II)I
    .locals 0

    .line 87
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->getPaddingTop()I

    move-result p1

    iget-object p2, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-static {p2}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->-$$Nest$fgetmBlockTopMargin(Lcom/ido/life/customview/viewgroup/SlideToggleView;)I

    move-result p2

    add-int/2addr p1, p2

    return p1
.end method

.method public onViewCaptured(Landroid/view/View;I)V
    .locals 0

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    .line 67
    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 0

    .line 93
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-static {p1}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->-$$Nest$fgetmSlideToggleListener(Lcom/ido/life/customview/viewgroup/SlideToggleView;)Lcom/ido/life/customview/viewgroup/SlideToggleView$SlideToggleListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 94
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    .line 95
    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->getMeasuredWidth()I

    move-result p1

    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-virtual {p3}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-virtual {p3}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-static {p3}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->-$$Nest$fgetmBlockLeftMargin(Lcom/ido/life/customview/viewgroup/SlideToggleView;)I

    move-result p3

    sub-int/2addr p1, p3

    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-static {p3}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->-$$Nest$fgetmBlockRightMargin(Lcom/ido/life/customview/viewgroup/SlideToggleView;)I

    move-result p3

    sub-int/2addr p1, p3

    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-static {p3}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->-$$Nest$fgetmBlockView(Lcom/ido/life/customview/viewgroup/SlideToggleView;)Landroid/widget/ImageView;

    move-result-object p3

    .line 96
    invoke-virtual {p3}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p3

    sub-int/2addr p1, p3

    .line 97
    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-virtual {p3}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->getPaddingLeft()I

    move-result p3

    sub-int p3, p2, p3

    iget-object p4, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-static {p4}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->-$$Nest$fgetmBlockLeftMargin(Lcom/ido/life/customview/viewgroup/SlideToggleView;)I

    move-result p4

    sub-int/2addr p3, p4

    .line 98
    iget-object p4, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-static {p4}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->-$$Nest$fgetmSlideToggleListener(Lcom/ido/life/customview/viewgroup/SlideToggleView;)Lcom/ido/life/customview/viewgroup/SlideToggleView$SlideToggleListener;

    move-result-object p4

    iget-object p5, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-interface {p4, p5, p2, p1, p3}, Lcom/ido/life/customview/viewgroup/SlideToggleView$SlideToggleListener;->onBlockPositionChanged(Lcom/ido/life/customview/viewgroup/SlideToggleView;III)V

    :cond_0
    return-void
.end method

.method public onViewReleased(Landroid/view/View;FF)V
    .locals 0

    .line 105
    iget-object p2, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-static {p2}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->-$$Nest$fgetmBlockView(Lcom/ido/life/customview/viewgroup/SlideToggleView;)Landroid/widget/ImageView;

    move-result-object p2

    if-ne p1, p2, :cond_1

    .line 106
    iget-object p2, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    .line 107
    invoke-virtual {p2}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->getMeasuredWidth()I

    move-result p2

    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-virtual {p3}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p2, p3

    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-virtual {p3}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-static {p3}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->-$$Nest$fgetmBlockLeftMargin(Lcom/ido/life/customview/viewgroup/SlideToggleView;)I

    move-result p3

    sub-int/2addr p2, p3

    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-static {p3}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->-$$Nest$fgetmBlockRightMargin(Lcom/ido/life/customview/viewgroup/SlideToggleView;)I

    move-result p3

    sub-int/2addr p2, p3

    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-static {p3}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->-$$Nest$fgetmBlockView(Lcom/ido/life/customview/viewgroup/SlideToggleView;)Landroid/widget/ImageView;

    move-result-object p3

    .line 108
    invoke-virtual {p3}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p3

    sub-int/2addr p2, p3

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-virtual {p3}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-static {p3}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->-$$Nest$fgetmBlockLeftMargin(Lcom/ido/life/customview/viewgroup/SlideToggleView;)I

    move-result p3

    sub-int/2addr p1, p3

    sub-int/2addr p2, p1

    .line 110
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-static {p1}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->-$$Nest$fgetmRemainDistance(Lcom/ido/life/customview/viewgroup/SlideToggleView;)I

    move-result p1

    if-gt p2, p1, :cond_0

    .line 111
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->openToggle()V

    .line 113
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-static {p1}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->-$$Nest$fgetmSlideToggleListener(Lcom/ido/life/customview/viewgroup/SlideToggleView;)Lcom/ido/life/customview/viewgroup/SlideToggleView$SlideToggleListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 114
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-static {p1}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->-$$Nest$fgetmSlideToggleListener(Lcom/ido/life/customview/viewgroup/SlideToggleView;)Lcom/ido/life/customview/viewgroup/SlideToggleView$SlideToggleListener;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-interface {p1, p2}, Lcom/ido/life/customview/viewgroup/SlideToggleView$SlideToggleListener;->onSlideOpen(Lcom/ido/life/customview/viewgroup/SlideToggleView;)V

    goto :goto_0

    .line 117
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->getPaddingLeft()I

    move-result p1

    iget-object p2, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-static {p2}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->-$$Nest$fgetmBlockLeftMargin(Lcom/ido/life/customview/viewgroup/SlideToggleView;)I

    move-result p2

    add-int/2addr p1, p2

    .line 118
    iget-object p2, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-virtual {p2}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->getPaddingTop()I

    move-result p2

    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-static {p3}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->-$$Nest$fgetmBlockTopMargin(Lcom/ido/life/customview/viewgroup/SlideToggleView;)I

    move-result p3

    add-int/2addr p2, p3

    .line 119
    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-static {p3}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->-$$Nest$fgetmViewDragHelper(Lcom/ido/life/customview/viewgroup/SlideToggleView;)Landroidx/customview/widget/ViewDragHelper;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Landroidx/customview/widget/ViewDragHelper;->settleCapturedViewAt(II)Z

    .line 120
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .locals 0

    .line 60
    iget-object p2, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;->this$0:Lcom/ido/life/customview/viewgroup/SlideToggleView;

    invoke-static {p2}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->-$$Nest$fgetmBlockView(Lcom/ido/life/customview/viewgroup/SlideToggleView;)Landroid/widget/ImageView;

    move-result-object p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
