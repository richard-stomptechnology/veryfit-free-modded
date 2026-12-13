.class public interface abstract Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleDetailCallback;
.super Ljava/lang/Object;
.source "MenstrualCycleDetailCallback.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleDetailCallback$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0008\u0010\u0008\u001a\u00020\u0006H&J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0006H&J \u0010\u000c\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0006H\u0016\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleDetailCallback;",
        "",
        "getMenstruationDateList",
        "",
        "Lcom/ido/life/customview/MenstruationCalendar$DateInfo;",
        "year",
        "",
        "month",
        "getWeekStart",
        "updateMonthOffest",
        "",
        "offset",
        "updateSelectDate",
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


# direct methods
.method public static synthetic access$updateSelectDate$jd(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleDetailCallback;III)V
    .locals 0

    .line 11
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleDetailCallback;->updateSelectDate(III)V

    return-void
.end method


# virtual methods
.method public abstract getMenstruationDateList(II)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/MenstruationCalendar$DateInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWeekStart()I
.end method

.method public abstract updateMonthOffest(I)V
.end method

.method public updateSelectDate(III)V
    .locals 0

    return-void
.end method
