.class public Lcom/ido/life/database/model/HRVItemBean;
.super Ljava/lang/Object;
.source "HRVItemBean.java"


# instance fields
.field private offset:I

.field private value:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Lcom/ido/life/database/model/HRVItemBean;->offset:I

    .line 14
    iput p2, p0, Lcom/ido/life/database/model/HRVItemBean;->value:I

    return-void
.end method


# virtual methods
.method public getOffset()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/ido/life/database/model/HRVItemBean;->offset:I

    return v0
.end method

.method public getValue()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/ido/life/database/model/HRVItemBean;->value:I

    return v0
.end method

.method public setOffset(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/ido/life/database/model/HRVItemBean;->offset:I

    return-void
.end method

.method public setValue(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/ido/life/database/model/HRVItemBean;->value:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HealthItemBean{offset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/database/model/HRVItemBean;->offset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/HRVItemBean;->value:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
