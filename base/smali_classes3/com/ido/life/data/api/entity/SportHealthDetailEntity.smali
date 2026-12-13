.class public Lcom/ido/life/data/api/entity/SportHealthDetailEntity;
.super Lcom/ido/common/net/BaseEntity;
.source "SportHealthDetailEntity.java"


# instance fields
.field private result:Lcom/ido/life/server/ServerBean$SportHealth;


# direct methods
.method public constructor <init>(Lcom/ido/life/server/ServerBean$SportHealth;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/ido/life/data/api/entity/SportHealthDetailEntity;->result:Lcom/ido/life/server/ServerBean$SportHealth;

    return-void
.end method


# virtual methods
.method public getResult()Lcom/ido/life/server/ServerBean$SportHealth;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/data/api/entity/SportHealthDetailEntity;->result:Lcom/ido/life/server/ServerBean$SportHealth;

    return-object v0
.end method

.method public setResult(Lcom/ido/life/server/ServerBean$SportHealth;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/life/data/api/entity/SportHealthDetailEntity;->result:Lcom/ido/life/server/ServerBean$SportHealth;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SportHealthDetailEntity{result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/data/api/entity/SportHealthDetailEntity;->result:Lcom/ido/life/server/ServerBean$SportHealth;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
