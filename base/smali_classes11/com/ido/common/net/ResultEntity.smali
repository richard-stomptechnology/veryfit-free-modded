.class public Lcom/ido/common/net/ResultEntity;
.super Lcom/ido/common/net/BaseEntity;
.source "ResultEntity.java"


# instance fields
.field private result:Lcom/ido/common/net/http/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Lcom/ido/common/net/http/Result;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/common/net/ResultEntity;->result:Lcom/ido/common/net/http/Result;

    return-object v0
.end method

.method public setResult(Lcom/ido/common/net/http/Result;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/common/net/ResultEntity;->result:Lcom/ido/common/net/http/Result;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResultEntity{result=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/common/net/ResultEntity;->result:Lcom/ido/common/net/http/Result;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
