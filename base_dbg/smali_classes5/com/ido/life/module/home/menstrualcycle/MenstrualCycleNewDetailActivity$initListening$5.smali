.class public final Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$initListening$5;
.super Ljava/lang/Object;
.source "MenstrualCycleNewDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/viewgroup/MensStatusView$OnLevelChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->initListening()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$initListening$5",
        "Lcom/ido/life/customview/viewgroup/MensStatusView$OnLevelChangeListener;",
        "onLevelChange",
        "",
        "level",
        "",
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

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$initListening$5;->this$0:Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLevelChange(I)V
    .locals 2

    .line 160
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$initListening$5;->this$0:Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->access$getMPresenter$p$s1090268959(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    .line 162
    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$initListening$5;->this$0:Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->getSelectCalendar()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v1

    .line 160
    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->onDysmenorheaLevelChange(ILcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V

    return-void
.end method
