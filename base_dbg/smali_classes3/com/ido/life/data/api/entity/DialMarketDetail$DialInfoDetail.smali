.class public Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;
.super Lcom/ido/common/net/BaseEntity;
.source "DialMarketDetail.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/DialMarketDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DialInfoDetail"
.end annotation


# instance fields
.field private currentPage:I

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;"
        }
    .end annotation
.end field

.field private numRows:I

.field private pageSize:I

.field private totalPages:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;)V"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCurrentPage()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->currentPage:I

    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;"
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->items:Ljava/util/List;

    return-object v0
.end method

.method public getNumRows()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->numRows:I

    return v0
.end method

.method public getPageSize()I
    .locals 1

    .line 76
    iget v0, p0, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->pageSize:I

    return v0
.end method

.method public getTotalPages()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->totalPages:I

    return v0
.end method

.method public setCurrentPage(I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->currentPage:I

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;)V"
        }
    .end annotation

    .line 88
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->items:Ljava/util/List;

    return-void
.end method

.method public setNumRows(I)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->numRows:I

    return-void
.end method

.method public setPageSize(I)V
    .locals 0

    .line 80
    iput p1, p0, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->pageSize:I

    return-void
.end method

.method public setTotalPages(I)V
    .locals 0

    .line 72
    iput p1, p0, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->totalPages:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DialInfoDetail{currentPage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->currentPage:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", numRows="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->numRows:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalPages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->totalPages:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pageSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->pageSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->items:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
