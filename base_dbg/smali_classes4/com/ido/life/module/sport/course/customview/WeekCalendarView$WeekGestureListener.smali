.class final Lcom/ido/life/module/sport/course/customview/WeekCalendarView$WeekGestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "WeekCalendarView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/course/customview/WeekCalendarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "WeekGestureListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J*\u0010\u0008\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/customview/WeekCalendarView$WeekGestureListener;",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "<init>",
        "(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)V",
        "onDown",
        "",
        "e",
        "Landroid/view/MotionEvent;",
        "onScroll",
        "e1",
        "e2",
        "dx",
        "",
        "dy",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 391
    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$WeekGestureListener;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$WeekGestureListener;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$setTouchStartX$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;F)V

    .line 394
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$WeekGestureListener;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$setCurrentTranslationX$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;F)V

    .line 395
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$WeekGestureListener;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$setDragging$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;Z)V

    .line 397
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$WeekGestureListener;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return v0
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$WeekGestureListener;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$isDragging$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    .line 404
    :cond_0
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v0, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v2, p1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    cmpl-double p1, v0, v2

    if-lez p1, :cond_2

    .line 406
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$WeekGestureListener;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return p2

    .line 410
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$WeekGestureListener;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 p4, 0x1

    if-eqz p1, :cond_3

    invoke-interface {p1, p4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 414
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$WeekGestureListener;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$getCurrentTranslationX$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    const-string v1, "===================="

    if-gez p1, :cond_4

    .line 415
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$WeekGestureListener;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$getCalendarManager$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->canNextWeek()Z

    move-result p1

    .line 416
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "--------------canScrollLeft="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_5

    return p2

    .line 418
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$WeekGestureListener;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$getCurrentTranslationX$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_5

    .line 419
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$WeekGestureListener;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$getCalendarManager$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->canPreviousWeek()Z

    move-result p1

    .line 420
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "--------------canScrollRight="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_5

    return p2

    .line 423
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$WeekGestureListener;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$getCurrentTranslationX$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)F

    move-result p2

    sub-float/2addr p2, p3

    invoke-static {p1, p2}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$setCurrentTranslationX$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;F)V

    .line 425
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$WeekGestureListener;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    .line 426
    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$getCurrentTranslationX$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)F

    move-result p2

    iget-object p3, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$WeekGestureListener;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    invoke-static {p3}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$getScreenWidth$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)I

    move-result p3

    int-to-float p3, p3

    neg-float p3, p3

    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$WeekGestureListener;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$getScreenWidth$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p2, p3, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p2

    .line 425
    invoke-static {p1, p2}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$setCurrentTranslationX$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;F)V

    .line 427
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$WeekGestureListener;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$getCurrentTranslationX$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)F

    move-result p2

    invoke-static {p1, p2}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$updateViewsOnScroll(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;F)V

    return p4
.end method
