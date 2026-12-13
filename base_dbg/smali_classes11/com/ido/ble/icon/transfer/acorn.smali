.class public Lcom/ido/ble/icon/transfer/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final glacier:Ljava/lang/String; = "IconTransferManager"

.field private static final harpoon:Ljava/lang/String; = "msg"

.field private static final inkwell:Ljava/lang/String; = "sport"

.field private static final javelin:Ljava/lang/String; = "sports"

.field private static final keystone:Ljava/lang/String; = "medic"

.field private static final lighthouse:Ljava/lang/String; = "effect"

.field private static mandrake:Lcom/ido/ble/icon/transfer/acorn;


# instance fields
.field private acorn:Ljava/lang/String;

.field private basilisk:Lcom/ido/ble/icon/transfer/IconTranConfig;

.field private cobalt:Lcom/ido/ble/icon/transfer/IIconTransferListener;

.field private drizzle:Z

.field private ember:Landroid/os/Handler;

.field private frost:Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;


# direct methods
.method static bridge synthetic -$$Nest$fgetbasilisk(Lcom/ido/ble/icon/transfer/acorn;)Lcom/ido/ble/icon/transfer/IconTranConfig;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/icon/transfer/acorn;->basilisk:Lcom/ido/ble/icon/transfer/IconTranConfig;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcobalt(Lcom/ido/ble/icon/transfer/acorn;)Lcom/ido/ble/icon/transfer/IIconTransferListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/icon/transfer/acorn;->cobalt:Lcom/ido/ble/icon/transfer/IIconTransferListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/icon/transfer/acorn;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/icon/transfer/acorn;->acorn(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/icon/transfer/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/icon/transfer/acorn;->basilisk()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mjavelin(Lcom/ido/ble/icon/transfer/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/icon/transfer/acorn;->javelin()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/icon/transfer/acorn;->drizzle:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/icon/transfer/acorn;->ember:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/icon/transfer/acorn$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/icon/transfer/acorn$basilisk;-><init>(Lcom/ido/ble/icon/transfer/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/icon/transfer/acorn;->frost:Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;

    return-void
.end method

.method private acorn()V
    .locals 10

    .line 1
    const-string v0, "[beginTransfer]"

    const-string v1, "IconTransferManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/file/transfer/FileTransferConfig;

    invoke-direct {v0}, Lcom/ido/ble/file/transfer/FileTransferConfig;-><init>()V

    const/4 v2, 0x2

    iput v2, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->zipType:I

    iget-object v3, p0, Lcom/ido/ble/icon/transfer/acorn;->basilisk:Lcom/ido/ble/icon/transfer/IconTranConfig;

    iget v3, v3, Lcom/ido/ble/icon/transfer/IconTranConfig;->type:I

    const/4 v4, 0x7

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-ne v3, v6, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/ido/ble/icon/transfer/acorn;->acorn:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, ".temp.msg"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    const-string v3, "1.msg"

    :goto_0
    iput-object v3, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    goto/16 :goto_2

    :cond_0
    const/4 v7, 0x3

    const-string v8, "1.sport"

    const-string v9, ".temp.sport"

    if-ne v3, v7, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    iget-object v7, p0, Lcom/ido/ble/icon/transfer/acorn;->acorn:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    iput-object v8, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    goto :goto_2

    :cond_1
    const/4 v7, 0x5

    if-ne v3, v7, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_2
    if-ne v3, v2, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_3
    const/4 v7, 0x4

    const-string v8, "1.sports"

    const-string v9, ".temp.sports"

    if-ne v3, v7, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_4
    const/4 v7, 0x6

    if-ne v3, v7, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_5
    if-ne v3, v4, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/ido/ble/icon/transfer/acorn;->acorn:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, ".temp.medic"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    const-string v3, "1.medic"

    goto :goto_0

    :cond_6
    if-ne v3, v5, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/ido/ble/icon/transfer/acorn;->acorn:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, ".temp.effect"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    const-string v3, "1.effect"

    goto/16 :goto_0

    :cond_7
    :goto_2
    new-instance v3, Ljava/io/File;

    iget-object v7, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    invoke-direct {v3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "[beginTransfer], remove \u2018temp\u2019"

    invoke-static {v1, v3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    const-string v3, ".temp."

    const-string v7, "."

    invoke-virtual {v1, v3, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    :cond_8
    const/16 v1, 0xa

    iput v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->PRN:I

    iget-object v1, p0, Lcom/ido/ble/icon/transfer/acorn;->basilisk:Lcom/ido/ble/icon/transfer/IconTranConfig;

    iget v3, v1, Lcom/ido/ble/icon/transfer/IconTranConfig;->type:I

    if-ne v3, v5, :cond_9

    const/16 v2, 0x1d

    goto :goto_3

    :cond_9
    if-ne v3, v4, :cond_a

    const/16 v2, 0x1c

    :cond_a
    :goto_3
    iput v2, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->dataType:I

    iget v1, v1, Lcom/ido/ble/icon/transfer/IconTranConfig;->maxRetryTimes:I

    iput v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->maxRetryTimes:I

    iput-boolean v6, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->isNeedChangeSpeedMode:Z

    new-instance v1, Lcom/ido/ble/icon/transfer/acorn$cobalt;

    invoke-direct {v1, p0}, Lcom/ido/ble/icon/transfer/acorn$cobalt;-><init>(Lcom/ido/ble/icon/transfer/acorn;)V

    iput-object v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->iFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

    invoke-static {}, Lcom/ido/ble/file/transfer/basilisk;->harpoon()Lcom/ido/ble/file/transfer/basilisk;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/ble/file/transfer/basilisk;->basilisk(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    return-void
.end method

.method private acorn(I)V
    .locals 5

    .line 2
    new-instance v0, Lcom/ido/ble/protocol/model/IconCompressConfig;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/IconCompressConfig;-><init>()V

    iget-object v1, p0, Lcom/ido/ble/icon/transfer/acorn;->acorn:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/ble/protocol/model/IconCompressConfig;->fileName:Ljava/lang/String;

    iput p1, v0, Lcom/ido/ble/protocol/model/IconCompressConfig;->format:I

    iget-object p1, p0, Lcom/ido/ble/icon/transfer/acorn;->basilisk:Lcom/ido/ble/icon/transfer/IconTranConfig;

    iget p1, p1, Lcom/ido/ble/icon/transfer/IconTranConfig;->type:I

    const/4 v2, 0x1

    const-string v3, "IconTransferManager"

    const/4 v4, 0x4

    if-ne p1, v4, :cond_2

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    div-int/2addr v1, p1

    iput v1, v0, Lcom/ido/ble/protocol/model/IconCompressConfig;->pic_num:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "[compressIconFile]   pic_num:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p1, 0x14

    iput p1, v0, Lcom/ido/ble/protocol/model/IconCompressConfig;->pic_num:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "[compressIconFile] wallPaper==null  pic_num:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    iget v1, v0, Lcom/ido/ble/protocol/model/IconCompressConfig;->pic_num:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iput v2, v0, Lcom/ido/ble/protocol/model/IconCompressConfig;->pic_num:I

    :goto_2
    iget-object p1, p0, Lcom/ido/ble/icon/transfer/acorn;->basilisk:Lcom/ido/ble/icon/transfer/IconTranConfig;

    iget p1, p1, Lcom/ido/ble/icon/transfer/IconTranConfig;->type:I

    if-ne p1, v2, :cond_3

    const-string p1, "msg"

    :goto_3
    iput-object p1, v0, Lcom/ido/ble/protocol/model/IconCompressConfig;->endName:Ljava/lang/String;

    goto :goto_6

    :cond_3
    const/4 v1, 0x3

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    const/4 v1, 0x5

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    const/4 v1, 0x2

    if-ne p1, v1, :cond_6

    :goto_4
    const-string/jumbo p1, "sport"

    goto :goto_3

    :cond_6
    if-ne p1, v4, :cond_7

    goto :goto_5

    :cond_7
    const/4 v1, 0x6

    if-ne p1, v1, :cond_8

    :goto_5
    const-string/jumbo p1, "sports"

    goto :goto_3

    :cond_8
    const/4 v1, 0x7

    if-ne p1, v1, :cond_9

    const-string p1, "medic"

    goto :goto_3

    :cond_9
    const/16 v1, 0x8

    if-ne p1, v1, :cond_a

    const-string p1, "effect"

    goto :goto_3

    :cond_a
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "[compressIconFile json] "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/umbra;->basilisk(Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/ido/ble/icon/transfer/acorn;->acorn()V

    return-void
.end method

.method private acorn(III)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/ido/ble/icon/transfer/acorn;->cobalt:Lcom/ido/ble/icon/transfer/IIconTransferListener;

    const-string v1, "IconTransferManager"

    if-nez v0, :cond_0

    const-string p1, "[getIconFile] listener is null"

    :goto_0
    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/icon/transfer/acorn;->basilisk()V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ido/ble/icon/transfer/acorn;->basilisk:Lcom/ido/ble/icon/transfer/IconTranConfig;

    invoke-interface {v0, v2, p1, p2}, Lcom/ido/ble/icon/transfer/IIconTransferListener;->onHandlePicFile(Lcom/ido/ble/icon/transfer/IconTranConfig;II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/ble/icon/transfer/acorn;->acorn:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[getIconFile] iconPath is  "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ido/ble/icon/transfer/acorn;->acorn:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/icon/transfer/acorn;->acorn:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "[getIconFile] iconPath is empty return"

    goto :goto_0

    :cond_1
    invoke-direct {p0, p3}, Lcom/ido/ble/icon/transfer/acorn;->acorn(I)V

    return-void
.end method

.method private acorn(Ljava/lang/String;)V
    .locals 4

    .line 4
    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/icon/transfer/acorn;->frost:Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    invoke-direct {p0}, Lcom/ido/ble/icon/transfer/acorn;->inkwell()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "[returnIconPara] return icon para json is null"

    const-string v2, "IconTransferManager"

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/icon/transfer/acorn;->basilisk()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "[returnIconPara] return icon para "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/ido/ble/protocol/model/IconPara$Response;

    invoke-static {p1, v0}, Lcom/ido/ble/common/obelisk;->cobalt(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/IconPara$Response;

    if-nez p1, :cond_1

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/icon/transfer/acorn;->basilisk()V

    return-void

    :cond_1
    iget v0, p1, Lcom/ido/ble/protocol/model/IconPara$Response;->icon_width:I

    iget v1, p1, Lcom/ido/ble/protocol/model/IconPara$Response;->icon_height:I

    iget p1, p1, Lcom/ido/ble/protocol/model/IconPara$Response;->format:I

    invoke-direct {p0, v0, v1, p1}, Lcom/ido/ble/icon/transfer/acorn;->acorn(III)V

    return-void
.end method

.method private basilisk()V
    .locals 2

    const-string v0, "IconTransferManager"

    const-string v1, "failed. "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/icon/transfer/acorn;->cobalt:Lcom/ido/ble/icon/transfer/IIconTransferListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/ble/icon/transfer/acorn;->basilisk:Lcom/ido/ble/icon/transfer/IconTranConfig;

    invoke-interface {v0, v1}, Lcom/ido/ble/icon/transfer/IIconTransferListener;->onFailed(Lcom/ido/ble/icon/transfer/IconTranConfig;)V

    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/icon/transfer/acorn;->frost()V

    return-void
.end method

.method private cobalt()Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/icon/transfer/acorn;->ember:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/icon/transfer/acorn;->ember:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/icon/transfer/acorn;->ember:Landroid/os/Handler;

    return-object v0
.end method

.method private drizzle()V
    .locals 7

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/icon/transfer/acorn;->frost:Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->registerDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    new-instance v0, Lcom/ido/ble/protocol/model/IconPara$Get;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/IconPara$Get;-><init>()V

    iget-object v1, p0, Lcom/ido/ble/icon/transfer/acorn;->basilisk:Lcom/ido/ble/icon/transfer/IconTranConfig;

    const-string v2, "IconTransferManager"

    if-nez v1, :cond_0

    const-string v0, "s nul[getIconPara] mTranConfig il "

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v3, v1, Lcom/ido/ble/icon/transfer/IconTranConfig;->type:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    iget v1, v1, Lcom/ido/ble/icon/transfer/IconTranConfig;->index:I

    iput v1, v0, Lcom/ido/ble/protocol/model/IconPara$Get;->evt_type:I

    goto :goto_3

    :cond_1
    const/4 v5, 0x2

    const/4 v6, 0x3

    if-ne v3, v6, :cond_2

    :goto_0
    iput v5, v0, Lcom/ido/ble/protocol/model/IconPara$Get;->type:I

    :goto_1
    iget v1, v1, Lcom/ido/ble/icon/transfer/IconTranConfig;->index:I

    iput v1, v0, Lcom/ido/ble/protocol/model/IconPara$Get;->sport_type:I

    goto :goto_3

    :cond_2
    if-ne v3, v5, :cond_3

    iput v4, v0, Lcom/ido/ble/protocol/model/IconPara$Get;->type:I

    goto :goto_1

    :cond_3
    const/4 v5, 0x4

    if-ne v3, v5, :cond_4

    :goto_2
    iput v6, v0, Lcom/ido/ble/protocol/model/IconPara$Get;->type:I

    goto :goto_1

    :cond_4
    const/4 v6, 0x5

    if-ne v3, v6, :cond_5

    goto :goto_0

    :cond_5
    const/4 v5, 0x6

    if-ne v3, v5, :cond_6

    goto :goto_2

    :cond_6
    const/4 v5, 0x7

    if-ne v3, v5, :cond_7

    iget v1, v1, Lcom/ido/ble/icon/transfer/IconTranConfig;->index:I

    iput v1, v0, Lcom/ido/ble/protocol/model/IconPara$Get;->medicine_type:I

    goto :goto_3

    :cond_7
    const/16 v1, 0x8

    if-ne v3, v1, :cond_8

    iput v4, v0, Lcom/ido/ble/protocol/model/IconPara$Get;->photo_effect_type:I

    :cond_8
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "[getIconPara] start get icon para "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/IconPara$Get;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x14e

    invoke-static {v1, v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(ILjava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/icon/transfer/acorn;->glacier()V

    return-void
.end method

.method public static ember()Lcom/ido/ble/icon/transfer/acorn;
    .locals 1

    sget-object v0, Lcom/ido/ble/icon/transfer/acorn;->mandrake:Lcom/ido/ble/icon/transfer/acorn;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/icon/transfer/acorn;

    invoke-direct {v0}, Lcom/ido/ble/icon/transfer/acorn;-><init>()V

    sput-object v0, Lcom/ido/ble/icon/transfer/acorn;->mandrake:Lcom/ido/ble/icon/transfer/acorn;

    :cond_0
    sget-object v0, Lcom/ido/ble/icon/transfer/acorn;->mandrake:Lcom/ido/ble/icon/transfer/acorn;

    return-object v0
.end method

.method private frost()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/icon/transfer/acorn;->frost:Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/icon/transfer/acorn;->basilisk:Lcom/ido/ble/icon/transfer/IconTranConfig;

    iput-object v0, p0, Lcom/ido/ble/icon/transfer/acorn;->cobalt:Lcom/ido/ble/icon/transfer/IIconTransferListener;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ido/ble/icon/transfer/acorn;->drizzle:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/ido/ble/icon/transfer/acorn;->acorn:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/ble/icon/transfer/acorn;->ember:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ido/ble/icon/transfer/acorn;->ember:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method private glacier()V
    .locals 4

    invoke-direct {p0}, Lcom/ido/ble/icon/transfer/acorn;->cobalt()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/icon/transfer/acorn$acorn;

    invoke-direct {v1, p0}, Lcom/ido/ble/icon/transfer/acorn$acorn;-><init>(Lcom/ido/ble/icon/transfer/acorn;)V

    const-wide/16 v2, 0x4e20

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private inkwell()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/icon/transfer/acorn;->ember:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private javelin()V
    .locals 2

    const-string v0, "IconTransferManager"

    const-string/jumbo v1, "success."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/icon/transfer/acorn;->cobalt:Lcom/ido/ble/icon/transfer/IIconTransferListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/ble/icon/transfer/acorn;->basilisk:Lcom/ido/ble/icon/transfer/IconTranConfig;

    invoke-interface {v0, v1}, Lcom/ido/ble/icon/transfer/IIconTransferListener;->onSuccess(Lcom/ido/ble/icon/transfer/IconTranConfig;)V

    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/icon/transfer/acorn;->frost()V

    return-void
.end method


# virtual methods
.method public acorn(Lcom/ido/ble/icon/transfer/IconTranConfig;Lcom/ido/ble/icon/transfer/IIconTransferListener;)V
    .locals 2

    .line 5
    iget-boolean v0, p0, Lcom/ido/ble/icon/transfer/acorn;->drizzle:Z

    const-string v1, "IconTransferManager"

    if-eqz v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[start] is doing, it`s config is "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ido/ble/icon/transfer/acorn;->basilisk:Lcom/ido/ble/icon/transfer/IconTranConfig;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/icon/transfer/acorn;->cobalt:Lcom/ido/ble/icon/transfer/IIconTransferListener;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/ido/ble/icon/transfer/acorn;->basilisk:Lcom/ido/ble/icon/transfer/IconTranConfig;

    invoke-interface {p1, p2}, Lcom/ido/ble/icon/transfer/IIconTransferListener;->onBusy(Lcom/ido/ble/icon/transfer/IconTranConfig;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/ido/ble/icon/transfer/acorn;->basilisk:Lcom/ido/ble/icon/transfer/IconTranConfig;

    iput-object p2, p0, Lcom/ido/ble/icon/transfer/acorn;->cobalt:Lcom/ido/ble/icon/transfer/IIconTransferListener;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[start] "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/ble/icon/transfer/IconTranConfig;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/ido/ble/icon/transfer/acorn;->drizzle:Z

    iget-object p2, p0, Lcom/ido/ble/icon/transfer/acorn;->cobalt:Lcom/ido/ble/icon/transfer/IIconTransferListener;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lcom/ido/ble/icon/transfer/IIconTransferListener;->onStart(Lcom/ido/ble/icon/transfer/IconTranConfig;)V

    :cond_2
    invoke-direct {p0}, Lcom/ido/ble/icon/transfer/acorn;->drizzle()V

    return-void
.end method

.method public harpoon()V
    .locals 2

    const-string v0, "IconTransferManager"

    const-string/jumbo v1, "stopByUser. "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/file/transfer/basilisk;->harpoon()Lcom/ido/ble/file/transfer/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/file/transfer/basilisk;->umbra()V

    invoke-direct {p0}, Lcom/ido/ble/icon/transfer/acorn;->frost()V

    return-void
.end method
