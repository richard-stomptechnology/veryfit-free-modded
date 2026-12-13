.class public final Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;
.super Ljava/lang/Object;
.source "ClipContainer.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/video/ClipContainer;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/customview/video/ClipContainer$rightTouchListener$1",
        "Landroid/view/View$OnTouchListener;",
        "downX",
        "",
        "onTouch",
        "",
        "v",
        "Landroid/view/View;",
        "event",
        "Landroid/view/MotionEvent;",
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
.field private downX:F

.field final synthetic this$0:Lcom/ido/life/customview/video/ClipContainer;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/video/ClipContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;->this$0:Lcom/ido/life/customview/video/ClipContainer;

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    goto/16 :goto_1

    .line 126
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;->downX:F

    sub-float/2addr p2, v0

    const/4 v0, 0x0

    cmpg-float v2, p2, v0

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 128
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    add-float/2addr v2, p2

    cmpl-float p2, v2, v0

    if-lez p2, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    .line 132
    :goto_0
    iget-object p2, p0, Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;->this$0:Lcom/ido/life/customview/video/ClipContainer;

    invoke-virtual {p2}, Lcom/ido/life/customview/video/ClipContainer;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr p2, v2

    int-to-float p2, p2

    add-float/2addr p2, v0

    iget-object v2, p0, Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;->this$0:Lcom/ido/life/customview/video/ClipContainer;

    invoke-static {v2}, Lcom/ido/life/customview/video/ClipContainer;->access$getLeftFrameLeft$p(Lcom/ido/life/customview/video/ClipContainer;)F

    move-result v2

    iget-object v3, p0, Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;->this$0:Lcom/ido/life/customview/video/ClipContainer;

    invoke-virtual {v3}, Lcom/ido/life/customview/video/ClipContainer;->getLeftFrameBar()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;->this$0:Lcom/ido/life/customview/video/ClipContainer;

    invoke-static {v3}, Lcom/ido/life/customview/video/ClipContainer;->access$getMinDistance$p(Lcom/ido/life/customview/video/ClipContainer;)F

    move-result v3

    add-float/2addr v2, v3

    cmpg-float p2, p2, v2

    if-gez p2, :cond_3

    .line 133
    iget-object p2, p0, Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;->this$0:Lcom/ido/life/customview/video/ClipContainer;

    invoke-virtual {p2}, Lcom/ido/life/customview/video/ClipContainer;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iget-object v0, p0, Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;->this$0:Lcom/ido/life/customview/video/ClipContainer;

    invoke-static {v0}, Lcom/ido/life/customview/video/ClipContainer;->access$getLeftFrameLeft$p(Lcom/ido/life/customview/video/ClipContainer;)F

    move-result v0

    iget-object v2, p0, Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;->this$0:Lcom/ido/life/customview/video/ClipContainer;

    invoke-virtual {v2}, Lcom/ido/life/customview/video/ClipContainer;->getLeftFrameBar()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    iget-object v2, p0, Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;->this$0:Lcom/ido/life/customview/video/ClipContainer;

    invoke-static {v2}, Lcom/ido/life/customview/video/ClipContainer;->access$getMinDistance$p(Lcom/ido/life/customview/video/ClipContainer;)F

    move-result v2

    add-float/2addr v0, v2

    sub-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    neg-float v0, p2

    .line 136
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 137
    iget-object p2, p0, Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;->this$0:Lcom/ido/life/customview/video/ClipContainer;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    invoke-static {p2, p1}, Lcom/ido/life/customview/video/ClipContainer;->access$setRightFrameLeft$p(Lcom/ido/life/customview/video/ClipContainer;F)V

    .line 138
    iget-object p1, p0, Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;->this$0:Lcom/ido/life/customview/video/ClipContainer;

    invoke-static {p1, v1}, Lcom/ido/life/customview/video/ClipContainer;->access$onFrameMoved(Lcom/ido/life/customview/video/ClipContainer;Z)V

    .line 139
    iget-object p1, p0, Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;->this$0:Lcom/ido/life/customview/video/ClipContainer;

    invoke-virtual {p1}, Lcom/ido/life/customview/video/ClipContainer;->invalidate()V

    goto :goto_1

    .line 143
    :cond_4
    iget-object p1, p0, Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;->this$0:Lcom/ido/life/customview/video/ClipContainer;

    invoke-static {p1, v2}, Lcom/ido/life/customview/video/ClipContainer;->access$onFrameMoved(Lcom/ido/life/customview/video/ClipContainer;Z)V

    goto :goto_1

    .line 124
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;->downX:F

    :goto_1
    return v1
.end method
