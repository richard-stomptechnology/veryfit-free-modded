.class public final Lcom/ido/ble/vendor/dial/photo/model/CwdAppBeanKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "toIwfItem",
        "Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;",
        "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;",
        "selectedTimeColor",
        "",
        "ido_android_sdk:Lib_veryfit"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toIwfItem(Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;Ljava/lang/String;)Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;
    .locals 16

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "selectedTimeColor"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->getBg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->getFgrender()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->getFont()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->getFontnum()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->getH()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->getW()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->getWidget()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->getCompress()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->getX()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->getY()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->getAlign()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->getBgcolor()Ljava/lang/String;

    move-result-object v15

    move-object v1, v0

    invoke-direct/range {v1 .. v15}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
