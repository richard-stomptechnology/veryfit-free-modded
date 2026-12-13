.class public final Lcom/ido/life/customview/calendar/child/CommonYearLabelConverter;
.super Ljava/lang/Object;
.source "CommonYearLabelConverter.kt"

# interfaces
.implements Lcom/ido/life/customview/calendar/child/Calendar$TextConverter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/customview/calendar/child/CommonYearLabelConverter;",
        "Lcom/ido/life/customview/calendar/child/Calendar$TextConverter;",
        "<init>",
        "()V",
        "getLabel",
        "Lcom/ido/life/customview/calendar/child/Calendar$Date;",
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

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLabel(I)Lcom/ido/life/customview/calendar/child/Calendar$Date;
    .locals 24

    move/from16 v5, p1

    if-nez v5, :cond_0

    .line 15
    new-instance v11, Lcom/ido/life/customview/calendar/child/Calendar$Date;

    new-instance v8, Lcom/ido/life/customview/calendar/child/Calendar$Child;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v8

    move/from16 v5, p1

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/customview/calendar/child/Calendar$Child;-><init>(Ljava/lang/String;IFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v9, 0xfe

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v0, v11

    move-object v1, v8

    move v8, v12

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/customview/calendar/child/Calendar$Date;-><init>(Lcom/ido/life/customview/calendar/child/Calendar$Child;IIIFZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11

    .line 16
    :cond_0
    new-instance v8, Lcom/ido/life/customview/calendar/child/Calendar$Date;

    .line 17
    new-instance v14, Lcom/ido/life/customview/calendar/child/Calendar$Child;

    const v0, 0x7f131a3c

    .line 18
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v14

    move/from16 v5, p1

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/ido/life/customview/calendar/child/Calendar$Child;-><init>(Ljava/lang/String;IFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v22, 0xfe

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v13, v8

    .line 16
    invoke-direct/range {v13 .. v23}, Lcom/ido/life/customview/calendar/child/Calendar$Date;-><init>(Lcom/ido/life/customview/calendar/child/Calendar$Child;IIIFZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method
