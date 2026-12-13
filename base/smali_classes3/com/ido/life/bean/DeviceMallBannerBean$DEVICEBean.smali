.class public Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;
.super Ljava/lang/Object;
.source "DeviceMallBannerBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/DeviceMallBannerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DEVICEBean"
.end annotation


# instance fields
.field private androidLinkPosition:Ljava/lang/String;

.field private androidLinkUrl:Ljava/lang/String;

.field private imageUrl:Ljava/lang/String;

.field private iosLinkPosition:Ljava/lang/String;

.field private iosLinkUrl:Ljava/lang/String;

.field private linkUrl:Ljava/lang/String;

.field private positionType:Ljava/lang/String;

.field private recommendId:Ljava/lang/Integer;

.field private recommendType:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAndroidLinkPosition()Ljava/lang/String;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->androidLinkPosition:Ljava/lang/String;

    return-object v0
.end method

.method public getAndroidLinkUrl()Ljava/lang/String;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->androidLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIosLinkPosition()Ljava/lang/String;
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->iosLinkPosition:Ljava/lang/String;

    return-object v0
.end method

.method public getIosLinkUrl()Ljava/lang/String;
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->iosLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPositionType()Ljava/lang/String;
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->positionType:Ljava/lang/String;

    return-object v0
.end method

.method public getRecommendId()Ljava/lang/Integer;
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->recommendId:Ljava/lang/Integer;

    return-object v0
.end method

.method public getRecommendType()Ljava/lang/Integer;
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->recommendType:Ljava/lang/Integer;

    return-object v0
.end method

.method public setAndroidLinkPosition(Ljava/lang/String;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->androidLinkPosition:Ljava/lang/String;

    return-void
.end method

.method public setAndroidLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->androidLinkUrl:Ljava/lang/String;

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setIosLinkPosition(Ljava/lang/String;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->iosLinkPosition:Ljava/lang/String;

    return-void
.end method

.method public setIosLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->iosLinkUrl:Ljava/lang/String;

    return-void
.end method

.method public setLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->linkUrl:Ljava/lang/String;

    return-void
.end method

.method public setPositionType(Ljava/lang/String;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->positionType:Ljava/lang/String;

    return-void
.end method

.method public setRecommendId(Ljava/lang/Integer;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->recommendId:Ljava/lang/Integer;

    return-void
.end method

.method public setRecommendType(Ljava/lang/Integer;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->recommendType:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DEVICEBean{imageUrl=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', linkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', positionType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->positionType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', androidLinkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->androidLinkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', androidLinkPosition=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->androidLinkPosition:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', iosLinkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->iosLinkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', iosLinkPosition=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->iosLinkPosition:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', recommendType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->recommendType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", recommendId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->recommendId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
