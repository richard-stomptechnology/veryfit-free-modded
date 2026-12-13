.class public Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;
.super Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;


# instance fields
.field private algorithm:I

.field private color:I

.field private horizontalPx:I

.field private imageBytes:[B

.field private imageType:I

.field private iotDevice:Lcom/lifesense/plugin/ble/data/tracker/ATIotDevice;

.field private text:Ljava/lang/String;

.field private time:Ljava/lang/String;

.field private verticalPx:I


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/LSAppCategory;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;-><init>(Lcom/lifesense/plugin/ble/data/LSAppCategory;)V

    return-void
.end method

.method private getImageSize(Lcom/lifesense/plugin/ble/data/LSAppCategory;)Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->WeatherInfo:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;->WeatherInfo:Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;

    return-object p1

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->MusicInfo:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;->MusicInfo:Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public getAlgorithm()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->algorithm:I

    return v0
.end method

.method public getColor()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->color:I

    return v0
.end method

.method public getHorizontalPx()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->horizontalPx:I

    return v0
.end method

.method public getImageBytes()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->imageBytes:[B

    return-object v0
.end method

.method public getImageType()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->imageType:I

    return v0
.end method

.method public getIotDevice()Lcom/lifesense/plugin/ble/data/tracker/ATIotDevice;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->iotDevice:Lcom/lifesense/plugin/ble/data/tracker/ATIotDevice;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->time:Ljava/lang/String;

    return-object v0
.end method

.method public getVerticalPx()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->verticalPx:I

    return v0
.end method

.method public setAlgorithm(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->algorithm:I

    return-void
.end method

.method public setColor(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->color:I

    return-void
.end method

.method public setHorizontalPx(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->horizontalPx:I

    return-void
.end method

.method public setImageBytes([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->imageBytes:[B

    return-void
.end method

.method public setImageType(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->imageType:I

    return-void
.end method

.method public setIotDevice(Lcom/lifesense/plugin/ble/data/tracker/ATIotDevice;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->iotDevice:Lcom/lifesense/plugin/ble/data/tracker/ATIotDevice;

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->text:Ljava/lang/String;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->msgCategory:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->getImageSize(Lcom/lifesense/plugin/ble/data/LSAppCategory;)Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->text:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/lifesense/plugin/ble/utils/g;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/g;->b(Landroid/graphics/Bitmap;)Lcom/lifesense/plugin/ble/data/tracker/ATImage;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATImage;->getImageBytes()[B

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATImage;->getImageBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->imageBytes:[B

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATImage;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->horizontalPx:I

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATImage;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->verticalPx:I

    :cond_0
    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->time:Ljava/lang/String;

    return-void
.end method

.method public setVerticalPx(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->verticalPx:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATImageMessage{, imageType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->imageType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", horizontalPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->horizontalPx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", verticalPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->verticalPx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->color:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", algorithm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->algorithm:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", time=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->time:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', iotDevice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->iotDevice:Lcom/lifesense/plugin/ble/data/tracker/ATIotDevice;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
