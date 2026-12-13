.class public final Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/CommonYearLabelConverter;
.super Ljava/lang/Object;
.source "CommonYearLabelConverter.kt"

# interfaces
.implements Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$TextConverter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/CommonYearLabelConverter;",
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$TextConverter;",
        "<init>",
        "()V",
        "getLabel",
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;",
        "text",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLabel(I)Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;
    .locals 14

    if-nez p1, :cond_0

    .line 16
    new-instance v12, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    new-instance v13, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;

    const/16 v10, 0x1de

    const/4 v11, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, v13

    move v6, p1

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;-><init>(Ljava/lang/String;IIFZILjava/lang/Object;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v9, 0xfe

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v12

    move-object v1, v13

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;-><init>(Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;IIIFZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12

    .line 17
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->isZh(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f131a3c

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    .line 18
    :goto_0
    new-instance v12, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    .line 19
    new-instance v13, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v10, 0x1de

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, v13

    move v6, p1

    .line 19
    invoke-direct/range {v0 .. v11}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;-><init>(Ljava/lang/String;IIFZILjava/lang/Object;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v10, 0xfe

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v12

    move-object v2, v13

    .line 18
    invoke-direct/range {v1 .. v11}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;-><init>(Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;IIIFZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12
.end method
