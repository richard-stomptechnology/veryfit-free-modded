.class public Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;
.super Lcom/ido/life/module/sport/history/newswim/model/SportSwimItem;
.source "SportSwimChildItem.java"


# instance fields
.field private distance:I

.field public group:Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;

.field private pace:I

.field private restSeconds:I

.field private swolf:I

.field private totalCount:I

.field private type:I

.field private warmupSeconds:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/newswim/model/SportSwimItem;-><init>()V

    return-void
.end method


# virtual methods
.method public getDistance()I
    .locals 1

    .line 71
    iget v0, p0, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;->distance:I

    return v0
.end method

.method public getGroup()Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;->group:Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;

    return-object v0
.end method

.method public getPace()I
    .locals 1

    .line 95
    iget v0, p0, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;->pace:I

    return v0
.end method

.method public getRestSeconds()I
    .locals 1

    .line 87
    iget v0, p0, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;->restSeconds:I

    return v0
.end method

.method public getSwolf()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;->swolf:I

    return v0
.end method

.method public getTotalCount()I
    .locals 1

    .line 103
    iget v0, p0, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;->totalCount:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;->type:I

    return v0
.end method

.method public getWarmupSeconds()I
    .locals 1

    .line 79
    iget v0, p0, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;->warmupSeconds:I

    return v0
.end method

.method public setDistance(I)V
    .locals 0

    .line 75
    iput p1, p0, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;->distance:I

    return-void
.end method

.method public setGroup(Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;->group:Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;

    return-void
.end method

.method public setPace(I)V
    .locals 0

    .line 99
    iput p1, p0, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;->pace:I

    return-void
.end method

.method public setRestSeconds(I)V
    .locals 0

    .line 91
    iput p1, p0, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;->restSeconds:I

    return-void
.end method

.method public setSwolf(I)V
    .locals 0

    .line 51
    iput p1, p0, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;->swolf:I

    return-void
.end method

.method public setTotalCount(I)V
    .locals 0

    .line 107
    iput p1, p0, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;->totalCount:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 67
    iput p1, p0, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;->type:I

    return-void
.end method

.method public setWarmupSeconds(I)V
    .locals 0

    .line 83
    iput p1, p0, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;->warmupSeconds:I

    return-void
.end method

.method public type()I
    .locals 1

    const/16 v0, 0xf02

    return v0
.end method
