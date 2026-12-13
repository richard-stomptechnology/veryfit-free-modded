.class public Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;
.super Ljava/lang/Object;
.source "HealthHRVBean.java"


# instance fields
.field private DeviceItemList:Ljava/lang/String;

.field private Id:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private ItemMapList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "indexItems"
    .end annotation
.end field

.field private UserId:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private avgValue:I

.field private chartItems:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private date:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private items:Ljava/lang/String;

.field private latestValue:I

.field private maxValue:I

.field private minValue:I

.field private sourceMac:Ljava/lang/String;

.field private sourceOs:I

.field private timestamp:J

.field private totalCount:I

.field private totalValue:I

.field private uploadSuccess:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetItemMapList(Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->ItemMapList:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 33
    iput-wide v0, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->UserId:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 77
    iput-object v1, v0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->Id:Ljava/lang/Long;

    move-wide v1, p2

    .line 78
    iput-wide v1, v0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->UserId:J

    move v1, p4

    .line 79
    iput-boolean v1, v0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->uploadSuccess:Z

    move-object v1, p5

    .line 80
    iput-object v1, v0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->date:Ljava/lang/String;

    move-wide v1, p6

    .line 81
    iput-wide v1, v0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->timestamp:J

    move-object v1, p8

    .line 82
    iput-object v1, v0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->sourceMac:Ljava/lang/String;

    move-object v1, p9

    .line 83
    iput-object v1, v0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->deviceName:Ljava/lang/String;

    move-object v1, p10

    .line 84
    iput-object v1, v0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->items:Ljava/lang/String;

    move v1, p11

    .line 85
    iput v1, v0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->maxValue:I

    move v1, p12

    .line 86
    iput v1, v0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->minValue:I

    move/from16 v1, p13

    .line 87
    iput v1, v0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->totalCount:I

    move/from16 v1, p14

    .line 88
    iput v1, v0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->totalValue:I

    move/from16 v1, p15

    .line 89
    iput v1, v0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->latestValue:I

    move/from16 v1, p16

    .line 90
    iput v1, v0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->avgValue:I

    move-object/from16 v1, p17

    .line 91
    iput-object v1, v0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->chartItems:Ljava/lang/String;

    move/from16 v1, p18

    .line 92
    iput v1, v0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->sourceOs:I

    move-object/from16 v1, p19

    .line 93
    iput-object v1, v0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->ItemMapList:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 94
    iput-object v1, v0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->DeviceItemList:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAvgValue()I
    .locals 1

    .line 230
    iget v0, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->avgValue:I

    return v0
.end method

.method public getChartItems()Ljava/lang/String;
    .locals 1

    .line 206
    iget-object v0, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->chartItems:Ljava/lang/String;

    return-object v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceItemList()Ljava/lang/String;
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->DeviceItemList:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceListInfo()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
            ">;"
        }
    .end annotation

    .line 265
    iget-object v0, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->DeviceItemList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 267
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->DeviceItemList:Ljava/lang/String;

    const-class v2, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-static {v0, v2}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    return-object v1
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getItemMapInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 246
    iget-object v0, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->ItemMapList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 247
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean$1;

    invoke-direct {v0, p0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean$1;-><init>(Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getItemMapList()Ljava/lang/String;
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->ItemMapList:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->items:Ljava/lang/String;

    return-object v0
.end method

.method public getLatestValue()I
    .locals 1

    .line 186
    iget v0, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->latestValue:I

    return v0
.end method

.method public getMaxValue()I
    .locals 1

    .line 154
    iget v0, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->maxValue:I

    return v0
.end method

.method public getMinValue()I
    .locals 1

    .line 162
    iget v0, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->minValue:I

    return v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceOs()I
    .locals 1

    .line 194
    iget v0, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->sourceOs:I

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 122
    iget-wide v0, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->timestamp:J

    return-wide v0
.end method

.method public getTotalCount()I
    .locals 1

    .line 170
    iget v0, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->totalCount:I

    return v0
.end method

.method public getTotalValue()I
    .locals 1

    .line 178
    iget v0, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->totalValue:I

    return v0
.end method

.method public getUploadSuccess()Z
    .locals 1

    .line 214
    iget-boolean v0, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->uploadSuccess:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 106
    iget-wide v0, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->UserId:J

    return-wide v0
.end method

.method public isUploadSuccess()Z
    .locals 1

    .line 202
    iget-boolean v0, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->uploadSuccess:Z

    return v0
.end method

.method public setAvgValue(I)V
    .locals 0

    .line 234
    iput p1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->avgValue:I

    return-void
.end method

.method public setChartItems(Ljava/lang/String;)V
    .locals 0

    .line 210
    iput-object p1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->chartItems:Ljava/lang/String;

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setDeviceItemList(Ljava/lang/String;)V
    .locals 0

    .line 242
    iput-object p1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->DeviceItemList:Ljava/lang/String;

    return-void
.end method

.method public setDeviceListInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
            ">;)V"
        }
    .end annotation

    .line 261
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->DeviceItemList:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setItemMapInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 257
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItemMapList(Ljava/lang/String;)V
    .locals 0

    .line 226
    iput-object p1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->items:Ljava/lang/String;

    return-void
.end method

.method public setLatestValue(I)V
    .locals 0

    .line 190
    iput p1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->latestValue:I

    return-void
.end method

.method public setMaxValue(I)V
    .locals 0

    .line 158
    iput p1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->maxValue:I

    return-void
.end method

.method public setMinValue(I)V
    .locals 0

    .line 166
    iput p1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->minValue:I

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public setSourceOs(I)V
    .locals 0

    .line 198
    iput p1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->sourceOs:I

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 126
    iput-wide p1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->timestamp:J

    return-void
.end method

.method public setTotalCount(I)V
    .locals 0

    .line 174
    iput p1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->totalCount:I

    return-void
.end method

.method public setTotalValue(I)V
    .locals 0

    .line 182
    iput p1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->totalValue:I

    return-void
.end method

.method public setUploadSuccess(Z)V
    .locals 0

    .line 218
    iput-boolean p1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->uploadSuccess:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 110
    iput-wide p1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->UserId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HealthHRVBean{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uploadSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->uploadSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->sourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', items=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', maxValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->maxValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->minValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->totalCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->totalValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", latestValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->latestValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->avgValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", chartItems=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->chartItems:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sourceOs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->sourceOs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ItemMapList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->ItemMapList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', DeviceItemList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
