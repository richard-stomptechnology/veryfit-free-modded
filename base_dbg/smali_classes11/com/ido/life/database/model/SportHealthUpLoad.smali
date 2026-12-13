.class public Lcom/ido/life/database/model/SportHealthUpLoad;
.super Ljava/lang/Object;
.source "SportHealthUpLoad.java"


# instance fields
.field private datas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$SportHealth;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$SportHealth;",
            ">;)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/ido/life/database/model/SportHealthUpLoad;->datas:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getDatas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$SportHealth;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/ido/life/database/model/SportHealthUpLoad;->datas:Ljava/util/List;

    return-object v0
.end method

.method public setDatas(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$SportHealth;",
            ">;)V"
        }
    .end annotation

    .line 24
    iput-object p1, p0, Lcom/ido/life/database/model/SportHealthUpLoad;->datas:Ljava/util/List;

    return-void
.end method
