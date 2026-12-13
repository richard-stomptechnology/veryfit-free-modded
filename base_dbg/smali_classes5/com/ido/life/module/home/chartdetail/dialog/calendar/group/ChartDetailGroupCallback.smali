.class public interface abstract Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailGroupCallback;
.super Ljava/lang/Object;
.source "ChartDetailGroupCallback.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00072\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00072\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\n\u001a\u00020\u000bH&\u00a8\u0006\u000c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailGroupCallback;",
        "",
        "getChildAdapter",
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;",
        "position",
        "",
        "getLabelList",
        "",
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;",
        "getDateList",
        "cancelSelected",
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


# virtual methods
.method public abstract cancelSelected()V
.end method

.method public abstract getChildAdapter(I)Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;
.end method

.method public abstract getDateList(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLabelList(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;",
            ">;"
        }
    .end annotation
.end method
