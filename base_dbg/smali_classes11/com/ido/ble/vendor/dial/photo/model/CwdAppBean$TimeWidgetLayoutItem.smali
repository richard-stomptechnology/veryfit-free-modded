.class public final Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeWidgetLayoutItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008@\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00a7\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0007H\u00c6\u0003J\t\u0010<\u001a\u00020\tH\u00c6\u0003J\t\u0010=\u001a\u00020\tH\u00c6\u0003J\t\u0010>\u001a\u00020\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\tH\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\tH\u00c6\u0003J\t\u0010C\u001a\u00020\tH\u00c6\u0003J\t\u0010D\u001a\u00020\u0003H\u00c6\u0003J\t\u0010E\u001a\u00020\u0003H\u00c6\u0003J\t\u0010F\u001a\u00020\tH\u00c6\u0003J\t\u0010G\u001a\u00020\tH\u00c6\u0003J\u00a9\u0001\u0010H\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\tH\u00c6\u0001J\u0014\u0010I\u001a\u00020J2\u0008\u0010K\u001a\u0004\u0018\u00010\u0007H\u00d6\u0083\u0004J\n\u0010L\u001a\u00020\tH\u00d6\u0081\u0004J\n\u0010M\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018\"\u0004\u0008\u001c\u0010\u001aR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0018\"\u0004\u0008\u001e\u0010\u001aR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001a\u0010\n\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010$\"\u0004\u0008(\u0010&R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u0018R\u001a\u0010\u000c\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010$\"\u0004\u0008+\u0010&R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u0018R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u0018R\u001a\u0010\u000f\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010$\"\u0004\u0008/\u0010&R\u001a\u0010\u0010\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010$\"\u0004\u00081\u0010&R\u001a\u0010\u0011\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u0018\"\u0004\u00083\u0010\u001aR\u001a\u0010\u0012\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010\u0018\"\u0004\u00085\u0010\u001aR\u0011\u0010\u0013\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010$R\u0011\u0010\u0014\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010$\u00a8\u0006N"
    }
    d2 = {
        "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;",
        "Ljava/io/Serializable;",
        "bg",
        "",
        "fgcolor",
        "fgrender",
        "font",
        "",
        "fontnum",
        "",
        "h",
        "type",
        "w",
        "widget",
        "compress",
        "x",
        "y",
        "align",
        "bgcolor",
        "font_size",
        "show_type",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;II)V",
        "getBg",
        "()Ljava/lang/String;",
        "setBg",
        "(Ljava/lang/String;)V",
        "getFgcolor",
        "setFgcolor",
        "getFgrender",
        "setFgrender",
        "getFont",
        "()Ljava/lang/Object;",
        "setFont",
        "(Ljava/lang/Object;)V",
        "getFontnum",
        "()I",
        "setFontnum",
        "(I)V",
        "getH",
        "setH",
        "getType",
        "getW",
        "setW",
        "getWidget",
        "getCompress",
        "getX",
        "setX",
        "getY",
        "setY",
        "getAlign",
        "setAlign",
        "getBgcolor",
        "setBgcolor",
        "getFont_size",
        "getShow_type",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "ido_android_sdk:Lib_veryfit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private align:Ljava/lang/String;

.field private bg:Ljava/lang/String;

.field private bgcolor:Ljava/lang/String;

.field private final compress:Ljava/lang/String;

.field private fgcolor:Ljava/lang/String;

.field private fgrender:Ljava/lang/String;

.field private font:Ljava/lang/Object;

.field private final font_size:I

.field private fontnum:I

.field private h:I

.field private final show_type:I

.field private final type:Ljava/lang/String;

.field private w:I

.field private final widget:Ljava/lang/String;

.field private x:I

.field private y:I


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    const v17, 0xffff

    const/16 v18, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 1
    invoke-direct/range {v0 .. v18}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;II)V
    .locals 11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p7

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p13

    move-object/from16 v9, p14

    .line 2
    const-string v10, "bg"

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "fgcolor"

    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "fgrender"

    invoke-static {p3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "font"

    invoke-static {p4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v10, "type"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v10, "widget"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "compress"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "align"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "bgcolor"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->bg:Ljava/lang/String;

    iput-object v2, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fgcolor:Ljava/lang/String;

    iput-object v3, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fgrender:Ljava/lang/String;

    iput-object v4, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->font:Ljava/lang/Object;

    move/from16 v1, p5

    iput v1, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fontnum:I

    move/from16 v1, p6

    iput v1, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->h:I

    iput-object v5, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->type:Ljava/lang/String;

    move/from16 v1, p8

    iput v1, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->w:I

    iput-object v6, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->widget:Ljava/lang/String;

    iput-object v7, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->compress:Ljava/lang/String;

    move/from16 v1, p11

    iput v1, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->x:I

    move/from16 v1, p12

    iput v1, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->y:I

    iput-object v8, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->align:Ljava/lang/String;

    iput-object v9, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->bgcolor:Ljava/lang/String;

    move/from16 v1, p15

    iput v1, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->font_size:I

    move/from16 v1, p16

    iput v1, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->show_type:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    .line 3
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move-object v9, v2

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move-object v11, v2

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move-object v12, v2

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    move-object v15, v2

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v7, v0, 0x2000

    if-eqz v7, :cond_d

    goto :goto_d

    :cond_d
    move-object/from16 v2, p14

    :goto_d
    and-int/lit16 v7, v0, 0x4000

    if-eqz v7, :cond_e

    const/4 v7, 0x0

    goto :goto_e

    :cond_e
    move/from16 v7, p15

    :goto_e
    const v16, 0x8000

    and-int v0, v0, v16

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    goto :goto_f

    :cond_f
    move/from16 v0, p16

    :goto_f
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, v2

    move/from16 p16, v7

    move/from16 p17, v0

    invoke-direct/range {p1 .. p17}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->bg:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fgcolor:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fgrender:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->font:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fontnum:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->h:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->type:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->w:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->widget:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->compress:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->x:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->y:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->align:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->bgcolor:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->font_size:I

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget v1, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->show_type:I

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p15, v15

    move/from16 p16, v1

    invoke-virtual/range {p0 .. p16}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;II)Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->bg:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->compress:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->x:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->y:I

    return v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->align:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->bgcolor:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->font_size:I

    return v0
.end method

.method public final component16()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->show_type:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fgcolor:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fgrender:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->font:Ljava/lang/Object;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fontnum:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->h:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->w:I

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->widget:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;II)Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    const-string v0, "bg"

    move-object/from16 v17, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fgcolor"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fgrender"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "font"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "widget"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compress"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "align"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgcolor"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;

    move-object/from16 v0, v18

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v16}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;II)V

    return-object v18
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->bg:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->bg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fgcolor:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fgcolor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fgrender:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fgrender:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->font:Ljava/lang/Object;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->font:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fontnum:I

    iget v3, p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fontnum:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->h:I

    iget v3, p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->h:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->w:I

    iget v3, p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->w:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->widget:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->widget:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->compress:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->compress:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->x:I

    iget v3, p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->x:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->y:I

    iget v3, p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->y:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->align:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->align:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->bgcolor:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->bgcolor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->font_size:I

    iget v3, p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->font_size:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->show_type:I

    iget p1, p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->show_type:I

    if-eq v1, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getAlign()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->align:Ljava/lang/String;

    return-object v0
.end method

.method public final getBg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->bg:Ljava/lang/String;

    return-object v0
.end method

.method public final getBgcolor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->bgcolor:Ljava/lang/String;

    return-object v0
.end method

.method public final getCompress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->compress:Ljava/lang/String;

    return-object v0
.end method

.method public final getFgcolor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fgcolor:Ljava/lang/String;

    return-object v0
.end method

.method public final getFgrender()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fgrender:Ljava/lang/String;

    return-object v0
.end method

.method public final getFont()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->font:Ljava/lang/Object;

    return-object v0
.end method

.method public final getFont_size()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->font_size:I

    return v0
.end method

.method public final getFontnum()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fontnum:I

    return v0
.end method

.method public final getH()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->h:I

    return v0
.end method

.method public final getShow_type()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->show_type:I

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getW()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->w:I

    return v0
.end method

.method public final getWidget()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->widget:Ljava/lang/String;

    return-object v0
.end method

.method public final getX()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->x:I

    return v0
.end method

.method public final getY()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->y:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->bg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fgcolor:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fgrender:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->font:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fontnum:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->w:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->widget:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->compress:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->y:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->align:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->bgcolor:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->font_size:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->show_type:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAlign(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->align:Ljava/lang/String;

    return-void
.end method

.method public final setBg(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->bg:Ljava/lang/String;

    return-void
.end method

.method public final setBgcolor(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->bgcolor:Ljava/lang/String;

    return-void
.end method

.method public final setFgcolor(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fgcolor:Ljava/lang/String;

    return-void
.end method

.method public final setFgrender(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fgrender:Ljava/lang/String;

    return-void
.end method

.method public final setFont(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->font:Ljava/lang/Object;

    return-void
.end method

.method public final setFontnum(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fontnum:I

    return-void
.end method

.method public final setH(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->h:I

    return-void
.end method

.method public final setW(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->w:I

    return-void
.end method

.method public final setX(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->x:I

    return-void
.end method

.method public final setY(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->y:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->bg:Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fgcolor:Ljava/lang/String;

    iget-object v3, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fgrender:Ljava/lang/String;

    iget-object v4, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->font:Ljava/lang/Object;

    iget v5, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->fontnum:I

    iget v6, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->h:I

    iget-object v7, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->type:Ljava/lang/String;

    iget v8, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->w:I

    iget-object v9, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->widget:Ljava/lang/String;

    iget-object v10, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->compress:Ljava/lang/String;

    iget v11, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->x:I

    iget v12, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->y:I

    iget-object v13, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->align:Ljava/lang/String;

    iget-object v14, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->bgcolor:Ljava/lang/String;

    iget v15, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->font_size:I

    move/from16 v16, v15

    iget v15, v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->show_type:I

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v17, v15

    const-string v15, "TimeWidgetLayoutItem(bg="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fgcolor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fgrender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", font="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fontnum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", h="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", w="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", widget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", compress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", align="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bgcolor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", font_size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", show_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
