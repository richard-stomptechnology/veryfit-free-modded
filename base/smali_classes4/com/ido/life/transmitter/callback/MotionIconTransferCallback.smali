.class public final Lcom/ido/life/transmitter/callback/MotionIconTransferCallback;
.super Lcom/ido/life/transmitter/callback/BaseIconTransferCallback;
.source "MotionIconTransferCallback.kt"

# interfaces
.implements Lcom/ido/ble/icon/transfer/IIconTransferListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/transmitter/callback/MotionIconTransferCallback$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \u00112\u00020\u00012\u00020\u0002:\u0001\u0011B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\"\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0010\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000cH\u0002J\u0010\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000cH\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/transmitter/callback/MotionIconTransferCallback;",
        "Lcom/ido/life/transmitter/callback/BaseIconTransferCallback;",
        "Lcom/ido/ble/icon/transfer/IIconTransferListener;",
        "mOnFileTransferCallbackProxy",
        "Lcom/ido/life/transmitter/callback/OnFileTransferCallback;",
        "<init>",
        "(Lcom/ido/life/transmitter/callback/OnFileTransferCallback;)V",
        "onHandlePicFile",
        "",
        "config",
        "Lcom/ido/ble/icon/transfer/IconTranConfig;",
        "width",
        "",
        "height",
        "getDefaultWidthByType",
        "motionType",
        "getDefaultHeightByType",
        "Companion",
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


# static fields
.field public static final ANIM:Ljava/lang/String; = "anim"

.field public static final Companion:Lcom/ido/life/transmitter/callback/MotionIconTransferCallback$Companion;

.field public static final MOTION_TYPE_48:I = 0x30

.field public static final MOTION_TYPE_49:I = 0x31

.field public static final MOTION_TYPE_52:I = 0x34

.field public static final MOTION_TYPE_53:I = 0x35

.field public static final NORMAL:Ljava/lang/String; = "normal"

.field public static final PIC_SUFFIX:Ljava/lang/String; = ".bmp"

.field public static final TAG:Ljava/lang/String; = "MotionIconTransMicroTask"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/transmitter/callback/MotionIconTransferCallback$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/transmitter/callback/MotionIconTransferCallback$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/transmitter/callback/MotionIconTransferCallback;->Companion:Lcom/ido/life/transmitter/callback/MotionIconTransferCallback$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/transmitter/callback/OnFileTransferCallback;)V
    .locals 1

    const-string v0, "mOnFileTransferCallbackProxy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1}, Lcom/ido/life/transmitter/callback/BaseIconTransferCallback;-><init>(Lcom/ido/life/transmitter/callback/OnFileTransferCallback;)V

    return-void
.end method

.method private final getDefaultHeightByType(I)I
    .locals 2

    const/16 v0, 0x30

    const/16 v1, 0x960

    if-eq p1, v0, :cond_1

    const/16 v0, 0x31

    if-eq p1, v0, :cond_1

    const/16 v0, 0x34

    if-eq p1, v0, :cond_0

    const/16 v0, 0x35

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xb40

    :cond_1
    :goto_0
    return v1
.end method

.method private final getDefaultWidthByType(I)I
    .locals 0

    const/16 p1, 0x78

    return p1
.end method


# virtual methods
.method public onHandlePicFile(Lcom/ido/ble/icon/transfer/IconTranConfig;II)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 36
    const-string v4, ""

    if-eqz v1, :cond_8

    .line 37
    iget v5, v1, Lcom/ido/ble/icon/transfer/IconTranConfig;->type:I

    iget v6, v1, Lcom/ido/ble/icon/transfer/IconTranConfig;->index:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u52a0\u8f7d\u56fe\u6807\u7c7b\u578b\uff1a "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, ",\u8fd0\u52a8\u7c7b\u578b\uff1a"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", width = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", height = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MotionIconTransMicroTask"

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v5, v6, v7, v8, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 39
    iget v5, v1, Lcom/ido/ble/icon/transfer/IconTranConfig;->type:I

    const-string v10, "anim"

    if-eq v5, v8, :cond_1

    const/4 v11, 0x3

    if-eq v5, v11, :cond_1

    const/4 v11, 0x4

    if-eq v5, v11, :cond_0

    const/4 v11, 0x5

    if-eq v5, v11, :cond_1

    move-object v5, v9

    goto :goto_0

    :cond_0
    move-object v5, v10

    goto :goto_0

    .line 45
    :cond_1
    const-string v5, "normal"

    :goto_0
    if-eqz v5, :cond_8

    .line 51
    sget-object v11, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v11}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getResourceDir()Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    sget-object v13, Ljava/io/File;->separator:Ljava/lang/String;

    iget v14, v1, Lcom/ido/ble/icon/transfer/IconTranConfig;->index:I

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "motion_"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, ".bmp"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 52
    invoke-static {v11}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v14

    if-nez v14, :cond_2

    return-object v4

    .line 53
    :cond_2
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 54
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    .line 55
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onHandlePicFile, path = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", \u56fe\u6807\u771f\u5b9e\u5bbd\u9ad8\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "*"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v11, 0x2

    invoke-static {v7, v6, v8, v11, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-nez v4, :cond_3

    .line 57
    iget v4, v1, Lcom/ido/ble/icon/transfer/IconTranConfig;->index:I

    invoke-direct {v0, v4}, Lcom/ido/life/transmitter/callback/MotionIconTransferCallback;->getDefaultWidthByType(I)I

    move-result v4

    :cond_3
    if-nez v15, :cond_4

    .line 58
    iget v7, v1, Lcom/ido/ble/icon/transfer/IconTranConfig;->index:I

    invoke-direct {v0, v7}, Lcom/ido/life/transmitter/callback/MotionIconTransferCallback;->getDefaultHeightByType(I)I

    move-result v15

    .line 60
    :cond_4
    sget-object v7, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v7}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getSportIconTempDir()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "X"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 61
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 63
    :cond_5
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    iget v1, v1, Lcom/ido/ble/icon/transfer/IconTranConfig;->index:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 64
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_6

    return-object v1

    .line 68
    :cond_6
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    int-to-float v3, v2

    int-to-float v4, v4

    div-float/2addr v3, v4

    int-to-float v4, v15

    mul-float/2addr v4, v3

    .line 70
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    .line 72
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onHandlePicFile, outHeight = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v6, v5, v7, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 74
    invoke-static {v14, v1, v2, v3}, Lcom/ido/life/util/BmpUtilKt;->saveBmp(Landroid/graphics/Bitmap;Ljava/lang/String;II)V

    move-object v4, v1

    :cond_8
    return-object v4
.end method
