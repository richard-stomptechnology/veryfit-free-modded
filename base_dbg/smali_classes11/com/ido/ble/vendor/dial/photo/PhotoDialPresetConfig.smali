.class public final Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u00080\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00bb\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u0007\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\t\u0012\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0013\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0007H\u00c6\u0003J\u0011\u00104\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\tH\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\u0011\u00106\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\tH\u00c6\u0003J\t\u00107\u001a\u00020\rH\u00c6\u0003J\t\u00108\u001a\u00020\u0007H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010:\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\tH\u00c6\u0003J\u0011\u0010;\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\tH\u00c6\u0003J\t\u0010<\u001a\u00020\u0013H\u00c6\u0003J\t\u0010=\u001a\u00020\rH\u00c6\u0003J\t\u0010>\u001a\u00020\u0013H\u00c6\u0003J\t\u0010?\u001a\u00020\u0013H\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00d5\u0001\u0010A\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\t2\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00132\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010B\u001a\u00020\r2\u0008\u0010C\u001a\u0004\u0018\u00010DH\u00d6\u0083\u0004J\n\u0010E\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010F\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0019\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001bR\u0019\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010!R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0011\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001fR\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001bR\u0019\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010!R\u0019\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010!R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0011\u0010\u0014\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010%R\u0011\u0010\u0015\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010+R\u0011\u0010\u0016\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010+R\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\u001b\u00a8\u0006G"
    }
    d2 = {
        "Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;",
        "Ljava/io/Serializable;",
        "dialName",
        "",
        "bg",
        "preview",
        "position",
        "",
        "supportPositions",
        "",
        "timeColor",
        "timeColorList",
        "supportFunctionType",
        "",
        "defaultFunctionType",
        "defaultFunctionWidgetColor",
        "supportFunctionTypeList",
        "functionWidgetColorList",
        "previewRadius",
        "",
        "supportPreviewBorder",
        "previewBorderRadius",
        "previewBorderWidth",
        "previewBorderColor",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Ljava/util/List;Ljava/util/List;FZFFLjava/lang/String;)V",
        "getDialName",
        "()Ljava/lang/String;",
        "getBg",
        "getPreview",
        "getPosition",
        "()I",
        "getSupportPositions",
        "()Ljava/util/List;",
        "getTimeColor",
        "getTimeColorList",
        "getSupportFunctionType",
        "()Z",
        "getDefaultFunctionType",
        "getDefaultFunctionWidgetColor",
        "getSupportFunctionTypeList",
        "getFunctionWidgetColorList",
        "getPreviewRadius",
        "()F",
        "getSupportPreviewBorder",
        "getPreviewBorderRadius",
        "getPreviewBorderWidth",
        "getPreviewBorderColor",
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
        "component17",
        "copy",
        "equals",
        "other",
        "",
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
.field private final bg:Ljava/lang/String;

.field private final defaultFunctionType:I

.field private final defaultFunctionWidgetColor:Ljava/lang/String;

.field private final dialName:Ljava/lang/String;

.field private final functionWidgetColorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final position:I

.field private final preview:Ljava/lang/String;

.field private final previewBorderColor:Ljava/lang/String;

.field private final previewBorderRadius:F

.field private final previewBorderWidth:F

.field private final previewRadius:F

.field private final supportFunctionType:Z

.field private final supportFunctionTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final supportPositions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final supportPreviewBorder:Z

.field private final timeColor:Ljava/lang/String;

.field private final timeColorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Ljava/util/List;Ljava/util/List;FZFFLjava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FZFF",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    move-object/from16 v5, p10

    .line 1
    const-string v6, "dialName"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "bg"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "preview"

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "timeColor"

    invoke-static {p6, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "defaultFunctionWidgetColor"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->dialName:Ljava/lang/String;

    iput-object v2, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->bg:Ljava/lang/String;

    iput-object v3, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->preview:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->position:I

    move-object v1, p5

    iput-object v1, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportPositions:Ljava/util/List;

    iput-object v4, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->timeColor:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->timeColorList:Ljava/util/List;

    move v1, p8

    iput-boolean v1, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportFunctionType:Z

    move/from16 v1, p9

    iput v1, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->defaultFunctionType:I

    iput-object v5, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->defaultFunctionWidgetColor:Ljava/lang/String;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportFunctionTypeList:Ljava/util/List;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->functionWidgetColorList:Ljava/util/List;

    move/from16 v1, p13

    iput v1, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewRadius:F

    move/from16 v1, p14

    iput-boolean v1, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportPreviewBorder:Z

    move/from16 v1, p15

    iput v1, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewBorderRadius:F

    move/from16 v1, p16

    iput v1, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewBorderWidth:F

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewBorderColor:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Ljava/util/List;Ljava/util/List;FZFFLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p18

    and-int/lit16 v1, v0, 0x1000

    const/high16 v2, 0x41800000    # 16.0f

    if-eqz v1, :cond_0

    move/from16 v16, v2

    goto :goto_0

    :cond_0
    move/from16 v16, p13

    :goto_0
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move/from16 v17, v1

    goto :goto_1

    :cond_1
    move/from16 v17, p14

    :goto_1
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_2

    move/from16 v18, v2

    goto :goto_2

    :cond_2
    move/from16 v18, p15

    :goto_2
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    move/from16 v19, v2

    goto :goto_3

    :cond_3
    move/from16 v19, p16

    :goto_3
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    .line 2
    const-string v0, "#7F7F7F"

    move-object/from16 v20, v0

    goto :goto_4

    :cond_4
    move-object/from16 v20, p17

    :goto_4
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    invoke-direct/range {v3 .. v20}, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Ljava/util/List;Ljava/util/List;FZFFLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Ljava/util/List;Ljava/util/List;FZFFLjava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->dialName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->bg:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->preview:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->position:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportPositions:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->timeColor:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->timeColorList:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportFunctionType:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->defaultFunctionType:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->defaultFunctionWidgetColor:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportFunctionTypeList:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->functionWidgetColorList:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewRadius:F

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportPreviewBorder:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewBorderRadius:F

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p15, v15

    if-eqz v16, :cond_f

    iget v15, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewBorderWidth:F

    goto :goto_f

    :cond_f
    move/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v1, v1, v16

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewBorderColor:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move/from16 p16, v15

    move-object/from16 p17, v1

    invoke-virtual/range {p0 .. p17}, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Ljava/util/List;Ljava/util/List;FZFFLjava/lang/String;)Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->dialName:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->defaultFunctionWidgetColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportFunctionTypeList:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->functionWidgetColorList:Ljava/util/List;

    return-object v0
.end method

.method public final component13()F
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewRadius:F

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportPreviewBorder:Z

    return v0
.end method

.method public final component15()F
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewBorderRadius:F

    return v0
.end method

.method public final component16()F
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewBorderWidth:F

    return v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewBorderColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->bg:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->preview:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->position:I

    return v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportPositions:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->timeColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->timeColorList:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportFunctionType:Z

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->defaultFunctionType:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Ljava/util/List;Ljava/util/List;FZFFLjava/lang/String;)Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FZFF",
            "Ljava/lang/String;",
            ")",
            "Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v17, p17

    const-string v0, "dialName"

    move-object/from16 v18, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bg"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preview"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timeColor"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultFunctionWidgetColor"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;

    move-object/from16 v0, v19

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v17}, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Ljava/util/List;Ljava/util/List;FZFFLjava/lang/String;)V

    return-object v19
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->dialName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->dialName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->bg:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->bg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->preview:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->preview:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->position:I

    iget v3, p1, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->position:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportPositions:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportPositions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->timeColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->timeColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->timeColorList:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->timeColorList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportFunctionType:Z

    iget-boolean v3, p1, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportFunctionType:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->defaultFunctionType:I

    iget v3, p1, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->defaultFunctionType:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->defaultFunctionWidgetColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->defaultFunctionWidgetColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportFunctionTypeList:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportFunctionTypeList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->functionWidgetColorList:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->functionWidgetColorList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewRadius:F

    iget v3, p1, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewRadius:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportPreviewBorder:Z

    iget-boolean v3, p1, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportPreviewBorder:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewBorderRadius:F

    iget v3, p1, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewBorderRadius:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewBorderWidth:F

    iget v3, p1, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewBorderWidth:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewBorderColor:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewBorderColor:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getBg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->bg:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultFunctionType()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->defaultFunctionType:I

    return v0
.end method

.method public final getDefaultFunctionWidgetColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->defaultFunctionWidgetColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getDialName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->dialName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFunctionWidgetColorList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->functionWidgetColorList:Ljava/util/List;

    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->position:I

    return v0
.end method

.method public final getPreview()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->preview:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewBorderColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewBorderColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewBorderRadius()F
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewBorderRadius:F

    return v0
.end method

.method public final getPreviewBorderWidth()F
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewBorderWidth:F

    return v0
.end method

.method public final getPreviewRadius()F
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewRadius:F

    return v0
.end method

.method public final getSupportFunctionType()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportFunctionType:Z

    return v0
.end method

.method public final getSupportFunctionTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportFunctionTypeList:Ljava/util/List;

    return-object v0
.end method

.method public final getSupportPositions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportPositions:Ljava/util/List;

    return-object v0
.end method

.method public final getSupportPreviewBorder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportPreviewBorder:Z

    return v0
.end method

.method public final getTimeColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->timeColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeColorList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->timeColorList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->dialName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->bg:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->preview:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->position:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportPositions:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->timeColor:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->timeColorList:Ljava/util/List;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportFunctionType:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->defaultFunctionType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->defaultFunctionWidgetColor:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportFunctionTypeList:Ljava/util/List;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->functionWidgetColorList:Ljava/util/List;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewRadius:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportPreviewBorder:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewBorderRadius:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewBorderWidth:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewBorderColor:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->dialName:Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->bg:Ljava/lang/String;

    iget-object v3, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->preview:Ljava/lang/String;

    iget v4, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->position:I

    iget-object v5, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportPositions:Ljava/util/List;

    iget-object v6, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->timeColor:Ljava/lang/String;

    iget-object v7, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->timeColorList:Ljava/util/List;

    iget-boolean v8, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportFunctionType:Z

    iget v9, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->defaultFunctionType:I

    iget-object v10, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->defaultFunctionWidgetColor:Ljava/lang/String;

    iget-object v11, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportFunctionTypeList:Ljava/util/List;

    iget-object v12, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->functionWidgetColorList:Ljava/util/List;

    iget v13, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewRadius:F

    iget-boolean v14, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->supportPreviewBorder:Z

    iget v15, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewBorderRadius:F

    move/from16 v16, v15

    iget v15, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewBorderWidth:F

    move/from16 v17, v15

    iget-object v15, v0, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;->previewBorderColor:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v18, v15

    const-string v15, "PhotoDialPresetConfig(dialName="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", preview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportPositions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeColorList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportFunctionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", defaultFunctionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", defaultFunctionWidgetColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportFunctionTypeList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", functionWidgetColorList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", previewRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportPreviewBorder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", previewBorderRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", previewBorderWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", previewBorderColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
