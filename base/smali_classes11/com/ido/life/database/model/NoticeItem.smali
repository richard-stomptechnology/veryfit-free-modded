.class public Lcom/ido/life/database/model/NoticeItem;
.super Ljava/lang/Object;
.source "NoticeItem.java"


# instance fields
.field private offset:I

.field private value:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p1, p0, Lcom/ido/life/database/model/NoticeItem;->offset:I

    .line 12
    iput p2, p0, Lcom/ido/life/database/model/NoticeItem;->value:I

    return-void
.end method


# virtual methods
.method public getOffset()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/ido/life/database/model/NoticeItem;->offset:I

    return v0
.end method

.method public getValue()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/database/model/NoticeItem;->value:I

    return v0
.end method

.method public setOffset(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/ido/life/database/model/NoticeItem;->offset:I

    return-void
.end method

.method public setValue(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/ido/life/database/model/NoticeItem;->value:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NoticeItem{offset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/database/model/NoticeItem;->offset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/NoticeItem;->value:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
