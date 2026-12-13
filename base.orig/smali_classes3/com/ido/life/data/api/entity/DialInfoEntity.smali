.class public Lcom/ido/life/data/api/entity/DialInfoEntity;
.super Lcom/ido/common/net/BaseEntity;
.source "DialInfoEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private result:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialInfoEntity;->result:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    return-object v0
.end method

.method public setResult(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialInfoEntity;->result:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    return-void
.end method
