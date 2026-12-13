.class public final Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "MonthCalendarView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->initGestureDetector()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J*\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016J*\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\nH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "onDown",
        "",
        "e",
        "Landroid/view/MotionEvent;",
        "onScroll",
        "e1",
        "e2",
        "distanceX",
        "",
        "distanceY",
        "onFling",
        "velocityX",
        "velocityY",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    .line 197
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$isAnimating$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 206
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$setCurrentTranslationX$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;F)V

    .line 207
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$setDragging$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;Z)V

    .line 208
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$setHasActuallyScrolled$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;Z)V

    .line 210
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$cleanupTempViews(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$isDragging$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$isAnimating$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x447a0000    # 1000.0f

    cmpl-float p1, p3, p1

    const/4 p4, 0x1

    if-lez p1, :cond_1

    .line 292
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$canSwitchToMonth(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 294
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$finishMonthSwitch(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;I)V

    return p4

    :cond_1
    const/high16 p1, -0x3b860000    # -1000.0f

    cmpg-float p1, p3, p1

    if-gez p1, :cond_2

    .line 297
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p1, p4}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$canSwitchToMonth(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 299
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p1, p4}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$finishMonthSwitch(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;I)V

    return p4

    :cond_2
    :goto_0
    return p2
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$isAnimating$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    return p2

    .line 233
    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpl-float p1, p1, p4

    if-lez p1, :cond_7

    .line 235
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$isDragging$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)Z

    move-result p1

    const/4 p4, 0x1

    if-nez p1, :cond_1

    .line 236
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p1, p4}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$setDragging$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;Z)V

    .line 237
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 241
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$getCurrentTranslationX$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)F

    move-result p1

    sub-float/2addr p1, p3

    .line 245
    iget-object p3, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p3}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$getCurrentTranslationX$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)F

    move-result p3

    cmpl-float p3, p1, p3

    if-lez p3, :cond_2

    const/4 p2, -0x1

    goto :goto_0

    .line 246
    :cond_2
    iget-object p3, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p3}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$getCurrentTranslationX$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)F

    move-result p3

    cmpg-float p3, p1, p3

    if-gez p3, :cond_3

    move p2, p4

    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    .line 251
    iget-object p3, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p3, p2}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$canSwitchToMonth(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;I)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 252
    :cond_4
    iget-object p2, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p2, p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$setCurrentTranslationX$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;F)V

    .line 256
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$getHasActuallyScrolled$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$getCurrentTranslationX$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p2, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    const/4 p3, 0x5

    invoke-static {p2, p3}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$dpToPx(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;I)I

    move-result p2

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_5

    .line 257
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p1, p4}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$setHasActuallyScrolled$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;Z)V

    .line 261
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$getCurrentTranslationX$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)F

    move-result p2

    invoke-static {p1, p2}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$updateCalendarViewsOnScroll(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;F)V

    :cond_6
    return p4

    .line 268
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_8
    return p2
.end method
