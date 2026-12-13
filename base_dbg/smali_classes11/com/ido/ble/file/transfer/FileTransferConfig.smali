.class public Lcom/ido/ble/file/transfer/FileTransferConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DATA_TYPE_DEFAULT:I = 0xff

.field public static final DATA_TYPE_ICON:I = 0x2

.field public static final DATA_TYPE_MEDICINE_ICON:I = 0x1c

.field public static final DATA_TYPE_OFFLINE_MAP:I = 0x1a

.field public static final DATA_TYPE_OFFLINE_TRACK:I = 0x1b

.field public static final DATA_TYPE_PHOTO_EFFECT:I = 0x1d

.field public static final DEFAULT_PRN:I = 0xa

.field public static final ZIP_TYPE_FAST_LZ:I = 0x2

.field public static final ZIP_TYPE_NULL:I = 0x0

.field public static final ZIP_TYPE_ZLIB:I = 0x1


# instance fields
.field public PRN:I

.field public dataType:I

.field public filePath:Ljava/lang/String;

.field public firmwareSpecName:Ljava/lang/String;

.field public iFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

.field public isNeedChangeSpeedMode:Z

.field public maxRetryTimes:I

.field public oriSize:I

.field public zipType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "flash_bin"

    iput-object v0, p0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, p0, Lcom/ido/ble/file/transfer/FileTransferConfig;->PRN:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ido/ble/file/transfer/FileTransferConfig;->zipType:I

    const/16 v0, 0xff

    iput v0, p0, Lcom/ido/ble/file/transfer/FileTransferConfig;->dataType:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/ido/ble/file/transfer/FileTransferConfig;->maxRetryTimes:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/file/transfer/FileTransferConfig;->oriSize:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/file/transfer/FileTransferConfig;->isNeedChangeSpeedMode:Z

    return-void
.end method

.method public static getBedtimeStoryMusicFileConfig(Ljava/lang/String;Lcom/ido/ble/file/transfer/IFileTransferListener;)Lcom/ido/ble/file/transfer/FileTransferConfig;
    .locals 1

    new-instance v0, Lcom/ido/ble/file/transfer/FileTransferConfig;

    invoke-direct {v0}, Lcom/ido/ble/file/transfer/FileTransferConfig;-><init>()V

    iput-object p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    invoke-static {p0}, Lcom/ido/ble/common/mandrake;->frost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    invoke-static {}, Lcom/ido/ble/file/transfer/FileTransferConfig;->getDeviceMaxPRN()I

    move-result p0

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->PRN:I

    const/4 p0, 0x2

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->zipType:I

    const/16 p0, 0xff

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->dataType:I

    iput-object p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->iFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

    const/4 p0, 0x3

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->maxRetryTimes:I

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->isNeedChangeSpeedMode:Z

    return-object v0
.end method

.method public static getDefaultApolloOTAConfig(Ljava/lang/String;Lcom/ido/ble/file/transfer/IFileTransferListener;)Lcom/ido/ble/file/transfer/FileTransferConfig;
    .locals 1

    new-instance v0, Lcom/ido/ble/file/transfer/FileTransferConfig;

    invoke-direct {v0}, Lcom/ido/ble/file/transfer/FileTransferConfig;-><init>()V

    iput-object p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    const-string p0, ".fw"

    iput-object p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    invoke-static {}, Lcom/ido/ble/file/transfer/FileTransferConfig;->getDeviceMaxPRN()I

    move-result p0

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->PRN:I

    const/4 p0, 0x2

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->zipType:I

    const/16 p0, 0xff

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->dataType:I

    iput-object p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->iFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

    const/4 p0, 0x3

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->maxRetryTimes:I

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->isNeedChangeSpeedMode:Z

    return-object v0
.end method

.method public static getDefaultMusicFileConfig(Ljava/lang/String;Lcom/ido/ble/file/transfer/IFileTransferListener;)Lcom/ido/ble/file/transfer/FileTransferConfig;
    .locals 1

    new-instance v0, Lcom/ido/ble/file/transfer/FileTransferConfig;

    invoke-direct {v0}, Lcom/ido/ble/file/transfer/FileTransferConfig;-><init>()V

    iput-object p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    const-string p0, ".music"

    iput-object p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    invoke-static {}, Lcom/ido/ble/file/transfer/FileTransferConfig;->getDeviceMaxPRN()I

    move-result p0

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->PRN:I

    const/4 p0, 0x2

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->zipType:I

    const/16 p0, 0xff

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->dataType:I

    iput-object p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->iFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

    const/4 p0, 0x3

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->maxRetryTimes:I

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->isNeedChangeSpeedMode:Z

    return-object v0
.end method

.method public static getDefaultOfflineMapFileConfig(ILjava/lang/String;ZLcom/ido/ble/file/transfer/IFileTransferListener;)Lcom/ido/ble/file/transfer/FileTransferConfig;
    .locals 4

    new-instance v0, Lcom/ido/ble/file/transfer/FileTransferConfig;

    invoke-direct {v0}, Lcom/ido/ble/file/transfer/FileTransferConfig;-><init>()V

    iput-object p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/ble/common/mandrake;->frost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/common/mandrake;->frost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    :cond_0
    iget-object p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    const-string v2, ".lz"

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    :cond_1
    invoke-static {}, Lcom/ido/ble/file/transfer/FileTransferConfig;->getDeviceMaxPRN()I

    move-result p1

    iput p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->PRN:I

    const/4 p1, 0x0

    if-eqz p2, :cond_2

    move p2, v1

    goto :goto_0

    :cond_2
    move p2, p1

    :goto_0
    iput p2, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->zipType:I

    const/16 p2, 0x1a

    iput p2, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->dataType:I

    if-ne p0, v1, :cond_3

    const/16 p0, 0x1b

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->dataType:I

    :cond_3
    iput-object p3, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->iFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

    iput p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->maxRetryTimes:I

    iput-boolean p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->isNeedChangeSpeedMode:Z

    return-object v0
.end method

.method public static getDefaultTransLangFileConfig(Ljava/lang/String;Lcom/ido/ble/file/transfer/IFileTransferListener;)Lcom/ido/ble/file/transfer/FileTransferConfig;
    .locals 1

    new-instance v0, Lcom/ido/ble/file/transfer/FileTransferConfig;

    invoke-direct {v0}, Lcom/ido/ble/file/transfer/FileTransferConfig;-><init>()V

    iput-object p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    const-string p0, ".fzbin"

    iput-object p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    invoke-static {}, Lcom/ido/ble/file/transfer/FileTransferConfig;->getDeviceMaxPRN()I

    move-result p0

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->PRN:I

    const/4 p0, 0x0

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->zipType:I

    const/16 p0, 0xff

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->dataType:I

    iput-object p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->iFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

    const/4 p0, 0x3

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->maxRetryTimes:I

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->isNeedChangeSpeedMode:Z

    return-object v0
.end method

.method public static getDefaultTransPictureConfig(Ljava/lang/String;Lcom/ido/ble/file/transfer/IFileTransferListener;)Lcom/ido/ble/file/transfer/FileTransferConfig;
    .locals 1

    new-instance v0, Lcom/ido/ble/file/transfer/FileTransferConfig;

    invoke-direct {v0}, Lcom/ido/ble/file/transfer/FileTransferConfig;-><init>()V

    iput-object p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    const-string/jumbo p0, "wallpaper.z"

    iput-object p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    invoke-static {}, Lcom/ido/ble/file/transfer/FileTransferConfig;->getDeviceMaxPRN()I

    move-result p0

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->PRN:I

    const/4 p0, 0x2

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->zipType:I

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->dataType:I

    iput-object p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->iFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

    const/4 p0, 0x3

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->maxRetryTimes:I

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->isNeedChangeSpeedMode:Z

    return-object v0
.end method

.method public static getDefaultUbloxAGpsFileConfig(Ljava/lang/String;Lcom/ido/ble/file/transfer/IFileTransferListener;)Lcom/ido/ble/file/transfer/FileTransferConfig;
    .locals 2

    new-instance v0, Lcom/ido/ble/file/transfer/FileTransferConfig;

    invoke-direct {v0}, Lcom/ido/ble/file/transfer/FileTransferConfig;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->maxRetryTimes:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->isNeedChangeSpeedMode:Z

    iput-object p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    const/16 p0, 0xff

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->dataType:I

    const/4 p0, 0x0

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->zipType:I

    iput-object p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->iFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

    const-string p0, ""

    iput-object p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    invoke-static {}, Lcom/ido/ble/file/transfer/FileTransferConfig;->getDeviceMaxPRN()I

    move-result p0

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->PRN:I

    return-object v0
.end method

.method public static getDefaultWatchPlateFileConfig(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/file/transfer/IFileTransferListener;)Lcom/ido/ble/file/transfer/FileTransferConfig;
    .locals 3

    new-instance v0, Lcom/ido/ble/file/transfer/FileTransferConfig;

    invoke-direct {v0}, Lcom/ido/ble/file/transfer/FileTransferConfig;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->maxRetryTimes:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->isNeedChangeSpeedMode:Z

    iput-object p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    const/16 p1, 0xff

    iput p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->dataType:I

    iput v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->zipType:I

    iput-object p2, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->iFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

    iput-object p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    invoke-static {}, Lcom/ido/ble/file/transfer/FileTransferConfig;->getDeviceMaxPRN()I

    move-result p0

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->PRN:I

    return-object v0
.end method

.method public static getDeviceMaxPRN()I
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->i()Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;->ble_get_max_prn:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    :goto_0
    return v0
.end method

.method public static getGpsFileTransferConfig(Ljava/lang/String;Lcom/ido/ble/file/transfer/IFileTransferListener;)Lcom/ido/ble/file/transfer/FileTransferConfig;
    .locals 1

    new-instance v0, Lcom/ido/ble/file/transfer/FileTransferConfig;

    invoke-direct {v0}, Lcom/ido/ble/file/transfer/FileTransferConfig;-><init>()V

    iput-object p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    invoke-static {p0}, Lcom/ido/ble/common/mandrake;->frost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    invoke-static {}, Lcom/ido/ble/file/transfer/FileTransferConfig;->getDeviceMaxPRN()I

    move-result p0

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->PRN:I

    const/4 p0, 0x2

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->zipType:I

    const/16 p0, 0xff

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->dataType:I

    iput-object p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->iFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

    const/4 p0, 0x3

    iput p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->maxRetryTimes:I

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->isNeedChangeSpeedMode:Z

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FileTransferConfig{filePath=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', firmwareSpecName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', iFileTransferListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/file/transfer/FileTransferConfig;->iFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", PRN="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/file/transfer/FileTransferConfig;->PRN:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", zipType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/file/transfer/FileTransferConfig;->zipType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/file/transfer/FileTransferConfig;->dataType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxRetryTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/file/transfer/FileTransferConfig;->maxRetryTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", oriSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/file/transfer/FileTransferConfig;->oriSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isNeedChangeSpeedMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/ble/file/transfer/FileTransferConfig;->isNeedChangeSpeedMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
