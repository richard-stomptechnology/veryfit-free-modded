.class public Lcom/ido/life/data/api/entity/MultilLanguageEntity;
.super Lcom/ido/common/net/BaseEntity;
.source "MultilLanguageEntity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;
    }
.end annotation


# instance fields
.field private result:Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity;->result:Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;

    return-object v0
.end method

.method public setResult(Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity;->result:Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;

    return-void
.end method
