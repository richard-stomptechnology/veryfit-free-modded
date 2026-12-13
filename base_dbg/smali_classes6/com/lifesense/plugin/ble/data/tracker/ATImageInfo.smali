.class public Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;
.super Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;


# instance fields
.field private algorithm:I

.field private color:I

.field private flag:I

.field private horizontalPx:I

.field private imageSize:I

.field private languages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;",
            ">;"
        }
    .end annotation
.end field

.field private verticalPx:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;-><init>([B)V

    return-void
.end method

.method private parseSupportedLanguages(I)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->languages:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->isSupportFeature(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->languages:Ljava/util/List;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->English:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->isSupportFeature(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->languages:Ljava/util/List;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->ChineseCN:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->isSupportFeature(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->languages:Ljava/util/List;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->ChineseTW:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->isSupportFeature(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->languages:Ljava/util/List;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->Japanese:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->isSupportFeature(II)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->languages:Ljava/util/List;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->Korean:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method


# virtual methods
.method public getAlgorithm()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->algorithm:I

    return v0
.end method

.method public getColor()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->color:I

    return v0
.end method

.method public getFlag()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->flag:I

    return v0
.end method

.method public getHorizontalPx()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->horizontalPx:I

    return v0
.end method

.method public getImageSize()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->imageSize:I

    return v0
.end method

.method public getLanguages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->languages:Ljava/util/List;

    return-object v0
.end method

.method public getVerticalPx()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->verticalPx:I

    return v0
.end method

.method public parse([B)V
    .locals 1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->flag:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->horizontalPx:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->verticalPx:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->color:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->algorithm:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->imageSize:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->parseSupportedLanguages(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setAlgorithm(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->algorithm:I

    return-void
.end method

.method public setColor(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->color:I

    return-void
.end method

.method public setFlag(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->flag:I

    return-void
.end method

.method public setHorizontalPx(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->horizontalPx:I

    return-void
.end method

.method public setImageSize(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->imageSize:I

    return-void
.end method

.method public setLanguages(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->languages:Ljava/util/List;

    return-void
.end method

.method public setVerticalPx(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->verticalPx:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATImageInfo{flag="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->flag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", horizontalPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->horizontalPx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", verticalPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->verticalPx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->color:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", algorithm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->algorithm:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imageSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->imageSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", languages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->languages:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
