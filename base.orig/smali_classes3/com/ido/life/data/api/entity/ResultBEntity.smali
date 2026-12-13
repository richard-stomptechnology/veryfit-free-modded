.class public Lcom/ido/life/data/api/entity/ResultBEntity;
.super Lcom/ido/common/net/BaseEntity;
.source "ResultBEntity.java"


# instance fields
.field private result:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public isResult()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/ResultBEntity;->result:Z

    return v0
.end method

.method public setResult(Z)V
    .locals 0

    .line 24
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/ResultBEntity;->result:Z

    return-void
.end method
