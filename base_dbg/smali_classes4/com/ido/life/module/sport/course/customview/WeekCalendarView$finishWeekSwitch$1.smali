.class public final Lcom/ido/life/module/sport/course/customview/WeekCalendarView$finishWeekSwitch$1;
.super Ljava/lang/Object;
.source "WeekCalendarView.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->finishWeekSwitch(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/sport/course/customview/WeekCalendarView$finishWeekSwitch$1",
        "Landroid/animation/Animator$AnimatorListener;",
        "onAnimationStart",
        "",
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
.field final synthetic $currentTitle:Landroid/widget/LinearLayout;

.field final synthetic $currentView:Landroid/widget/LinearLayout;

.field final synthetic $isNext:Z

.field final synthetic $targetTitleView:Landroid/widget/LinearLayout;

.field final synthetic $targetWeekView:Landroid/widget/LinearLayout;

.field final synthetic this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$finishWeekSwitch$1;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    iput-object p2, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$finishWeekSwitch$1;->$currentView:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$finishWeekSwitch$1;->$currentTitle:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$finishWeekSwitch$1;->$targetWeekView:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$finishWeekSwitch$1;->$targetTitleView:Landroid/widget/LinearLayout;

    iput-boolean p6, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$finishWeekSwitch$1;->$isNext:Z

    .line 286
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$finishWeekSwitch$1;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$getWeekContainer$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$finishWeekSwitch$1;->$currentView:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 291
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$finishWeekSwitch$1;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$getTitleContainer$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$finishWeekSwitch$1;->$currentTitle:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 294
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$finishWeekSwitch$1;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$finishWeekSwitch$1;->$targetWeekView:Landroid/widget/LinearLayout;

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$setCurrentWeekView$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;Landroid/widget/LinearLayout;)V

    .line 295
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$finishWeekSwitch$1;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$finishWeekSwitch$1;->$targetTitleView:Landroid/widget/LinearLayout;

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$setCurrentTitleView$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;Landroid/widget/LinearLayout;)V

    .line 298
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$finishWeekSwitch$1;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$setNextWeekView$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;Landroid/widget/LinearLayout;)V

    .line 299
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$finishWeekSwitch$1;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$setNextTitleView$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;Landroid/widget/LinearLayout;)V

    .line 300
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$finishWeekSwitch$1;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$setPreviousWeekView$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;Landroid/widget/LinearLayout;)V

    .line 301
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$finishWeekSwitch$1;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$setPreviousTitleView$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;Landroid/widget/LinearLayout;)V

    .line 304
    iget-boolean p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$finishWeekSwitch$1;->$isNext:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$finishWeekSwitch$1;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$getCalendarManager$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->nextWeek()Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$finishWeekSwitch$1;->this$0:Lcom/ido/life/module/sport/course/customview/WeekCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->access$getCalendarManager$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->previousWeek()Z

    :goto_0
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
