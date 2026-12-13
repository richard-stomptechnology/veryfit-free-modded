.class public Lcom/ido/life/data/api/entity/UserAccountNameEntity;
.super Lcom/ido/common/net/BaseEntity;
.source "UserAccountNameEntity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/UserAccountNameEntity$UserAccountName;,
        Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;
    }
.end annotation


# instance fields
.field private result:Lcom/ido/life/data/api/entity/UserAccountNameEntity$UserAccountName;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Lcom/ido/life/data/api/entity/UserAccountNameEntity$UserAccountName;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/data/api/entity/UserAccountNameEntity;->result:Lcom/ido/life/data/api/entity/UserAccountNameEntity$UserAccountName;

    return-object v0
.end method

.method public setResult(Lcom/ido/life/data/api/entity/UserAccountNameEntity$UserAccountName;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/data/api/entity/UserAccountNameEntity;->result:Lcom/ido/life/data/api/entity/UserAccountNameEntity$UserAccountName;

    return-void
.end method
