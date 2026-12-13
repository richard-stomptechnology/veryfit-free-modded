.class public Lcom/ido/life/data/api/entity/UserWeightEntity;
.super Lcom/ido/common/net/BaseEntity;
.source "UserWeightEntity.java"


# instance fields
.field private result:Lcom/ido/life/database/model/UserWeight;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Lcom/ido/life/database/model/UserWeight;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/data/api/entity/UserWeightEntity;->result:Lcom/ido/life/database/model/UserWeight;

    return-object v0
.end method

.method public setResult(Lcom/ido/life/database/model/UserWeight;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/data/api/entity/UserWeightEntity;->result:Lcom/ido/life/database/model/UserWeight;

    return-void
.end method
