.class public Lcom/ido/life/data/api/entity/AppInfoEntity;
.super Lcom/ido/common/net/BaseEntity;
.source "AppInfoEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;
    }
.end annotation


# instance fields
.field public result:Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AppInfoEntity;->result:Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;

    return-object v0
.end method

.method public setResult(Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/data/api/entity/AppInfoEntity;->result:Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppInfoEntity{result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/data/api/entity/AppInfoEntity;->result:Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
