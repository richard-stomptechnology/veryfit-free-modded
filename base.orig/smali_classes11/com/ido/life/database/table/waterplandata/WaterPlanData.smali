.class public Lcom/ido/life/database/table/waterplandata/WaterPlanData;
.super Ljava/lang/Object;
.source "WaterPlanData.java"


# instance fields
.field private DeviceItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
            ">;"
        }
    .end annotation
.end field

.field private ItemMapList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "indexItems"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private cupCapacitysValues:Ljava/lang/String;

.field private date:Ljava/lang/String;

.field private transient dayAvgWater:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field

.field private id:Ljava/lang/Long;

.field private items:Ljava/lang/String;

.field private latestValue:I

.field private targetValue:I

.field private timestamp:J

.field private totalValue:I

.field private uploaded:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private userId:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 29
    iput-wide v0, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->userId:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;JLjava/util/List;Ljava/util/List;ZIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "J",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->id:Ljava/lang/Long;

    .line 67
    iput-wide p2, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->userId:J

    .line 68
    iput-object p4, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->date:Ljava/lang/String;

    .line 69
    iput-wide p5, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->timestamp:J

    .line 70
    iput-object p7, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->DeviceItemList:Ljava/util/List;

    .line 71
    iput-object p8, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->ItemMapList:Ljava/util/List;

    .line 72
    iput-boolean p9, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->uploaded:Z

    .line 73
    iput p10, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->latestValue:I

    .line 74
    iput p11, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->totalValue:I

    .line 75
    iput p12, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->targetValue:I

    .line 76
    iput-object p13, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->cupCapacitysValues:Ljava/lang/String;

    .line 77
    iput-object p14, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->items:Ljava/lang/String;

    return-void
.end method

.method public static generateDefaultWaterOffset()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .line 210
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x30

    if-ge v2, v3, :cond_0

    .line 212
    filled-new-array {v2, v1}, [I

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public clone()Lcom/ido/life/database/table/waterplandata/WaterPlanData;
    .locals 3

    .line 82
    new-instance v0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    invoke-direct {v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;-><init>()V

    .line 83
    iget-object v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setDate(Ljava/lang/String;)V

    .line 84
    iget-object v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setId(Ljava/lang/Long;)V

    .line 85
    iget-wide v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->userId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setUserId(J)V

    .line 86
    iget-wide v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->timestamp:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTimestamp(J)V

    .line 87
    iget-object v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->DeviceItemList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setDeviceItemList(Ljava/util/List;)V

    .line 88
    iget-object v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->ItemMapList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setItemMapList(Ljava/util/List;)V

    .line 89
    iget-boolean v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->uploaded:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setUploaded(Z)V

    .line 90
    iget v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->latestValue:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setLatestValue(I)V

    .line 91
    iget v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->totalValue:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTotalValue(I)V

    .line 92
    iget v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->targetValue:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTargetValue(I)V

    .line 93
    iget-object v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->cupCapacitysValues:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setCupCapacitysValues(Ljava/lang/String;)V

    .line 94
    iget-object v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setItems(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->clone()Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    move-result-object v0

    return-object v0
.end method

.method public getCupCapacitysValues()Ljava/lang/String;
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->cupCapacitysValues:Ljava/lang/String;

    return-object v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDayAvgWater()I
    .locals 1

    .line 199
    iget v0, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->dayAvgWater:I

    return v0
.end method

.method public getDeviceItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
            ">;"
        }
    .end annotation

    .line 135
    iget-object v0, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->DeviceItemList:Ljava/util/List;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getItemMapList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 143
    iget-object v0, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->ItemMapList:Ljava/util/List;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->items:Ljava/lang/String;

    return-object v0
.end method

.method public getLatestValue()I
    .locals 1

    .line 159
    iget v0, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->latestValue:I

    return v0
.end method

.method public getTargetValue()I
    .locals 1

    .line 175
    iget v0, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->targetValue:I

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 127
    iget-wide v0, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->timestamp:J

    return-wide v0
.end method

.method public getTotalValue()I
    .locals 1

    .line 167
    iget v0, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->totalValue:I

    return v0
.end method

.method public getUploaded()Z
    .locals 1

    .line 151
    iget-boolean v0, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->uploaded:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 111
    iget-wide v0, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->userId:J

    return-wide v0
.end method

.method public setCupCapacitysValues(Ljava/lang/String;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->cupCapacitysValues:Ljava/lang/String;

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->date:Ljava/lang/String;

    return-void
.end method

.method public setDayAvgWater(I)V
    .locals 0

    .line 203
    iput p1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->dayAvgWater:I

    return-void
.end method

.method public setDeviceItemList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
            ">;)V"
        }
    .end annotation

    .line 139
    iput-object p1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->DeviceItemList:Ljava/util/List;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->id:Ljava/lang/Long;

    return-void
.end method

.method public setItemMapList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 147
    iput-object p1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->ItemMapList:Ljava/util/List;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->items:Ljava/lang/String;

    return-void
.end method

.method public setLatestValue(I)V
    .locals 0

    .line 163
    iput p1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->latestValue:I

    return-void
.end method

.method public setTargetValue(I)V
    .locals 0

    .line 179
    iput p1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->targetValue:I

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 131
    iput-wide p1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->timestamp:J

    return-void
.end method

.method public setTotalValue(I)V
    .locals 0

    .line 171
    iput p1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->totalValue:I

    return-void
.end method

.method public setUploaded(Z)V
    .locals 0

    .line 155
    iput-boolean p1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->uploaded:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 115
    iput-wide p1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->userId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WaterPlanData{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DeviceItemList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->DeviceItemList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ItemMapList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->ItemMapList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uploaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->uploaded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", latestValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->latestValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->totalValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->targetValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dayAvgWater="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->dayAvgWater:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cupCapacitysValues=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->cupCapacitysValues:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', items=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
