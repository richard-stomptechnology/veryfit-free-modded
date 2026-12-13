.class public final Lcom/ido/life/module/sport/course/customview/MonthCalendarView$animateOverlayMonthSwitch$1;
.super Ljava/lang/Object;
.source "MonthCalendarView.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->animateOverlayMonthSwitch(Landroid/widget/LinearLayout;Ljava/util/Calendar;I)V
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
        "com/ido/life/module/sport/course/customview/MonthCalendarView$animateOverlayMonthSwitch$1",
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
.field final synthetic $currentUnit:Landroid/widget/LinearLayout;

.field final synthetic $targetMonth:Ljava/util/Calendar;

.field final synthetic $targetUnit:Landroid/widget/LinearLayout;

.field final synthetic this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Ljava/util/Calendar;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$animateOverlayMonthSwitch$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    iput-object p2, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$animateOverlayMonthSwitch$1;->$currentUnit:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$animateOverlayMonthSwitch$1;->$targetUnit:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$animateOverlayMonthSwitch$1;->$targetMonth:Ljava/util/Calendar;

    .line 1066
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1083
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$animateOverlayMonthSwitch$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$setAnimating$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1070
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$animateOverlayMonthSwitch$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$getCalendarContainer$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "calendarContainer"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$animateOverlayMonthSwitch$1;->$currentUnit:Landroid/widget/LinearLayout;

    check-cast v2, Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 1071
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$animateOverlayMonthSwitch$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$getCalendarContainer$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)Landroid/widget/FrameLayout;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$animateOverlayMonthSwitch$1;->$targetUnit:Landroid/widget/LinearLayout;

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 1074
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$animateOverlayMonthSwitch$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$animateOverlayMonthSwitch$1;->$targetMonth:Ljava/util/Calendar;

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$setCurrentMonth$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;Ljava/util/Calendar;)V

    .line 1075
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$animateOverlayMonthSwitch$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$updateCalendar(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)V

    .line 1077
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$animateOverlayMonthSwitch$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$cleanupTempViews(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)V

    .line 1078
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$animateOverlayMonthSwitch$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$setAnimating$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;Z)V

    .line 1080
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$animateOverlayMonthSwitch$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$getOnMonthChangeListener$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)Lcom/ido/life/module/sport/course/customview/MonthCalendarView$OnMonthChangeListener;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$animateOverlayMonthSwitch$1;->this$0:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->access$getCurrentMonth$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)Ljava/util/Calendar;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$OnMonthChangeListener;->onMonthChanged(Ljava/util/Calendar;)V

    :cond_2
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
