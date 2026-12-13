.class public final Lcom/ido/life/bean/CwdAppBeanKt;
.super Ljava/lang/Object;
.source "CwdAppBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "toIwfItem",
        "Lcom/ido/life/bean/CwdIwfBean$Item;",
        "Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;",
        "selectedTimeColor",
        "",
        "app_foreignLive"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toIwfItem(Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;Ljava/lang/String;)Lcom/ido/life/bean/CwdIwfBean$Item;
    .locals 16

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "selectedTimeColor"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    new-instance v0, Lcom/ido/life/bean/CwdIwfBean$Item;

    .line 186
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->getBg()Ljava/lang/String;

    move-result-object v2

    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->getFgrender()Ljava/lang/String;

    move-result-object v4

    .line 189
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->getFont()Ljava/lang/Object;

    move-result-object v5

    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->getFontnum()I

    move-result v6

    .line 191
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->getH()I

    move-result v7

    .line 192
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->getType()Ljava/lang/String;

    move-result-object v8

    .line 193
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->getW()I

    move-result v9

    .line 194
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->getWidget()Ljava/lang/String;

    move-result-object v10

    .line 195
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->getCompress()Ljava/lang/String;

    move-result-object v11

    .line 196
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->getX()I

    move-result v12

    .line 197
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->getY()I

    move-result v13

    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->getAlign()Ljava/lang/String;

    move-result-object v14

    .line 199
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->getBgcolor()Ljava/lang/String;

    move-result-object v15

    move-object v1, v0

    .line 185
    invoke-direct/range {v1 .. v15}, Lcom/ido/life/bean/CwdIwfBean$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
