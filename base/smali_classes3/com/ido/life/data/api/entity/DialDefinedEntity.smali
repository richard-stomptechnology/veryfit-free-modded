.class public Lcom/ido/life/data/api/entity/DialDefinedEntity;
.super Ljava/lang/Object;
.source "DialDefinedEntity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;
    }
.end annotation


# instance fields
.field private result:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity;->result:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;

    return-object v0
.end method

.method public setResult(Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity;->result:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;

    return-void
.end method
