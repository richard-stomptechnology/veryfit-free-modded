.class public Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;
.super Ljava/lang/Object;
.source "MemberPriceDifferenceBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/MemberPriceDifferenceBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VipPremiumBean"
.end annotation


# instance fields
.field private enabled:Z

.field private id:I

.field private maxDay:I

.field private minDay:I

.field private name:Ljava/lang/String;

.field private previewImgUrl:Ljava/lang/String;

.field private prices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/PricesMessageBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 117
    iget v0, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->id:I

    return v0
.end method

.method public getMaxDay()I
    .locals 1

    .line 149
    iget v0, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->maxDay:I

    return v0
.end method

.method public getMinDay()I
    .locals 1

    .line 141
    iget v0, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->minDay:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPreviewImgUrl()Ljava/lang/String;
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->previewImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPrices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/PricesMessageBean;",
            ">;"
        }
    .end annotation

    .line 157
    iget-object v0, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->prices:Ljava/util/List;

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 133
    iget-boolean v0, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->enabled:Z

    return v0
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 137
    iput-boolean p1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->enabled:Z

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 121
    iput p1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->id:I

    return-void
.end method

.method public setMaxDay(I)V
    .locals 0

    .line 153
    iput p1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->maxDay:I

    return-void
.end method

.method public setMinDay(I)V
    .locals 0

    .line 145
    iput p1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->minDay:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setPreviewImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->previewImgUrl:Ljava/lang/String;

    return-void
.end method

.method public setPrices(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/PricesMessageBean;",
            ">;)V"
        }
    .end annotation

    .line 161
    iput-object p1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->prices:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VipPremiumBean{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->enabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->minDay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->maxDay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", goodImage=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->previewImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', prices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->prices:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
