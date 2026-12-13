.class public Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;
.super Ljava/lang/Object;
.source "ServerHeartRateDayData.java"


# instance fields
.field private DeviceItemList:Ljava/lang/String;

.field private ItemMapList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "indexItems"
    .end annotation
.end field

.field private SilentDeviceIndex:I

.field private SilentTimeStamp:J

.field private aerobicSeconds:I

.field private aerobicThreshold:I

.field private anaerobicSeconds:I

.field private anaerobicThreshold:I

.field private avgValue:I

.field private burnFatSeconds:I

.field private burnFatThreshold:I

.field private chartItems:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private date:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private fromPro:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private heartMonitorType:I

.field private id:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private items:Ljava/lang/String;

.field private latestValue:I

.field private limitSeconds:I

.field private limitThreshold:I

.field private loadDetail:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private maxValue:I

.field private minValue:I

.field private silentValue:I

.field private sleepAvgHrValue:I

.field private sourceMac:Ljava/lang/String;

.field private startTimeValue:I

.field private timestamp:J

.field private uploadSuccess:Z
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

.field private warmUpSeconds:I

.field private warmUpThreshold:I


# direct methods
.method static bridge synthetic -$$Nest$fgetItemMapList(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->ItemMapList:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 35
    iput-wide v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->userId:J

    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->fromPro:Z

    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->loadDetail:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JZLjava/lang/String;IIIIIIIIIIIIIIIIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;IJ)V
    .locals 3

    move-object v0, p0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 97
    iput-object v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->id:Ljava/lang/Long;

    move-wide v1, p2

    .line 98
    iput-wide v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->userId:J

    move v1, p4

    .line 99
    iput-boolean v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->uploadSuccess:Z

    move-object v1, p5

    .line 100
    iput-object v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->date:Ljava/lang/String;

    move v1, p6

    .line 101
    iput v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->warmUpSeconds:I

    move v1, p7

    .line 102
    iput v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->warmUpThreshold:I

    move v1, p8

    .line 103
    iput v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->burnFatSeconds:I

    move v1, p9

    .line 104
    iput v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->burnFatThreshold:I

    move v1, p10

    .line 105
    iput v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->aerobicSeconds:I

    move v1, p11

    .line 106
    iput v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->aerobicThreshold:I

    move v1, p12

    .line 107
    iput v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->anaerobicSeconds:I

    move/from16 v1, p13

    .line 108
    iput v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->anaerobicThreshold:I

    move/from16 v1, p14

    .line 109
    iput v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->limitSeconds:I

    move/from16 v1, p15

    .line 110
    iput v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->limitThreshold:I

    move/from16 v1, p16

    .line 111
    iput v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->minValue:I

    move/from16 v1, p17

    .line 112
    iput v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->maxValue:I

    move/from16 v1, p18

    .line 113
    iput v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->avgValue:I

    move/from16 v1, p19

    .line 114
    iput v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->silentValue:I

    move/from16 v1, p20

    .line 115
    iput v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->latestValue:I

    move/from16 v1, p21

    .line 116
    iput v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->startTimeValue:I

    move/from16 v1, p22

    .line 117
    iput v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->sleepAvgHrValue:I

    move-object/from16 v1, p23

    .line 118
    iput-object v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->items:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 119
    iput-object v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->chartItems:Ljava/lang/String;

    move/from16 v1, p25

    .line 120
    iput v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->heartMonitorType:I

    move-object/from16 v1, p26

    .line 121
    iput-object v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->deviceName:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 122
    iput-object v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->sourceMac:Ljava/lang/String;

    move-wide/from16 v1, p28

    .line 123
    iput-wide v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->timestamp:J

    move/from16 v1, p30

    .line 124
    iput-boolean v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->fromPro:Z

    move/from16 v1, p31

    .line 125
    iput-boolean v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->loadDetail:Z

    move-object/from16 v1, p32

    .line 126
    iput-object v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->DeviceItemList:Ljava/lang/String;

    move-object/from16 v1, p33

    .line 127
    iput-object v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->ItemMapList:Ljava/lang/String;

    move/from16 v1, p34

    .line 128
    iput v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->SilentDeviceIndex:I

    move-wide/from16 v1, p35

    .line 129
    iput-wide v1, v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->SilentTimeStamp:J

    return-void
.end method


# virtual methods
.method public getAerobicSeconds()I
    .locals 1

    .line 197
    iget v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->aerobicSeconds:I

    return v0
.end method

.method public getAerobicThreshold()I
    .locals 1

    .line 205
    iget v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->aerobicThreshold:I

    return v0
.end method

.method public getAnaerobicSeconds()I
    .locals 1

    .line 213
    iget v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->anaerobicSeconds:I

    return v0
.end method

.method public getAnaerobicThreshold()I
    .locals 1

    .line 221
    iget v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->anaerobicThreshold:I

    return v0
.end method

.method public getAvgValue()I
    .locals 1

    .line 261
    iget v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->avgValue:I

    return v0
.end method

.method public getBurnFatSeconds()I
    .locals 1

    .line 181
    iget v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->burnFatSeconds:I

    return v0
.end method

.method public getBurnFatThreshold()I
    .locals 1

    .line 189
    iget v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->burnFatThreshold:I

    return v0
.end method

.method public getChartItems()Ljava/lang/String;
    .locals 1

    .line 345
    iget-object v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->chartItems:Ljava/lang/String;

    return-object v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceItemList()Ljava/lang/String;
    .locals 1

    .line 361
    iget-object v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->DeviceItemList:Ljava/lang/String;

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

    .line 396
    iget-object v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->DeviceItemList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 397
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->DeviceItemList:Ljava/lang/String;

    const-class v1, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 309
    iget-object v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getFromPro()Z
    .locals 1

    .line 353
    iget-boolean v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->fromPro:Z

    return v0
.end method

.method public getHeartMonitorType()I
    .locals 1

    .line 301
    iget v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->heartMonitorType:I

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->id:Ljava/lang/Long;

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

    .line 377
    iget-object v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->ItemMapList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 378
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData$1;

    invoke-direct {v0, p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData$1;-><init>(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getItemMapList()Ljava/lang/String;
    .locals 1

    .line 369
    iget-object v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->ItemMapList:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 293
    iget-object v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->items:Ljava/lang/String;

    return-object v0
.end method

.method public getLatestValue()I
    .locals 1

    .line 277
    iget v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->latestValue:I

    return v0
.end method

.method public getLimitSeconds()I
    .locals 1

    .line 229
    iget v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->limitSeconds:I

    return v0
.end method

.method public getLimitThreshold()I
    .locals 1

    .line 237
    iget v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->limitThreshold:I

    return v0
.end method

.method public getLoadDetail()Z
    .locals 1

    .line 337
    iget-boolean v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->loadDetail:Z

    return v0
.end method

.method public getMaxValue()I
    .locals 1

    .line 253
    iget v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->maxValue:I

    return v0
.end method

.method public getMinValue()I
    .locals 1

    .line 245
    iget v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->minValue:I

    return v0
.end method

.method public getSilentDeviceIndex()I
    .locals 1

    .line 401
    iget v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->SilentDeviceIndex:I

    return v0
.end method

.method public getSilentTimeStamp()J
    .locals 2

    .line 409
    iget-wide v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->SilentTimeStamp:J

    return-wide v0
.end method

.method public getSilentValue()I
    .locals 1

    .line 269
    iget v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->silentValue:I

    return v0
.end method

.method public getSleepAvgHrValue()I
    .locals 1

    .line 419
    iget v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->sleepAvgHrValue:I

    return v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 317
    iget-object v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTimeValue()I
    .locals 1

    .line 285
    iget v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->startTimeValue:I

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 325
    iget-wide v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->timestamp:J

    return-wide v0
.end method

.method public getUploadSuccess()Z
    .locals 1

    .line 149
    iget-boolean v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->uploadSuccess:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 141
    iget-wide v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->userId:J

    return-wide v0
.end method

.method public getWarmUpSeconds()I
    .locals 1

    .line 165
    iget v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->warmUpSeconds:I

    return v0
.end method

.method public getWarmUpThreshold()I
    .locals 1

    .line 173
    iget v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->warmUpThreshold:I

    return v0
.end method

.method public isUploadSuccess()Z
    .locals 1

    .line 333
    iget-boolean v0, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->uploadSuccess:Z

    return v0
.end method

.method public setAerobicSeconds(I)V
    .locals 0

    .line 201
    iput p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->aerobicSeconds:I

    return-void
.end method

.method public setAerobicThreshold(I)V
    .locals 0

    .line 209
    iput p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->aerobicThreshold:I

    return-void
.end method

.method public setAnaerobicSeconds(I)V
    .locals 0

    .line 217
    iput p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->anaerobicSeconds:I

    return-void
.end method

.method public setAnaerobicThreshold(I)V
    .locals 0

    .line 225
    iput p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->anaerobicThreshold:I

    return-void
.end method

.method public setAvgValue(I)V
    .locals 0

    .line 265
    iput p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->avgValue:I

    return-void
.end method

.method public setBurnFatSeconds(I)V
    .locals 0

    .line 185
    iput p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->burnFatSeconds:I

    return-void
.end method

.method public setBurnFatThreshold(I)V
    .locals 0

    .line 193
    iput p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->burnFatThreshold:I

    return-void
.end method

.method public setChartItems(Ljava/lang/String;)V
    .locals 0

    .line 349
    iput-object p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->chartItems:Ljava/lang/String;

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->date:Ljava/lang/String;

    return-void
.end method

.method public setDeviceItemList(Ljava/lang/String;)V
    .locals 0

    .line 365
    iput-object p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->DeviceItemList:Ljava/lang/String;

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

    .line 392
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->DeviceItemList:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 313
    iput-object p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setFromPro(Z)V
    .locals 0

    .line 357
    iput-boolean p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->fromPro:Z

    return-void
.end method

.method public setHeartMonitorType(I)V
    .locals 0

    .line 305
    iput p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->heartMonitorType:I

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->id:Ljava/lang/Long;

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

    .line 388
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItemMapList(Ljava/lang/String;)V
    .locals 0

    .line 373
    iput-object p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 297
    iput-object p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->items:Ljava/lang/String;

    return-void
.end method

.method public setLatestValue(I)V
    .locals 0

    .line 281
    iput p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->latestValue:I

    return-void
.end method

.method public setLimitSeconds(I)V
    .locals 0

    .line 233
    iput p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->limitSeconds:I

    return-void
.end method

.method public setLimitThreshold(I)V
    .locals 0

    .line 241
    iput p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->limitThreshold:I

    return-void
.end method

.method public setLoadDetail(Z)V
    .locals 0

    .line 341
    iput-boolean p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->loadDetail:Z

    return-void
.end method

.method public setMaxValue(I)V
    .locals 0

    .line 257
    iput p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->maxValue:I

    return-void
.end method

.method public setMinValue(I)V
    .locals 0

    .line 249
    iput p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->minValue:I

    return-void
.end method

.method public setSilentDeviceIndex(I)V
    .locals 0

    .line 405
    iput p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->SilentDeviceIndex:I

    return-void
.end method

.method public setSilentTimeStamp(J)V
    .locals 0

    .line 414
    iput-wide p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->SilentTimeStamp:J

    return-void
.end method

.method public setSilentValue(I)V
    .locals 0

    .line 273
    iput p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->silentValue:I

    return-void
.end method

.method public setSleepAvgHrValue(I)V
    .locals 0

    .line 424
    iput p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->sleepAvgHrValue:I

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 321
    iput-object p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public setStartTimeValue(I)V
    .locals 0

    .line 289
    iput p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->startTimeValue:I

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 329
    iput-wide p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->timestamp:J

    return-void
.end method

.method public setUploadSuccess(Z)V
    .locals 0

    .line 153
    iput-boolean p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->uploadSuccess:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 145
    iput-wide p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->userId:J

    return-void
.end method

.method public setWarmUpSeconds(I)V
    .locals 0

    .line 169
    iput p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->warmUpSeconds:I

    return-void
.end method

.method public setWarmUpThreshold(I)V
    .locals 0

    .line 177
    iput p1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->warmUpThreshold:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 429
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServerHeartRateDayData{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uploadSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->uploadSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', warmUpSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->warmUpSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", warmUpThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->warmUpThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", burnFatSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->burnFatSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", burnFatThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->burnFatThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", aerobicSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->aerobicSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", aerobicThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->aerobicThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", anaerobicSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->anaerobicSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", anaerobicThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->anaerobicThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", limitSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->limitSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", limitThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->limitThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->minValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->maxValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->avgValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", silentValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->silentValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", latestValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->latestValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTimeValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->startTimeValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sleepAvgHrValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->sleepAvgHrValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', chartItems=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->chartItems:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', heartMonitorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->heartMonitorType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sourceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->sourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fromPro="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->fromPro:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", loadDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->loadDetail:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DeviceItemList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', ItemMapList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->ItemMapList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', SilentDeviceIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->SilentDeviceIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SilentTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->SilentTimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
