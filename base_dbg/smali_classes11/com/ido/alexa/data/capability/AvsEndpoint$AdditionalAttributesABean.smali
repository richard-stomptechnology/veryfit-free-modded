.class public Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;
.super Ljava/lang/Object;
.source "AvsEndpoint.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/capability/AvsEndpoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdditionalAttributesABean"
.end annotation


# instance fields
.field private customIdentifier:Ljava/lang/String;

.field private firmwareVersion:Ljava/lang/String;

.field private manufacturer:Ljava/lang/String;

.field private model:Ljava/lang/String;

.field private serialNumber:Ljava/lang/String;

.field private softwareVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCustomIdentifier()Ljava/lang/String;
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;->customIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public getFirmwareVersion()Ljava/lang/String;
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;->firmwareVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getManufacturer()Ljava/lang/String;
    .locals 1

    .line 206
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;->manufacturer:Ljava/lang/String;

    return-object v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;->model:Ljava/lang/String;

    return-object v0
.end method

.method public getSerialNumber()Ljava/lang/String;
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;->serialNumber:Ljava/lang/String;

    return-object v0
.end method

.method public getSoftwareVersion()Ljava/lang/String;
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;->softwareVersion:Ljava/lang/String;

    return-object v0
.end method

.method public setCustomIdentifier(Ljava/lang/String;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;->customIdentifier:Ljava/lang/String;

    return-void
.end method

.method public setFirmwareVersion(Ljava/lang/String;)V
    .locals 0

    .line 234
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;->firmwareVersion:Ljava/lang/String;

    return-void
.end method

.method public setManufacturer(Ljava/lang/String;)V
    .locals 0

    .line 210
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;->manufacturer:Ljava/lang/String;

    return-void
.end method

.method public setModel(Ljava/lang/String;)V
    .locals 0

    .line 218
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;->model:Ljava/lang/String;

    return-void
.end method

.method public setSerialNumber(Ljava/lang/String;)V
    .locals 0

    .line 226
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;->serialNumber:Ljava/lang/String;

    return-void
.end method

.method public setSoftwareVersion(Ljava/lang/String;)V
    .locals 0

    .line 242
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;->softwareVersion:Ljava/lang/String;

    return-void
.end method
