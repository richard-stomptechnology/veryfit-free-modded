.class public final Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$clickAction$1;
.super Ljava/lang/Object;
.source "MenstrualCycleNewDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->clickAction(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016J \u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$clickAction$1",
        "Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;",
        "onCalendarChange",
        "",
        "year",
        "",
        "month",
        "day",
        "onCalendarDayChange",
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
.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;

    .line 638
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCalendarChange(III)V
    .locals 3

    .line 640
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 641
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    .line 642
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x5

    .line 643
    invoke-virtual {v0, v1, p3}, Ljava/util/Calendar;->set(II)V

    .line 644
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->setDate(III)V

    .line 645
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->access$getMPresenter$p$s1090268959(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->updateSelectDay(III)V

    .line 646
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->access$setMensMonthDialog$p(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)V

    return-void
.end method

.method public onCalendarDayChange(III)V
    .locals 3

    .line 650
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 651
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    .line 652
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x5

    .line 653
    invoke-virtual {v0, v1, p3}, Ljava/util/Calendar;->set(II)V

    .line 654
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->setDate(III)V

    .line 655
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->access$getMPresenter$p$s1090268959(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->updateSelectDay(III)V

    .line 656
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->access$setMensMonthDialog$p(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)V

    return-void
.end method
