.class public Lcom/ido/life/data/api/entity/DialMarketDetail;
.super Lcom/ido/common/net/BaseEntity;
.source "DialMarketDetail.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;
    }
.end annotation


# instance fields
.field private result:Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarketDetail;->result:Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;

    return-object v0
.end method

.method public setResult(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarketDetail;->result:Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;

    return-void
.end method
