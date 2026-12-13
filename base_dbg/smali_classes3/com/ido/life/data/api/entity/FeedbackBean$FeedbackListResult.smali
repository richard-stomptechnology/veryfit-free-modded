.class public Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;
.super Ljava/lang/Object;
.source "FeedbackBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/FeedbackBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FeedbackListResult"
.end annotation


# instance fields
.field private currentPage:I

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/FeedbackListItem;",
            ">;"
        }
    .end annotation
.end field

.field private numRows:I

.field private pageSize:I

.field private totalPages:I

.field private unreadNum:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentPage()I
    .locals 1

    .line 75
    iget v0, p0, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;->currentPage:I

    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/FeedbackListItem;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;->items:Ljava/util/List;

    return-object v0
.end method

.method public getNumRows()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;->numRows:I

    return v0
.end method

.method public getPageSize()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;->pageSize:I

    return v0
.end method

.method public getTotalPages()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;->totalPages:I

    return v0
.end method

.method public getUnreadNum()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;->unreadNum:I

    return v0
.end method

.method public setCurrentPage(I)V
    .locals 0

    .line 79
    iput p1, p0, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;->currentPage:I

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/FeedbackListItem;",
            ">;)V"
        }
    .end annotation

    .line 47
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;->items:Ljava/util/List;

    return-void
.end method

.method public setNumRows(I)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;->numRows:I

    return-void
.end method

.method public setPageSize(I)V
    .locals 0

    .line 71
    iput p1, p0, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;->pageSize:I

    return-void
.end method

.method public setTotalPages(I)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;->totalPages:I

    return-void
.end method

.method public setUnreadNum(I)V
    .locals 0

    .line 87
    iput p1, p0, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;->unreadNum:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FeedbackListResult{items="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;->items:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", numRows="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;->numRows:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalPages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;->totalPages:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pageSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;->pageSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currentPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;->currentPage:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", unreadNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;->unreadNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
