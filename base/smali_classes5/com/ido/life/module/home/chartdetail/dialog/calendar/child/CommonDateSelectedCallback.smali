.class public final Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/CommonDateSelectedCallback;
.super Ljava/lang/Object;
.source "CommonDateSelectedCallback.kt"

# interfaces
.implements Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$DateSelectedCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J<\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\rH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/CommonDateSelectedCallback;",
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$DateSelectedCallback;",
        "<init>",
        "()V",
        "onDateSelected",
        "",
        "calendar",
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;",
        "dateType",
        "Lcom/ido/life/constants/DateType;",
        "clickPosition",
        "",
        "dateList",
        "",
        "labelList",
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDateSelected(Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;Lcom/ido/life/constants/DateType;ILjava/util/List;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;",
            "Lcom/ido/life/constants/DateType;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "calendar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "dateList"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "labelList"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->cancelAllSelected()V

    .line 26
    move-object p1, p5

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p2, 0x0

    move p4, p2

    :goto_0
    const/4 v0, 0x1

    if-ge p4, p1, :cond_1

    .line 27
    invoke-interface {p5, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    if-ne p4, p3, :cond_0

    goto :goto_1

    :cond_0
    move v0, p2

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->setSelected(Z)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method
