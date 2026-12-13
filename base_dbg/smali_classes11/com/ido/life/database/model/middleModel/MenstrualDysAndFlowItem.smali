.class public Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;
.super Ljava/lang/Object;
.source "MenstrualDysAndFlowItem.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;",
        ">;"
    }
.end annotation


# instance fields
.field private dysmenorrheaType:I

.field private flowType:I

.field private startDate:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JII)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-wide p1, p0, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->startDate:J

    .line 20
    iput p3, p0, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->flowType:I

    .line 21
    iput p4, p0, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->dysmenorrheaType:I

    return-void
.end method

.method public static convertDeviceListToLocalBean(Ljava/util/List;)Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 38
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    :try_start_0
    new-instance v1, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    invoke-direct {v1}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;-><init>()V

    const/4 v2, 0x0

    .line 41
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setStartDate(J)V

    const/4 v2, 0x1

    .line 42
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setFlowType(I)V

    const/4 v2, 0x2

    .line 43
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setDysmenorrheaType(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public compareTo(Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;)I
    .locals 4

    .line 79
    iget-wide v0, p0, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->startDate:J

    iget-wide v2, p1, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->startDate:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 11
    check-cast p1, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->compareTo(Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;)I

    move-result p1

    return p1
.end method

.method public getDysmenorrheaType()I
    .locals 1

    .line 70
    iget v0, p0, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->dysmenorrheaType:I

    return v0
.end method

.method public getFlowType()I
    .locals 1

    .line 62
    iget v0, p0, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->flowType:I

    return v0
.end method

.method public getStartDate()J
    .locals 2

    .line 54
    iget-wide v0, p0, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->startDate:J

    return-wide v0
.end method

.method public setDysmenorrheaType(I)V
    .locals 0

    .line 74
    iput p1, p0, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->dysmenorrheaType:I

    return-void
.end method

.method public setFlowType(I)V
    .locals 0

    .line 66
    iput p1, p0, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->flowType:I

    return-void
.end method

.method public setStartDate(J)V
    .locals 0

    .line 58
    iput-wide p1, p0, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->startDate:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MenstrualDysAndFlowItem{startDate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->startDate:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", flowType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->flowType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dysmenorrheaType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->dysmenorrheaType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
