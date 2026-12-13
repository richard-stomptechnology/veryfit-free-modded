.class public Lcom/ido/life/data/api/entity/DialState;
.super Lcom/ido/common/net/BaseEntity;
.source "DialState.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/DialState$State;
    }
.end annotation


# instance fields
.field private result:Lcom/ido/life/data/api/entity/DialState$State;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Lcom/ido/life/data/api/entity/DialState$State;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialState;->result:Lcom/ido/life/data/api/entity/DialState$State;

    return-object v0
.end method

.method public setResult(Lcom/ido/life/data/api/entity/DialState$State;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialState;->result:Lcom/ido/life/data/api/entity/DialState$State;

    return-void
.end method
