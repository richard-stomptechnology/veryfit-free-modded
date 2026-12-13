.class public final Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008+\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0008\u0086\u0008\u0018\u00002\u00020\u0001B{\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\t\u0012\u0006\u0010\u0010\u001a\u00020\t\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0014\u00104\u001a\u0002052\u0008\u00106\u001a\u0004\u0018\u00010\u0007H\u0096\u0082\u0004J\n\u00107\u001a\u00020\tH\u0096\u0080\u0004J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0007H\u00c6\u0003J\t\u0010<\u001a\u00020\tH\u00c6\u0003J\t\u0010=\u001a\u00020\tH\u00c6\u0003J\t\u0010>\u001a\u00020\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\tH\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\tH\u00c6\u0003J\t\u0010C\u001a\u00020\tH\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0099\u0001\u0010F\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\n\u0010G\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016\"\u0004\u0008\u001a\u0010\u0018R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016\"\u0004\u0008\u001c\u0010\u0018R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001a\u0010\n\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\"\"\u0004\u0008&\u0010$R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0016R\u001a\u0010\u000c\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\"\"\u0004\u0008)\u0010$R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u0016R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u0016R\u001a\u0010\u000f\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\"\"\u0004\u0008-\u0010$R\u001a\u0010\u0010\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\"\"\u0004\u0008/\u0010$R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u0016\"\u0004\u00081\u0010\u0018R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u0016\"\u0004\u00083\u0010\u0018\u00a8\u0006H"
    }
    d2 = {
        "Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;",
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
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V",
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
        "equals",
        "",
        "other",
        "hashCode",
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
        "copy",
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

.field private fontnum:I

.field private h:I

.field private final type:Ljava/lang/String;

.field private w:I

.field private final widget:Ljava/lang/String;

.field private x:I

.field private y:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "bg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fgcolor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fgrender"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "font"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "widget"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compress"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->bg:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->fgcolor:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->fgrender:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->font:Ljava/lang/Object;

    iput p5, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->fontnum:I

    iput p6, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->h:I

    iput-object p7, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->type:Ljava/lang/String;

    iput p8, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->w:I

    iput-object p9, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->widget:Ljava/lang/String;

    iput-object p10, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->compress:Ljava/lang/String;

    iput p11, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->x:I

    iput p12, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->y:I

    iput-object p13, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->align:Ljava/lang/String;

    iput-object p14, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->bgcolor:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;
    .locals 15

    move-object v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->bg:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->fgcolor:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->fgrender:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->font:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->fontnum:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->h:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->type:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->w:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->widget:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->compress:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->x:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->y:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->align:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->bgcolor:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v1, p14

    :goto_d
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

    move-object/from16 p14, v1

    invoke-virtual/range {p0 .. p14}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->bg:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->compress:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->x:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->y:I

    return v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->align:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->bgcolor:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->fgcolor:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->fgrender:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->font:Ljava/lang/Object;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->fontnum:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->h:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->w:I

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->widget:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;
    .locals 16

    const-string v0, "bg"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fgcolor"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fgrender"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "font"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "widget"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compress"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;

    move-object v1, v0

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p8

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v1 .. v15}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.ido.ble.vendor.dial.photo.actions.CwdIwfBean.Item"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->type:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->type:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAlign()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->align:Ljava/lang/String;

    return-object v0
.end method

.method public final getBg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->bg:Ljava/lang/String;

    return-object v0
.end method

.method public final getBgcolor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->bgcolor:Ljava/lang/String;

    return-object v0
.end method

.method public final getCompress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->compress:Ljava/lang/String;

    return-object v0
.end method

.method public final getFgcolor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->fgcolor:Ljava/lang/String;

    return-object v0
.end method

.method public final getFgrender()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->fgrender:Ljava/lang/String;

    return-object v0
.end method

.method public final getFont()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->font:Ljava/lang/Object;

    return-object v0
.end method

.method public final getFontnum()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->fontnum:I

    return v0
.end method

.method public final getH()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->h:I

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getW()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->w:I

    return v0
.end method

.method public final getWidget()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->widget:Ljava/lang/String;

    return-object v0
.end method

.method public final getX()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->x:I

    return v0
.end method

.method public final getY()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->y:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setAlign(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->align:Ljava/lang/String;

    return-void
.end method

.method public final setBg(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->bg:Ljava/lang/String;

    return-void
.end method

.method public final setBgcolor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->bgcolor:Ljava/lang/String;

    return-void
.end method

.method public final setFgcolor(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->fgcolor:Ljava/lang/String;

    return-void
.end method

.method public final setFgrender(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->fgrender:Ljava/lang/String;

    return-void
.end method

.method public final setFont(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->font:Ljava/lang/Object;

    return-void
.end method

.method public final setFontnum(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->fontnum:I

    return-void
.end method

.method public final setH(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->h:I

    return-void
.end method

.method public final setW(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->w:I

    return-void
.end method

.method public final setX(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->x:I

    return-void
.end method

.method public final setY(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->y:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->bg:Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->fgcolor:Ljava/lang/String;

    iget-object v3, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->fgrender:Ljava/lang/String;

    iget-object v4, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->font:Ljava/lang/Object;

    iget v5, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->fontnum:I

    iget v6, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->h:I

    iget-object v7, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->type:Ljava/lang/String;

    iget v8, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->w:I

    iget-object v9, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->widget:Ljava/lang/String;

    iget-object v10, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->compress:Ljava/lang/String;

    iget v11, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->x:I

    iget v12, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->y:I

    iget-object v13, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->align:Ljava/lang/String;

    iget-object v14, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->bgcolor:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "Item(bg="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
