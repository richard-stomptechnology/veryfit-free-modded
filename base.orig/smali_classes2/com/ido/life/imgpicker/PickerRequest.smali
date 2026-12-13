.class public final Lcom/ido/life/imgpicker/PickerRequest;
.super Ljava/lang/Object;
.source "PickerRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/imgpicker/PickerRequest$Builder;,
        Lcom/ido/life/imgpicker/PickerRequest$Callback;,
        Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0003[\\]B\u00c1\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\"\u001a\u00020#H\u0002J\u0006\u0010$\u001a\u00020#J\u0006\u0010%\u001a\u00020#J\u0006\u0010&\u001a\u00020#J\u0006\u0010\'\u001a\u00020#J\u0006\u0010(\u001a\u00020#J\u0006\u0010)\u001a\u00020#J\u0006\u0010*\u001a\u00020#J\u0006\u0010+\u001a\u00020#J\u0006\u0010,\u001a\u00020#J\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aJ\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0011J\u0010\u0010\u0019\u001a\u00020#2\u0008\u0010-\u001a\u0004\u0018\u00010\u001aJ\u0010\u0010\u001b\u001a\u00020#2\u0008\u0010.\u001a\u0004\u0018\u00010\u0011J\u000e\u0010\u0006\u001a\u00020#2\u0006\u0010/\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020#2\u0006\u00100\u001a\u00020\u0003J\u000e\u0010\n\u001a\u00020#2\u0006\u00101\u001a\u00020\u000bJ\u0010\u00102\u001a\u00020#2\u0008\u00103\u001a\u0004\u0018\u000104J\u000e\u00105\u001a\u00020#2\u0006\u00106\u001a\u00020\u000fJ\u000e\u0010\t\u001a\u00020#2\u0006\u0010/\u001a\u00020\u0007J\u0010\u0010\u0010\u001a\u00020#2\u0008\u00107\u001a\u0004\u0018\u00010\u0011J\u0006\u00108\u001a\u00020\u000fJ\u0006\u00109\u001a\u00020\u000fJ\u0006\u0010:\u001a\u00020\u000fJ\u0006\u0010;\u001a\u00020\u000fJ\u0006\u0010<\u001a\u00020\u000fJ\u0006\u0010=\u001a\u00020\u000fJ\u0006\u0010>\u001a\u00020\u000fJ\u0006\u0010?\u001a\u00020\u000fJ\u0006\u0010@\u001a\u00020\u000fJ\u0006\u0010A\u001a\u00020\u000fJ\u0008\u0010B\u001a\u0004\u0018\u00010\u0005J\u0010\u0010C\u001a\u00020#2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005J\u0008\u0010D\u001a\u0004\u0018\u00010\u0007J\r\u0010E\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010FJ\u0008\u0010G\u001a\u0004\u0018\u00010\u000bJ\u0008\u0010H\u001a\u0004\u0018\u00010\rJ\u0010\u0010I\u001a\u00020#2\u0008\u00103\u001a\u0004\u0018\u000104J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007J\u0006\u0010\u0012\u001a\u00020\u0003J\u0006\u0010\u0013\u001a\u00020\u0003J\u0006\u0010\u0014\u001a\u00020\u0003J\r\u0010J\u001a\u0004\u0018\u00010#\u00a2\u0006\u0002\u0010KJ\u000e\u0010L\u001a\u00020#2\u0006\u0010M\u001a\u00020\rJ\u0014\u0010L\u001a\u00020#2\u000c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\r0OJ\u000e\u0010P\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010!J\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011J\r\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010FJ\r\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0002\u0010QJ\u0006\u0010\u0018\u001a\u00020\u0003J\u000e\u0010\u0018\u001a\u00020#2\u0006\u0010R\u001a\u00020\u0003J\u0006\u0010S\u001a\u00020\u0011J\u0006\u0010T\u001a\u00020\u0011J \u0010U\u001a\u00020V2\u0006\u0010W\u001a\u00020V2\u0006\u0010X\u001a\u00020\u00112\u0006\u0010Y\u001a\u00020\u0011H\u0002J\u0008\u0010Z\u001a\u00020\u0011H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001eR\u0010\u0010\t\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001eR\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001fR\u000e\u0010\u0018\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010 \u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006^"
    }
    d2 = {
        "Lcom/ido/life/imgpicker/PickerRequest;",
        "",
        "action",
        "",
        "cb",
        "Lcom/ido/life/imgpicker/PickerRequest$Callback;",
        "focusSize",
        "Landroid/util/Size;",
        "focusRadius",
        "outSize",
        "cropStyle",
        "Lcom/ido/life/imgpicker/PickerCropStyle;",
        "previewUri",
        "Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;",
        "backOriginImg",
        "",
        "outDir",
        "",
        "imgSelMaxCount",
        "videoSelMaxCount",
        "selMaxCount",
        "videoMaxSecond",
        "videoFileMaxSize",
        "",
        "videoQuality",
        "videoFormat",
        "Lcom/ido/life/imgpicker/VideoFormat;",
        "videoName",
        "<init>",
        "(ILcom/ido/life/imgpicker/PickerRequest$Callback;Landroid/util/Size;Ljava/lang/Integer;Landroid/util/Size;Lcom/ido/life/imgpicker/PickerCropStyle;Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;ZLjava/lang/String;IIILjava/lang/Integer;Ljava/lang/Long;ILcom/ido/life/imgpicker/VideoFormat;Ljava/lang/String;)V",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "mOutFile",
        "",
        "resetAction",
        "",
        "clear",
        "camera",
        "record",
        "crop",
        "preview",
        "selSingleImg",
        "selMulImg",
        "selSingleVideo",
        "selMulVideo",
        "format",
        "name",
        "size",
        "radius",
        "style",
        "previewPath",
        "uri",
        "Landroid/net/Uri;",
        "original",
        "origin",
        "dir",
        "supportTakePhoto",
        "supportCrop",
        "supportPreview",
        "supportRecord",
        "supportSelSingleImg",
        "supportSelMulImg",
        "supportSelSingleVideo",
        "supportSelMulVideo",
        "supportSelImg",
        "supportSelVideo",
        "getCb",
        "callback",
        "getFocusSize",
        "getCropRadius",
        "()Ljava/lang/Integer;",
        "getCropStyle",
        "getPreviewUri",
        "updatePreviewUri",
        "clearOutput",
        "()Lkotlin/Unit;",
        "addOutput",
        "data",
        "dataList",
        "",
        "getOutput",
        "()Ljava/lang/Long;",
        "quality",
        "getImgOutPath",
        "getVideoOutPath",
        "createFile",
        "Ljava/io/File;",
        "folder",
        "prefix",
        "suffix",
        "getDefOutDir",
        "OutFileInfo",
        "Builder",
        "Callback",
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
.field private action:I

.field private backOriginImg:Z

.field private cb:Lcom/ido/life/imgpicker/PickerRequest$Callback;

.field private cropStyle:Lcom/ido/life/imgpicker/PickerCropStyle;

.field private focusRadius:Ljava/lang/Integer;

.field private focusSize:Landroid/util/Size;

.field private imgSelMaxCount:I

.field private mOutFile:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private outDir:Ljava/lang/String;

.field private outSize:Landroid/util/Size;

.field private previewUri:Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

.field private selMaxCount:I

.field private videoFileMaxSize:Ljava/lang/Long;

.field private videoFormat:Lcom/ido/life/imgpicker/VideoFormat;

.field private videoMaxSecond:Ljava/lang/Integer;

.field private videoName:Ljava/lang/String;

.field private videoQuality:I

.field private videoSelMaxCount:I


# direct methods
.method public constructor <init>(ILcom/ido/life/imgpicker/PickerRequest$Callback;Landroid/util/Size;Ljava/lang/Integer;Landroid/util/Size;Lcom/ido/life/imgpicker/PickerCropStyle;Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;ZLjava/lang/String;IIILjava/lang/Integer;Ljava/lang/Long;ILcom/ido/life/imgpicker/VideoFormat;Ljava/lang/String;)V
    .locals 2

    move-object v0, p0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    .line 17
    iput v1, v0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    move-object v1, p2

    .line 22
    iput-object v1, v0, Lcom/ido/life/imgpicker/PickerRequest;->cb:Lcom/ido/life/imgpicker/PickerRequest$Callback;

    move-object v1, p3

    .line 28
    iput-object v1, v0, Lcom/ido/life/imgpicker/PickerRequest;->focusSize:Landroid/util/Size;

    move-object v1, p4

    .line 34
    iput-object v1, v0, Lcom/ido/life/imgpicker/PickerRequest;->focusRadius:Ljava/lang/Integer;

    move-object v1, p5

    .line 39
    iput-object v1, v0, Lcom/ido/life/imgpicker/PickerRequest;->outSize:Landroid/util/Size;

    move-object v1, p6

    .line 44
    iput-object v1, v0, Lcom/ido/life/imgpicker/PickerRequest;->cropStyle:Lcom/ido/life/imgpicker/PickerCropStyle;

    move-object v1, p7

    .line 49
    iput-object v1, v0, Lcom/ido/life/imgpicker/PickerRequest;->previewUri:Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    move v1, p8

    .line 54
    iput-boolean v1, v0, Lcom/ido/life/imgpicker/PickerRequest;->backOriginImg:Z

    move-object v1, p9

    .line 58
    iput-object v1, v0, Lcom/ido/life/imgpicker/PickerRequest;->outDir:Ljava/lang/String;

    move v1, p10

    .line 62
    iput v1, v0, Lcom/ido/life/imgpicker/PickerRequest;->imgSelMaxCount:I

    move v1, p11

    .line 66
    iput v1, v0, Lcom/ido/life/imgpicker/PickerRequest;->videoSelMaxCount:I

    move v1, p12

    .line 70
    iput v1, v0, Lcom/ido/life/imgpicker/PickerRequest;->selMaxCount:I

    move-object v1, p13

    .line 74
    iput-object v1, v0, Lcom/ido/life/imgpicker/PickerRequest;->videoMaxSecond:Ljava/lang/Integer;

    move-object/from16 v1, p14

    .line 78
    iput-object v1, v0, Lcom/ido/life/imgpicker/PickerRequest;->videoFileMaxSize:Ljava/lang/Long;

    move/from16 v1, p15

    .line 82
    iput v1, v0, Lcom/ido/life/imgpicker/PickerRequest;->videoQuality:I

    move-object/from16 v1, p16

    .line 86
    iput-object v1, v0, Lcom/ido/life/imgpicker/PickerRequest;->videoFormat:Lcom/ido/life/imgpicker/VideoFormat;

    move-object/from16 v1, p17

    .line 90
    iput-object v1, v0, Lcom/ido/life/imgpicker/PickerRequest;->videoName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/ido/life/imgpicker/PickerRequest$Callback;Landroid/util/Size;Ljava/lang/Integer;Landroid/util/Size;Lcom/ido/life/imgpicker/PickerCropStyle;Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;ZLjava/lang/String;IIILjava/lang/Integer;Ljava/lang/Long;ILcom/ido/life/imgpicker/VideoFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v5, v3

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v6, v3

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v7, v3

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object v8, v3

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object v9, v3

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object v10, v3

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move v11, v2

    goto :goto_7

    :cond_7
    move/from16 v11, p8

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object v12, v3

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move-object/from16 v16, v3

    goto :goto_9

    :cond_9
    move-object/from16 v16, p13

    :goto_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    move-object/from16 v17, v3

    goto :goto_a

    :cond_a
    move-object/from16 v17, p14

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    move/from16 v18, v1

    goto :goto_b

    :cond_b
    move/from16 v18, p15

    :goto_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v19, v3

    goto :goto_c

    :cond_c
    move-object/from16 v19, p16

    :goto_c
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v20, v3

    goto :goto_d

    :cond_d
    move-object/from16 v20, p17

    :goto_d
    move-object/from16 v3, p0

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    .line 13
    invoke-direct/range {v3 .. v20}, Lcom/ido/life/imgpicker/PickerRequest;-><init>(ILcom/ido/life/imgpicker/PickerRequest$Callback;Landroid/util/Size;Ljava/lang/Integer;Landroid/util/Size;Lcom/ido/life/imgpicker/PickerCropStyle;Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;ZLjava/lang/String;IIILjava/lang/Integer;Ljava/lang/Long;ILcom/ido/life/imgpicker/VideoFormat;Ljava/lang/String;)V

    return-void
.end method

.method private final createFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 428
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 429
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd_HHmmss"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 430
    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 431
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p3
.end method

.method private final getDefOutDir()Ljava/lang/String;
    .locals 4

    .line 438
    invoke-static {}, Lcom/ido/life/imgpicker/util/Utils;->existSDCard()Z

    move-result v0

    const-string v1, "getAbsolutePath(...)"

    if-eqz v0, :cond_0

    .line 439
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    const-string v3, "/DCIM/camera/"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 440
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method private final resetAction()V
    .locals 1

    const/4 v0, 0x0

    .line 104
    iput v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    return-void
.end method


# virtual methods
.method public final addOutput(Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    iget-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->mOutFile:Ljava/util/List;

    if-nez v0, :cond_0

    .line 371
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->mOutFile:Ljava/util/List;

    .line 373
    :cond_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->mOutFile:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addOutput(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    iget-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->mOutFile:Ljava/util/List;

    if-nez v0, :cond_0

    .line 378
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->mOutFile:Ljava/util/List;

    .line 380
    :cond_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->mOutFile:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final backOriginImg()Z
    .locals 1

    .line 345
    iget-boolean v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->backOriginImg:Z

    return v0
.end method

.method public final callback(Lcom/ido/life/imgpicker/PickerRequest$Callback;)V
    .locals 0

    .line 309
    iput-object p1, p0, Lcom/ido/life/imgpicker/PickerRequest;->cb:Lcom/ido/life/imgpicker/PickerRequest$Callback;

    return-void
.end method

.method public final camera()V
    .locals 1

    .line 118
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    return-void
.end method

.method public final clear()V
    .locals 1

    .line 108
    invoke-direct {p0}, Lcom/ido/life/imgpicker/PickerRequest;->resetAction()V

    .line 109
    iget-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->mOutFile:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v0, 0x0

    .line 110
    iput-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->previewUri:Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    .line 111
    iput-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->cb:Lcom/ido/life/imgpicker/PickerRequest$Callback;

    return-void
.end method

.method public final clearOutput()Lkotlin/Unit;
    .locals 1

    .line 367
    iget-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->mOutFile:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final crop()V
    .locals 1

    .line 132
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    return-void
.end method

.method public final cropStyle(Lcom/ido/life/imgpicker/PickerCropStyle;)V
    .locals 1

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    iput-object p1, p0, Lcom/ido/life/imgpicker/PickerRequest;->cropStyle:Lcom/ido/life/imgpicker/PickerCropStyle;

    return-void
.end method

.method public final focusRadius(I)V
    .locals 0

    .line 210
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/imgpicker/PickerRequest;->focusRadius:Ljava/lang/Integer;

    return-void
.end method

.method public final focusSize(Landroid/util/Size;)V
    .locals 1

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    iput-object p1, p0, Lcom/ido/life/imgpicker/PickerRequest;->focusSize:Landroid/util/Size;

    return-void
.end method

.method public final getCb()Lcom/ido/life/imgpicker/PickerRequest$Callback;
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->cb:Lcom/ido/life/imgpicker/PickerRequest$Callback;

    return-object v0
.end method

.method public final getCropRadius()Ljava/lang/Integer;
    .locals 1

    .line 322
    iget-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->focusRadius:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCropStyle()Lcom/ido/life/imgpicker/PickerCropStyle;
    .locals 1

    .line 327
    iget-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->cropStyle:Lcom/ido/life/imgpicker/PickerCropStyle;

    return-object v0
.end method

.method public final getFocusSize()Landroid/util/Size;
    .locals 1

    .line 316
    iget-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->focusSize:Landroid/util/Size;

    return-object v0
.end method

.method public final getImgOutPath()Ljava/lang/String;
    .locals 3

    .line 413
    iget-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->outDir:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->outDir:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/imgpicker/PickerRequest;->getDefOutDir()Ljava/lang/String;

    move-result-object v0

    .line 414
    :goto_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v0, "IMG_"

    const-string v2, ".jpg"

    invoke-direct {p0, v1, v0, v2}, Lcom/ido/life/imgpicker/PickerRequest;->createFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAbsolutePath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getOutput()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;",
            ">;"
        }
    .end annotation

    .line 383
    iget-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->mOutFile:Ljava/util/List;

    return-object v0
.end method

.method public final getPreviewUri()Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;
    .locals 1

    .line 332
    iget-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->previewUri:Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    return-object v0
.end method

.method public final getVideoOutPath()Ljava/lang/String;
    .locals 1

    .line 421
    iget-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->outDir:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->outDir:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/imgpicker/PickerRequest;->getDefOutDir()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final imgSelMaxCount()I
    .locals 1

    .line 355
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->imgSelMaxCount:I

    return v0
.end method

.method public final original(Z)V
    .locals 0

    .line 235
    iput-boolean p1, p0, Lcom/ido/life/imgpicker/PickerRequest;->backOriginImg:Z

    return-void
.end method

.method public final outDir()Ljava/lang/String;
    .locals 1

    .line 388
    iget-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->outDir:Ljava/lang/String;

    return-object v0
.end method

.method public final outDir(Ljava/lang/String;)V
    .locals 0

    .line 249
    iput-object p1, p0, Lcom/ido/life/imgpicker/PickerRequest;->outDir:Ljava/lang/String;

    return-void
.end method

.method public final outSize()Landroid/util/Size;
    .locals 1

    .line 350
    iget-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->outSize:Landroid/util/Size;

    return-object v0
.end method

.method public final outSize(Landroid/util/Size;)V
    .locals 1

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    iput-object p1, p0, Lcom/ido/life/imgpicker/PickerRequest;->outSize:Landroid/util/Size;

    return-void
.end method

.method public final preview()V
    .locals 1

    .line 139
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    return-void
.end method

.method public final previewPath(Landroid/net/Uri;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 225
    iput-object p1, p0, Lcom/ido/life/imgpicker/PickerRequest;->previewUri:Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    return-void

    .line 228
    :cond_0
    new-instance v0, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;-><init>(Landroid/net/Uri;Z)V

    iput-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->previewUri:Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    return-void
.end method

.method public final record()V
    .locals 1

    .line 125
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    return-void
.end method

.method public final selMaxCount()I
    .locals 1

    .line 365
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->selMaxCount:I

    return v0
.end method

.method public final selMulImg()V
    .locals 1

    .line 154
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    and-int/lit8 v0, v0, -0x11

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    return-void
.end method

.method public final selMulVideo()V
    .locals 1

    .line 170
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    and-int/lit8 v0, v0, -0x41

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    return-void
.end method

.method public final selSingleImg()V
    .locals 1

    .line 146
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    and-int/lit8 v0, v0, -0x21

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    return-void
.end method

.method public final selSingleVideo()V
    .locals 1

    .line 162
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    and-int/lit16 v0, v0, -0x81

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    return-void
.end method

.method public final supportCrop()Z
    .locals 1

    .line 260
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final supportPreview()Z
    .locals 1

    .line 265
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    and-int/lit8 v0, v0, 0x8

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final supportRecord()Z
    .locals 1

    .line 270
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    and-int/lit16 v0, v0, 0x100

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final supportSelImg()Z
    .locals 1

    .line 299
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/PickerRequest;->supportSelSingleImg()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/imgpicker/PickerRequest;->supportSelMulImg()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final supportSelMulImg()Z
    .locals 2

    .line 282
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    and-int/lit8 v0, v0, 0x20

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->imgSelMaxCount:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final supportSelMulVideo()Z
    .locals 2

    .line 294
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    and-int/lit16 v0, v0, 0x80

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->videoSelMaxCount:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final supportSelSingleImg()Z
    .locals 3

    .line 276
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x1

    if-gtz v1, :cond_1

    and-int/lit8 v0, v0, 0x20

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->imgSelMaxCount:I

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method public final supportSelSingleVideo()Z
    .locals 3

    .line 288
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x1

    if-gtz v1, :cond_1

    and-int/lit16 v0, v0, 0x80

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->videoSelMaxCount:I

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method public final supportSelVideo()Z
    .locals 1

    .line 304
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/PickerRequest;->supportSelSingleVideo()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/imgpicker/PickerRequest;->supportSelMulVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final supportTakePhoto()Z
    .locals 2

    .line 255
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->action:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final updatePreviewUri(Landroid/net/Uri;)V
    .locals 2

    if-nez p1, :cond_0

    .line 336
    check-cast p1, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    iput-object p1, p0, Lcom/ido/life/imgpicker/PickerRequest;->previewUri:Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    return-void

    .line 339
    :cond_0
    new-instance v0, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;-><init>(Landroid/net/Uri;Z)V

    iput-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->previewUri:Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    return-void
.end method

.method public final videoFileMaxSize()Ljava/lang/Long;
    .locals 1

    .line 398
    iget-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->videoFileMaxSize:Ljava/lang/Long;

    return-object v0
.end method

.method public final videoFormat()Lcom/ido/life/imgpicker/VideoFormat;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->videoFormat:Lcom/ido/life/imgpicker/VideoFormat;

    return-object v0
.end method

.method public final videoFormat(Lcom/ido/life/imgpicker/VideoFormat;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lcom/ido/life/imgpicker/PickerRequest;->videoFormat:Lcom/ido/life/imgpicker/VideoFormat;

    return-void
.end method

.method public final videoMaxSecond()Ljava/lang/Integer;
    .locals 1

    .line 393
    iget-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->videoMaxSecond:Ljava/lang/Integer;

    return-object v0
.end method

.method public final videoName()Ljava/lang/String;
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->videoName:Ljava/lang/String;

    return-object v0
.end method

.method public final videoName(Ljava/lang/String;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lcom/ido/life/imgpicker/PickerRequest;->videoName:Ljava/lang/String;

    return-void
.end method

.method public final videoQuality()I
    .locals 1

    .line 403
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->videoQuality:I

    return v0
.end method

.method public final videoQuality(I)V
    .locals 0

    .line 406
    iput p1, p0, Lcom/ido/life/imgpicker/PickerRequest;->videoQuality:I

    return-void
.end method

.method public final videoSelMaxCount()I
    .locals 1

    .line 360
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest;->videoSelMaxCount:I

    return v0
.end method
