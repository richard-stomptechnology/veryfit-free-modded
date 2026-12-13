.class public Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ZIP_TYPE_FAST_LZ:I = 0x2

.field public static final ZIP_TYPE_NULL:I = 0x0

.field public static final ZIP_TYPE_ZLIB:I = 0x1


# instance fields
.field public PRN:I

.field public dataType:I

.field public filePath:Ljava/lang/String;

.field public firmwareSpecName:Ljava/lang/String;

.field public iFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

.field public maxRetryTimes:I

.field public zipType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "flash_bin"

    iput-object v0, p0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    const/16 v0, 0x32

    iput v0, p0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->PRN:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->zipType:I

    const/16 v0, 0xff

    iput v0, p0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->dataType:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->maxRetryTimes:I

    return-void
.end method

.method public static getDefaultMusicFileConfig(Ljava/lang/String;Lcom/ido/ble/file/transfer/IFileTransferListener;)Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;
    .locals 1

    new-instance v0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;

    invoke-direct {v0}, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;-><init>()V

    iput-object p0, v0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->filePath:Ljava/lang/String;

    const-string p0, ".music"

    iput-object p0, v0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    const/16 p0, 0x32

    iput p0, v0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->PRN:I

    const/4 p0, 0x2

    iput p0, v0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->zipType:I

    const/16 p0, 0xff

    iput p0, v0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->dataType:I

    iput-object p1, v0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->iFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

    const/4 p0, 0x0

    iput p0, v0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->maxRetryTimes:I

    return-object v0
.end method

.method public static getDefaultOfflineMapFileConfig(ILjava/lang/String;ZLcom/ido/ble/file/transfer/IFileTransferListener;)Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;
    .locals 4

    new-instance v0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;

    invoke-direct {v0}, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;-><init>()V

    iput-object p1, v0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->filePath:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/ble/common/mandrake;->frost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/common/mandrake;->frost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    :cond_0
    iget-object p1, v0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    const-string v2, ".lz"

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    :cond_1
    const/16 p1, 0x32

    iput p1, v0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->PRN:I

    const/4 p1, 0x0

    if-eqz p2, :cond_2

    move p2, v1

    goto :goto_0

    :cond_2
    move p2, p1

    :goto_0
    iput p2, v0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->zipType:I

    const/16 p2, 0x1a

    iput p2, v0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->dataType:I

    if-ne p0, v1, :cond_3

    const/16 p0, 0x1b

    iput p0, v0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->dataType:I

    :cond_3
    iput-object p3, v0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->iFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

    iput p1, v0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->maxRetryTimes:I

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SPPFileTransferConfig{filePath=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', firmwareSpecName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', iFileTransferListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->iFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", PRN="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->PRN:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", zipType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->zipType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->dataType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxRetryTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->maxRetryTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
