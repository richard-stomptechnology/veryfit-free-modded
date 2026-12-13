.class public final Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1$1;
.super Ljava/lang/Object;
.source "BodyAgeReportActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$DateSelectedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1$1",
        "Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$DateSelectedCallback;",
        "onDateSelected",
        "",
        "dateList",
        "",
        "",
        "onDismiss",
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
.field final synthetic this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    .line 870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDateSelected(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 872
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    .line 873
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v1, p1, [Ljava/lang/String;

    const-string v2, "-"

    const/4 v6, 0x0

    aput-object v2, v1, v6

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 874
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    return-void

    .line 875
    :cond_1
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 876
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 877
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->access$getMPresenter$p$s-1761943136(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->selectMonth(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDismiss()V
    .locals 0

    return-void
.end method
