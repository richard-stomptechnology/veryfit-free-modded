.class public Lcom/ido/life/data/api/entity/TopDialPlateEntity;
.super Lcom/ido/common/net/BaseEntity;
.source "TopDialPlateEntity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;
    }
.end annotation


# instance fields
.field private result:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity;->result:Ljava/util/List;

    return-object v0
.end method

.method public setResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;)V"
        }
    .end annotation

    .line 26
    iput-object p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity;->result:Ljava/util/List;

    return-void
.end method
