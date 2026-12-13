.class public Lcom/ido/life/data/api/entity/DataDestroyEntity;
.super Lcom/ido/common/net/BaseEntity;
.source "DataDestroyEntity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/DataDestroyEntity$DataDestroyResult;
    }
.end annotation


# instance fields
.field private result:Lcom/ido/life/data/api/entity/DataDestroyEntity$DataDestroyResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Lcom/ido/life/data/api/entity/DataDestroyEntity$DataDestroyResult;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DataDestroyEntity;->result:Lcom/ido/life/data/api/entity/DataDestroyEntity$DataDestroyResult;

    return-object v0
.end method

.method public setResult(Lcom/ido/life/data/api/entity/DataDestroyEntity$DataDestroyResult;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DataDestroyEntity;->result:Lcom/ido/life/data/api/entity/DataDestroyEntity$DataDestroyResult;

    return-void
.end method
