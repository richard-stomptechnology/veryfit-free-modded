.class public Lcom/ido/life/database/model/middleModel/ServerMultiDaysStepEntity;
.super Lcom/ido/common/net/BaseEntity;
.source "ServerMultiDaysStepEntity.java"


# instance fields
.field private result:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getDatas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/ido/life/database/model/middleModel/ServerMultiDaysStepEntity;->result:Ljava/util/List;

    return-object v0
.end method

.method public setDatas(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
            ">;)V"
        }
    .end annotation

    .line 22
    iput-object p1, p0, Lcom/ido/life/database/model/middleModel/ServerMultiDaysStepEntity;->result:Ljava/util/List;

    return-void
.end method
