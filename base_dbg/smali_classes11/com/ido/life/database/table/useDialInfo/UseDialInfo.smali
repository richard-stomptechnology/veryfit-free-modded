.class public Lcom/ido/life/database/table/useDialInfo/UseDialInfo;
.super Ljava/lang/Object;
.source "UseDialInfo.java"


# instance fields
.field private CustomFaceType:Ljava/lang/String;

.field private DevMac:Ljava/lang/String;

.field private DialId:I

.field private FaceId:I

.field private FaceType:Ljava/lang/String;

.field private FaceTypeName:Ljava/lang/String;

.field private Id:Ljava/lang/Long;

.field private ImageUrl:Ljava/lang/String;

.field private LocalDialName:Ljava/lang/String;

.field private Name:Ljava/lang/String;

.field private OtaFaceName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->Id:Ljava/lang/Long;

    .line 34
    iput p2, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->DialId:I

    .line 35
    iput-object p4, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->Name:Ljava/lang/String;

    .line 36
    iput-object p3, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->LocalDialName:Ljava/lang/String;

    .line 37
    iput-object p5, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->FaceTypeName:Ljava/lang/String;

    .line 38
    iput-object p6, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->FaceType:Ljava/lang/String;

    .line 39
    iput p7, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->FaceId:I

    .line 40
    iput-object p8, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->OtaFaceName:Ljava/lang/String;

    .line 41
    iput-object p9, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->ImageUrl:Ljava/lang/String;

    .line 42
    iput-object p10, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->CustomFaceType:Ljava/lang/String;

    .line 43
    iput-object p11, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->DevMac:Ljava/lang/String;

    return-void
.end method

.method public static fromServerDial(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)Lcom/ido/life/database/table/useDialInfo/UseDialInfo;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 140
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;-><init>()V

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getId()I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->DialId:I

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->Name:Ljava/lang/String;

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->LocalDialName:Ljava/lang/String;

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getFaceTypeName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->FaceTypeName:Ljava/lang/String;

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getFaceType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->FaceType:Ljava/lang/String;

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getFaceId()I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->FaceId:I

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getOtaFaceName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->OtaFaceName:Ljava/lang/String;

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->ImageUrl:Ljava/lang/String;

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getCustomFaceType()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->CustomFaceType:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getCustomFaceType()Ljava/lang/String;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->CustomFaceType:Ljava/lang/String;

    return-object v0
.end method

.method public getDevMac()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->DevMac:Ljava/lang/String;

    return-object v0
.end method

.method public getDialId()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->DialId:I

    return v0
.end method

.method public getFaceId()I
    .locals 1

    .line 107
    iget v0, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->FaceId:I

    return v0
.end method

.method public getFaceType()Ljava/lang/String;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->FaceType:Ljava/lang/String;

    return-object v0
.end method

.method public getFaceTypeName()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->FaceTypeName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->ImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getLocalDialName()Ljava/lang/String;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->LocalDialName:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->Name:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaFaceName()Ljava/lang/String;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->OtaFaceName:Ljava/lang/String;

    return-object v0
.end method

.method public setCustomFaceType(Ljava/lang/String;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->CustomFaceType:Ljava/lang/String;

    return-void
.end method

.method public setDevMac(Ljava/lang/String;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->DevMac:Ljava/lang/String;

    return-void
.end method

.method public setDialId(I)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->DialId:I

    return-void
.end method

.method public setFaceId(I)V
    .locals 0

    .line 111
    iput p1, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->FaceId:I

    return-void
.end method

.method public setFaceType(Ljava/lang/String;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->FaceType:Ljava/lang/String;

    return-void
.end method

.method public setFaceTypeName(Ljava/lang/String;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->FaceTypeName:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->ImageUrl:Ljava/lang/String;

    return-void
.end method

.method public setLocalDialName(Ljava/lang/String;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->LocalDialName:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->Name:Ljava/lang/String;

    return-void
.end method

.method public setOtaFaceName(Ljava/lang/String;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->OtaFaceName:Ljava/lang/String;

    return-void
.end method

.method public toServerDial()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;
    .locals 2

    .line 154
    new-instance v0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    invoke-direct {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;-><init>()V

    .line 155
    iget v1, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->DialId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setId(I)V

    .line 156
    iget-object v1, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->Name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setName(Ljava/lang/String;)V

    .line 157
    iget-object v1, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->FaceTypeName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setFaceTypeName(Ljava/lang/String;)V

    .line 158
    iget-object v1, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->FaceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setFaceType(Ljava/lang/String;)V

    .line 159
    iget v1, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->FaceId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setFaceId(I)V

    .line 160
    iget-object v1, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->OtaFaceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setOtaFaceName(Ljava/lang/String;)V

    .line 161
    iget-object v1, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->ImageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setImageUrl(Ljava/lang/String;)V

    .line 162
    iget-object v1, p0, Lcom/ido/life/database/table/useDialInfo/UseDialInfo;->CustomFaceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setCustomFaceType(Ljava/lang/String;)V

    return-object v0
.end method
