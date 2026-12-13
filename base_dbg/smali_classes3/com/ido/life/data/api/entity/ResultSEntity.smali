.class public Lcom/ido/life/data/api/entity/ResultSEntity;
.super Lcom/ido/common/net/BaseEntity;
.source "ResultSEntity.java"


# instance fields
.field private result:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ResultSEntity;->result:Ljava/lang/String;

    return-object v0
.end method

.method public setResult(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/data/api/entity/ResultSEntity;->result:Ljava/lang/String;

    return-void
.end method
