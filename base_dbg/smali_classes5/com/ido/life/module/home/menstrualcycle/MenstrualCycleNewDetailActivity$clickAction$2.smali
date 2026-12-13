.class public final Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$clickAction$2;
.super Ljava/lang/Object;
.source "MenstrualCycleNewDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/menstrualcycle/dialog/OnScrollCalendarListener;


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
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$clickAction$2",
        "Lcom/ido/life/module/home/menstrualcycle/dialog/OnScrollCalendarListener;",
        "OnScrollCalendar",
        "",
        "position",
        "",
        "year",
        "month",
        "day",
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

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$clickAction$2;->this$0:Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;

    .line 659
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnScrollCalendar(IIII)V
    .locals 1

    .line 666
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$clickAction$2;->this$0:Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->access$getMPresenter$p$s1090268959(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-virtual {p1, p2, p3, p4}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->recalculateOvulation(III)V

    .line 667
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$clickAction$2;->this$0:Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->access$getMPresenter$p$s1090268959(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p4, v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->markMonthTagData(IIIZ)V

    .line 668
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$clickAction$2;->this$0:Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->access$getMPresenter$p$s1090268959(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->updateView()V

    return-void
.end method
