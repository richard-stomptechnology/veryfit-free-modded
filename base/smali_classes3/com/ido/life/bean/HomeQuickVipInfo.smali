.class public Lcom/ido/life/bean/HomeQuickVipInfo;
.super Ljava/lang/Object;
.source "HomeQuickVipInfo.java"


# instance fields
.field private appEntranceType:Ljava/lang/String;

.field private appId:I

.field private hasNew:Z

.field private hasNewH5:Z

.field private iconImageUrl:Ljava/lang/Object;

.field private id:I

.field private name:Ljava/lang/String;

.field private sort:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->name:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->appEntranceType:Ljava/lang/String;

    .line 31
    iput-object p3, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->iconImageUrl:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getAppEntranceType()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->appEntranceType:Ljava/lang/String;

    return-object v0
.end method

.method public getAppId()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->appId:I

    return v0
.end method

.method public getIconImageUrl()Ljava/lang/Object;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->iconImageUrl:Ljava/lang/Object;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSort()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->sort:I

    return v0
.end method

.method public isHasNew()Z
    .locals 1

    .line 83
    iget-boolean v0, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->hasNew:Z

    return v0
.end method

.method public isHasNewH5()Z
    .locals 1

    .line 91
    iget-boolean v0, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->hasNewH5:Z

    return v0
.end method

.method public setAppEntranceType(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->appEntranceType:Ljava/lang/String;

    return-void
.end method

.method public setAppId(I)V
    .locals 0

    .line 71
    iput p1, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->appId:I

    return-void
.end method

.method public setHasNew(Z)V
    .locals 0

    .line 87
    iput-boolean p1, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->hasNew:Z

    return-void
.end method

.method public setHasNewH5(Z)V
    .locals 0

    .line 95
    iput-boolean p1, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->hasNewH5:Z

    return-void
.end method

.method public setIconImageUrl(Ljava/lang/Object;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->iconImageUrl:Ljava/lang/Object;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->id:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setSort(I)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->sort:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HomeQuickVipInfo{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', appEntranceType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->appEntranceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->sort:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", appId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->appId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", iconImageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->iconImageUrl:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasNew="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->hasNew:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasNewH5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/HomeQuickVipInfo;->hasNewH5:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
