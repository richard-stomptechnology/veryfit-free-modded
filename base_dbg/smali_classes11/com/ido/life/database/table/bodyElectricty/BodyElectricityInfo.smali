.class public Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;
.super Ljava/lang/Object;
.source "BodyElectricityInfo.java"


# instance fields
.field private DeviceItemList:Ljava/lang/String;

.field private Id:Ljava/lang/Long;

.field private ItemMapList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "indexItems"
    .end annotation
.end field

.field private MaxValue:F

.field private MinValue:F

.field private UploadSuccess:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "UploadSuccess"
    .end annotation
.end field

.field private UserId:J

.field activeBodyPower:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activeBodyPower"
    .end annotation
.end field

.field avgValue:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avgValue"
    .end annotation
.end field

.field consumeData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "consumeData"
    .end annotation
.end field

.field dataSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dataSize"
    .end annotation
.end field

.field dataTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dataTime"
    .end annotation
.end field

.field dataType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dataType"
    .end annotation
.end field

.field private deviceName:Ljava/lang/String;

.field items:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "items"
    .end annotation
.end field

.field latestValue:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "latestValue"
    .end annotation
.end field

.field offsetStartTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "offsetStartTime"
    .end annotation
.end field

.field recoverData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recoverData"
    .end annotation
.end field

.field private sourceMac:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sourceMac"
    .end annotation
.end field

.field private timestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field private totalEffectiveCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalEffecctiveCount"
    .end annotation
.end field

.field private totalEffectiveValue:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalEffectiveValue"
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetItemMapList(Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->ItemMapList:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;IIILjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZFFFILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 76
    iput-object v1, v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->Id:Ljava/lang/Long;

    move-wide v1, p2

    .line 77
    iput-wide v1, v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->UserId:J

    move-object v1, p4

    .line 78
    iput-object v1, v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->dataTime:Ljava/lang/String;

    move v1, p5

    .line 79
    iput v1, v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->offsetStartTime:I

    move v1, p6

    .line 80
    iput v1, v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->dataType:I

    move v1, p7

    .line 81
    iput v1, v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->dataSize:I

    move-object v1, p8

    .line 82
    iput-object v1, v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->items:Ljava/lang/String;

    move v1, p9

    .line 83
    iput v1, v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->activeBodyPower:F

    move v1, p10

    .line 84
    iput v1, v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->latestValue:F

    move v1, p11

    .line 85
    iput v1, v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->avgValue:F

    move-object v1, p12

    .line 86
    iput-object v1, v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->recoverData:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 87
    iput-object v1, v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->consumeData:Ljava/lang/String;

    move-wide/from16 v1, p14

    .line 88
    iput-wide v1, v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->timestamp:J

    move-object/from16 v1, p16

    .line 89
    iput-object v1, v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->sourceMac:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 90
    iput-object v1, v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->deviceName:Ljava/lang/String;

    move/from16 v1, p18

    .line 91
    iput-boolean v1, v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->UploadSuccess:Z

    move/from16 v1, p19

    .line 92
    iput v1, v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->MaxValue:F

    move/from16 v1, p20

    .line 93
    iput v1, v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->MinValue:F

    move/from16 v1, p21

    .line 94
    iput v1, v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->totalEffectiveValue:F

    move/from16 v1, p22

    .line 95
    iput v1, v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->totalEffectiveCount:I

    move-object/from16 v1, p23

    .line 96
    iput-object v1, v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->DeviceItemList:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 97
    iput-object v1, v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->ItemMapList:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getActiveBodyPower()F
    .locals 1

    .line 149
    iget v0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->activeBodyPower:F

    return v0
.end method

.method public getAvgValue()F
    .locals 1

    .line 181
    iget v0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->avgValue:F

    return v0
.end method

.method public getConsumeData()Ljava/lang/String;
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->consumeData:Ljava/lang/String;

    return-object v0
.end method

.method public getDataSize()I
    .locals 1

    .line 133
    iget v0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->dataSize:I

    return v0
.end method

.method public getDataTime()Ljava/lang/String;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->dataTime:Ljava/lang/String;

    return-object v0
.end method

.method public getDataType()I
    .locals 1

    .line 125
    iget v0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->dataType:I

    return v0
.end method

.method public getDeviceItemList()Ljava/lang/String;
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->DeviceItemList:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceListInfo()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
            ">;"
        }
    .end annotation

    .line 265
    iget-object v0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->DeviceItemList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 266
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->DeviceItemList:Ljava/lang/String;

    const-class v1, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 293
    iget-object v0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 221
    iget-object v0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->Id:Ljava/lang/Long;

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

    .line 278
    iget-object v0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->ItemMapList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 279
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo$1;

    invoke-direct {v0, p0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo$1;-><init>(Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getItemMapList()Ljava/lang/String;
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->ItemMapList:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->items:Ljava/lang/String;

    return-object v0
.end method

.method public getLatestValue()F
    .locals 1

    .line 173
    iget v0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->latestValue:F

    return v0
.end method

.method public getMaxValue()F
    .locals 1

    .line 237
    iget v0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->MaxValue:F

    return v0
.end method

.method public getMinValue()F
    .locals 1

    .line 245
    iget v0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->MinValue:F

    return v0
.end method

.method public getOffsetStartTime()I
    .locals 1

    .line 117
    iget v0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->offsetStartTime:I

    return v0
.end method

.method public getRecoverData()Ljava/lang/String;
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->recoverData:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 205
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->timestamp:J

    return-wide v0
.end method

.method public getTotalEffectiveCount()I
    .locals 1

    .line 165
    iget v0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->totalEffectiveCount:I

    return v0
.end method

.method public getTotalEffectiveValue()F
    .locals 1

    .line 157
    iget v0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->totalEffectiveValue:F

    return v0
.end method

.method public getUploadSuccess()Z
    .locals 1

    .line 229
    iget-boolean v0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->UploadSuccess:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 101
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->UserId:J

    return-wide v0
.end method

.method public setActiveBodyPower(F)V
    .locals 0

    .line 153
    iput p1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->activeBodyPower:F

    return-void
.end method

.method public setAvgValue(F)V
    .locals 0

    .line 185
    iput p1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->avgValue:F

    return-void
.end method

.method public setConsumeData(Ljava/lang/String;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->consumeData:Ljava/lang/String;

    return-void
.end method

.method public setDataSize(I)V
    .locals 0

    .line 137
    iput p1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->dataSize:I

    return-void
.end method

.method public setDataTime(Ljava/lang/String;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->dataTime:Ljava/lang/String;

    return-void
.end method

.method public setDataType(I)V
    .locals 0

    .line 129
    iput p1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->dataType:I

    return-void
.end method

.method public setDeviceItemList(Ljava/lang/String;)V
    .locals 0

    .line 257
    iput-object p1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->DeviceItemList:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->DeviceItemList:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 297
    iput-object p1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 225
    iput-object p1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->Id:Ljava/lang/Long;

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

    .line 289
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItemMapList(Ljava/lang/String;)V
    .locals 0

    .line 274
    iput-object p1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->items:Ljava/lang/String;

    return-void
.end method

.method public setLatestValue(F)V
    .locals 0

    .line 177
    iput p1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->latestValue:F

    return-void
.end method

.method public setMaxValue(F)V
    .locals 0

    .line 241
    iput p1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->MaxValue:F

    return-void
.end method

.method public setMinValue(F)V
    .locals 0

    .line 249
    iput p1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->MinValue:F

    return-void
.end method

.method public setOffsetStartTime(I)V
    .locals 0

    .line 121
    iput p1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->offsetStartTime:I

    return-void
.end method

.method public setRecoverData(Ljava/lang/String;)V
    .locals 0

    .line 193
    iput-object p1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->recoverData:Ljava/lang/String;

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 217
    iput-object p1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 209
    iput-wide p1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->timestamp:J

    return-void
.end method

.method public setTotalEffectiveCount(I)V
    .locals 0

    .line 169
    iput p1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->totalEffectiveCount:I

    return-void
.end method

.method public setTotalEffectiveValue(F)V
    .locals 0

    .line 161
    iput p1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->totalEffectiveValue:F

    return-void
.end method

.method public setUploadSuccess(Z)V
    .locals 0

    .line 233
    iput-boolean p1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->UploadSuccess:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 105
    iput-wide p1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->UserId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BodyElectricityInfo{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->dataTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', offsetStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->offsetStartTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->dataType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->dataSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', activeBodyPower="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->activeBodyPower:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", latestValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->latestValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->avgValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", recoverData=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->recoverData:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', consumeData=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->consumeData:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->sourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', UploadSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->UploadSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MaxValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->MaxValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MinValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->MinValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalEffectiveValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->totalEffectiveValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalEffectiveCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->totalEffectiveCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DeviceItemList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', ItemMapList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->ItemMapList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
