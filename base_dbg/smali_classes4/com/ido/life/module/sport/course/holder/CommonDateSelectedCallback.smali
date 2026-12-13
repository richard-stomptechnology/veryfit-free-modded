.class public final Lcom/ido/life/module/sport/course/holder/CommonDateSelectedCallback;
.super Ljava/lang/Object;
.source "CommonDateSelectedCallback.kt"

# interfaces
.implements Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$DateSelectedCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/holder/CommonDateSelectedCallback;",
        "Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$DateSelectedCallback;",
        "<init>",
        "()V",
        "onDateSelected",
        "",
        "clickPosition",
        "",
        "dateList",
        "",
        "labelList",
        "Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;",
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
.method public onDateSelected(ILjava/util/List;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "dateList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "labelList"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getSelected()Z

    move-result p1

    const/4 p3, 0x1

    xor-int/2addr p1, p3

    invoke-virtual {p2, p1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->setSelected(Z)V

    return p3
.end method
