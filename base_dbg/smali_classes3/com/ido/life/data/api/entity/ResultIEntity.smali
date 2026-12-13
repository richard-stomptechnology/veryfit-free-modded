.class public Lcom/ido/life/data/api/entity/ResultIEntity;
.super Lcom/ido/common/net/BaseEntity;
.source "ResultIEntity.java"


# instance fields
.field private result:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/ido/life/data/api/entity/ResultIEntity;->result:I

    return v0
.end method

.method public setResult(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/ido/life/data/api/entity/ResultIEntity;->result:I

    return-void
.end method
