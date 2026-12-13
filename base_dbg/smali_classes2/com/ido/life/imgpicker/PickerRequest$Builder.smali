.class public final Lcom/ido/life/imgpicker/PickerRequest$Builder;
.super Ljava/lang/Object;
.source "PickerRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/imgpicker/PickerRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0019\u001a\u00020\u00002\u0006\u0010 \u001a\u00020\u0005J\u000e\u0010\u0018\u001a\u00020\u00002\u0006\u0010 \u001a\u00020\u0005J\u000e\u0010\u001b\u001a\u00020\u00002\u0006\u0010!\u001a\u00020\u0005J\u000e\u0010\u001c\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020\u001dJ\u000e\u0010\u001f\u001a\u00020\u00002\u0006\u0010#\u001a\u00020\u0005J\u0006\u0010$\u001a\u00020\u0000J\u0006\u0010%\u001a\u00020\u0000J\u0006\u0010&\u001a\u00020\u0000J\u000e\u0010\u0006\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\u00002\u0006\u0010(\u001a\u00020\tJ\u0006\u0010)\u001a\u00020\u0000J\u0006\u0010*\u001a\u00020\u0000J\u0006\u0010+\u001a\u00020\u0000J\u0006\u0010,\u001a\u00020\u0000J\u0006\u0010-\u001a\u00020\u0000J\u0010\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0001\u0010.\u001a\u00020\u0005J\u000e\u0010/\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\u00002\u0006\u00100\u001a\u00020\u0005J\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0011J\u0010\u00102\u001a\u00020\u00002\u0008\u00103\u001a\u0004\u0018\u00010\u0013J\u000e\u00104\u001a\u00020\u00002\u0006\u00105\u001a\u00020\u0015J\u000e\u0010\u0016\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020\rJ\u0010\u0010\u0017\u001a\u00020\u00002\u0008\u00106\u001a\u0004\u0018\u00010\tJ\u0006\u00107\u001a\u000208R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001eR\u000e\u0010\u001f\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00069"
    }
    d2 = {
        "Lcom/ido/life/imgpicker/PickerRequest$Builder;",
        "",
        "<init>",
        "()V",
        "action",
        "",
        "videoFormat",
        "Lcom/ido/life/imgpicker/VideoFormat;",
        "videoName",
        "",
        "cb",
        "Lcom/ido/life/imgpicker/PickerRequest$Callback;",
        "focusSize",
        "Landroid/util/Size;",
        "focusRadius",
        "Ljava/lang/Integer;",
        "cropStyle",
        "Lcom/ido/life/imgpicker/PickerCropStyle;",
        "previewUri",
        "Landroid/net/Uri;",
        "backOriginImg",
        "",
        "outSize",
        "outDir",
        "imgSelMaxCount",
        "videoSelMaxCount",
        "selMaxCount",
        "videoMaxSecond",
        "videoFileMaxSize",
        "",
        "Ljava/lang/Long;",
        "videoQuality",
        "count",
        "second",
        "size",
        "quality",
        "camera",
        "crop",
        "preview",
        "format",
        "name",
        "selSingleImg",
        "selMulImg",
        "selSingleVideo",
        "selMulVideo",
        "record",
        "maxCount",
        "callback",
        "radius",
        "style",
        "previewPath",
        "uri",
        "original",
        "origin",
        "dir",
        "build",
        "Lcom/ido/life/imgpicker/PickerRequest;",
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

.field private imgSelMaxCount:Ljava/lang/Integer;

.field private outDir:Ljava/lang/String;

.field private outSize:Landroid/util/Size;

.field private previewUri:Landroid/net/Uri;

.field private selMaxCount:Ljava/lang/Integer;

.field private videoFileMaxSize:Ljava/lang/Long;

.field private videoFormat:Lcom/ido/life/imgpicker/VideoFormat;

.field private videoMaxSecond:Ljava/lang/Integer;

.field private videoName:Ljava/lang/String;

.field private videoQuality:I

.field private videoSelMaxCount:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 443
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 528
    iput v0, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->videoQuality:I

    return-void
.end method


# virtual methods
.method public final build()Lcom/ido/life/imgpicker/PickerRequest;
    .locals 22

    move-object/from16 v0, p0

    .line 714
    iget v2, v0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->action:I

    .line 715
    iget-object v3, v0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->cb:Lcom/ido/life/imgpicker/PickerRequest$Callback;

    .line 716
    iget-object v4, v0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->focusSize:Landroid/util/Size;

    .line 717
    iget-object v5, v0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->focusRadius:Ljava/lang/Integer;

    .line 718
    iget-object v7, v0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->cropStyle:Lcom/ido/life/imgpicker/PickerCropStyle;

    .line 719
    iget-boolean v9, v0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->backOriginImg:Z

    .line 720
    iget-object v6, v0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->outSize:Landroid/util/Size;

    .line 721
    iget-object v10, v0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->outDir:Ljava/lang/String;

    .line 722
    iget-object v1, v0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->imgSelMaxCount:Ljava/lang/Integer;

    const/16 v8, 0xa

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v11, v1

    goto :goto_0

    :cond_0
    move v11, v8

    .line 723
    :goto_0
    iget-object v1, v0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->videoSelMaxCount:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v12, v1

    goto :goto_1

    :cond_1
    move v12, v8

    .line 724
    :goto_1
    iget-object v1, v0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->selMaxCount:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_2
    const/16 v1, 0x14

    :goto_2
    move v13, v1

    .line 726
    iget-object v14, v0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->videoMaxSecond:Ljava/lang/Integer;

    .line 727
    iget-object v15, v0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->videoFileMaxSize:Ljava/lang/Long;

    .line 728
    iget-object v1, v0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->videoFormat:Lcom/ido/life/imgpicker/VideoFormat;

    if-nez v1, :cond_3

    sget-object v1, Lcom/ido/life/imgpicker/ImgPickerConstants;->INSTANCE:Lcom/ido/life/imgpicker/ImgPickerConstants;

    invoke-virtual {v1}, Lcom/ido/life/imgpicker/ImgPickerConstants;->getDefVideoFormat()Lcom/ido/life/imgpicker/VideoFormat;

    move-result-object v1

    :cond_3
    move-object/from16 v17, v1

    .line 729
    iget-object v1, v0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->videoName:Ljava/lang/String;

    move-object/from16 v18, v1

    .line 730
    iget v1, v0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->videoQuality:I

    move/from16 v16, v1

    .line 713
    new-instance v21, Lcom/ido/life/imgpicker/PickerRequest;

    move-object/from16 v1, v21

    const/16 v19, 0x40

    const/16 v20, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v20}, Lcom/ido/life/imgpicker/PickerRequest;-><init>(ILcom/ido/life/imgpicker/PickerRequest$Callback;Landroid/util/Size;Ljava/lang/Integer;Landroid/util/Size;Lcom/ido/life/imgpicker/PickerCropStyle;Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;ZLjava/lang/String;IIILjava/lang/Integer;Ljava/lang/Long;ILcom/ido/life/imgpicker/VideoFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v21
.end method

.method public final callback(Lcom/ido/life/imgpicker/PickerRequest$Callback;)Lcom/ido/life/imgpicker/PickerRequest$Builder;
    .locals 1

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    iput-object p1, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->cb:Lcom/ido/life/imgpicker/PickerRequest$Callback;

    return-object p0
.end method

.method public final camera()Lcom/ido/life/imgpicker/PickerRequest$Builder;
    .locals 1

    .line 559
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->action:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->action:I

    return-object p0
.end method

.method public final crop()Lcom/ido/life/imgpicker/PickerRequest$Builder;
    .locals 1

    .line 567
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->action:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->action:I

    return-object p0
.end method

.method public final cropStyle(Lcom/ido/life/imgpicker/PickerCropStyle;)Lcom/ido/life/imgpicker/PickerRequest$Builder;
    .locals 1

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 676
    iput-object p1, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->cropStyle:Lcom/ido/life/imgpicker/PickerCropStyle;

    return-object p0
.end method

.method public final focusRadius(I)Lcom/ido/life/imgpicker/PickerRequest$Builder;
    .locals 0

    .line 668
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->focusRadius:Ljava/lang/Integer;

    return-object p0
.end method

.method public final focusSize(Landroid/util/Size;)Lcom/ido/life/imgpicker/PickerRequest$Builder;
    .locals 1

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    iput-object p1, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->focusSize:Landroid/util/Size;

    return-object p0
.end method

.method public final imgSelMaxCount(I)Lcom/ido/life/imgpicker/PickerRequest$Builder;
    .locals 0

    .line 536
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->imgSelMaxCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public final original(Z)Lcom/ido/life/imgpicker/PickerRequest$Builder;
    .locals 0

    .line 692
    iput-boolean p1, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->backOriginImg:Z

    return-object p0
.end method

.method public final outDir(Ljava/lang/String;)Lcom/ido/life/imgpicker/PickerRequest$Builder;
    .locals 0

    .line 708
    iput-object p1, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->outDir:Ljava/lang/String;

    return-object p0
.end method

.method public final outSize(Landroid/util/Size;)Lcom/ido/life/imgpicker/PickerRequest$Builder;
    .locals 1

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 700
    iput-object p1, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->outSize:Landroid/util/Size;

    return-object p0
.end method

.method public final preview()Lcom/ido/life/imgpicker/PickerRequest$Builder;
    .locals 1

    .line 575
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->action:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->action:I

    return-object p0
.end method

.method public final previewPath(Landroid/net/Uri;)Lcom/ido/life/imgpicker/PickerRequest$Builder;
    .locals 0

    .line 684
    iput-object p1, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->previewUri:Landroid/net/Uri;

    return-object p0
.end method

.method public final record()Lcom/ido/life/imgpicker/PickerRequest$Builder;
    .locals 1

    .line 635
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->action:I

    and-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->action:I

    return-object p0
.end method

.method public final selMaxCount(I)Lcom/ido/life/imgpicker/PickerRequest$Builder;
    .locals 0

    .line 643
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->selMaxCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public final selMulImg()Lcom/ido/life/imgpicker/PickerRequest$Builder;
    .locals 1

    .line 608
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->action:I

    and-int/lit8 v0, v0, -0x11

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->action:I

    return-object p0
.end method

.method public final selMulVideo()Lcom/ido/life/imgpicker/PickerRequest$Builder;
    .locals 1

    .line 626
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->action:I

    and-int/lit8 v0, v0, -0x41

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->action:I

    return-object p0
.end method

.method public final selSingleImg()Lcom/ido/life/imgpicker/PickerRequest$Builder;
    .locals 1

    .line 599
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->action:I

    and-int/lit8 v0, v0, -0x21

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->action:I

    return-object p0
.end method

.method public final selSingleVideo()Lcom/ido/life/imgpicker/PickerRequest$Builder;
    .locals 1

    .line 617
    iget v0, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->action:I

    and-int/lit16 v0, v0, -0x81

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->action:I

    return-object p0
.end method

.method public final videoFileMaxSize(J)Lcom/ido/life/imgpicker/PickerRequest$Builder;
    .locals 0

    .line 546
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->videoFileMaxSize:Ljava/lang/Long;

    return-object p0
.end method

.method public final videoFormat(Lcom/ido/life/imgpicker/VideoFormat;)Lcom/ido/life/imgpicker/PickerRequest$Builder;
    .locals 1

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    iput-object p1, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->videoFormat:Lcom/ido/life/imgpicker/VideoFormat;

    return-object p0
.end method

.method public final videoMaxSecond(I)Lcom/ido/life/imgpicker/PickerRequest$Builder;
    .locals 0

    .line 541
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->videoMaxSecond:Ljava/lang/Integer;

    return-object p0
.end method

.method public final videoName(Ljava/lang/String;)Lcom/ido/life/imgpicker/PickerRequest$Builder;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    iput-object p1, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->videoName:Ljava/lang/String;

    return-object p0
.end method

.method public final videoQuality(I)Lcom/ido/life/imgpicker/PickerRequest$Builder;
    .locals 0

    .line 551
    iput p1, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->videoQuality:I

    return-object p0
.end method

.method public final videoSelMaxCount(I)Lcom/ido/life/imgpicker/PickerRequest$Builder;
    .locals 0

    .line 531
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/imgpicker/PickerRequest$Builder;->videoSelMaxCount:Ljava/lang/Integer;

    return-object p0
.end method
