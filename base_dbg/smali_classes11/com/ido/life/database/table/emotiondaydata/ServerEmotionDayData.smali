.class public Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;
.super Ljava/lang/Object;
.source "ServerEmotionDayData.java"


# instance fields
.field private DeviceItemList:Ljava/lang/String;

.field private ItemMapList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "indexItems"
    .end annotation
.end field

.field private calmRate:I

.field private date:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private fromPro:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private happyRate:I

.field private id:Ljava/lang/Long;

.field private items:Ljava/lang/String;

.field private noHappyRate:I

.field private sourceMac:Ljava/lang/String;

.field private startTime:Ljava/lang/String;

.field private timestamp:J

.field private type:I

.field private uploaded:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private userId:J


# direct methods
.method static bridge synthetic -$$Nest$fgetItemMapList(Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->ItemMapList:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 31
    iput-wide v0, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->userId:J

    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->fromPro:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 61
    iput-object v1, v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->id:Ljava/lang/Long;

    move-wide v1, p2

    .line 62
    iput-wide v1, v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->userId:J

    move v1, p4

    .line 63
    iput v1, v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->calmRate:I

    move v1, p5

    .line 64
    iput v1, v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->happyRate:I

    move v1, p6

    .line 65
    iput v1, v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->noHappyRate:I

    move-object v1, p7

    .line 66
    iput-object v1, v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->date:Ljava/lang/String;

    move-object v1, p8

    .line 67
    iput-object v1, v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->items:Ljava/lang/String;

    move-object v1, p9

    .line 68
    iput-object v1, v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->sourceMac:Ljava/lang/String;

    move-object v1, p10

    .line 69
    iput-object v1, v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->deviceName:Ljava/lang/String;

    move-object v1, p11

    .line 70
    iput-object v1, v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->startTime:Ljava/lang/String;

    move-wide v1, p12

    .line 71
    iput-wide v1, v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->timestamp:J

    move/from16 v1, p14

    .line 72
    iput v1, v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->type:I

    move/from16 v1, p15

    .line 73
    iput-boolean v1, v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->fromPro:Z

    move/from16 v1, p16

    .line 74
    iput-boolean v1, v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->uploaded:Z

    move-object/from16 v1, p17

    .line 75
    iput-object v1, v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->DeviceItemList:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 76
    iput-object v1, v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->ItemMapList:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCalmRate()I
    .locals 1

    .line 223
    iget v0, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->calmRate:I

    return v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceItemList()Ljava/lang/String;
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->DeviceItemList:Ljava/lang/String;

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

    .line 200
    iget-object v0, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->DeviceItemList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 201
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->DeviceItemList:Ljava/lang/String;

    const-class v1, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getFromPro()Z
    .locals 1

    .line 148
    iget-boolean v0, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->fromPro:Z

    return v0
.end method

.method public getHappyRate()I
    .locals 1

    .line 231
    iget v0, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->happyRate:I

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->id:Ljava/lang/Long;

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

    .line 180
    iget-object v0, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->ItemMapList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 181
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData$1;

    invoke-direct {v0, p0}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData$1;-><init>(Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getItemMapList()Ljava/lang/String;
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->ItemMapList:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->items:Ljava/lang/String;

    return-object v0
.end method

.method public getNoHappyRate()I
    .locals 1

    .line 239
    iget v0, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->noHappyRate:I

    return v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    .line 247
    iget-object v0, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 132
    iget-wide v0, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->timestamp:J

    return-wide v0
.end method

.method public getType()I
    .locals 1

    .line 140
    iget v0, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->type:I

    return v0
.end method

.method public getUploaded()Z
    .locals 1

    .line 156
    iget-boolean v0, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->uploaded:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 92
    iget-wide v0, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->userId:J

    return-wide v0
.end method

.method public setCalmRate(I)V
    .locals 0

    .line 227
    iput p1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->calmRate:I

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->date:Ljava/lang/String;

    return-void
.end method

.method public setDeviceItemList(Ljava/lang/String;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->DeviceItemList:Ljava/lang/String;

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

    .line 196
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->DeviceItemList:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setFromPro(Z)V
    .locals 0

    .line 152
    iput-boolean p1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->fromPro:Z

    return-void
.end method

.method public setHappyRate(I)V
    .locals 0

    .line 235
    iput p1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->happyRate:I

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->id:Ljava/lang/Long;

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

    .line 192
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItemMapList(Ljava/lang/String;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->items:Ljava/lang/String;

    return-void
.end method

.method public setNoHappyRate(I)V
    .locals 0

    .line 243
    iput p1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->noHappyRate:I

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    .line 251
    iput-object p1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->startTime:Ljava/lang/String;

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 136
    iput-wide p1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->timestamp:J

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 144
    iput p1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->type:I

    return-void
.end method

.method public setUploaded(Z)V
    .locals 0

    .line 160
    iput-boolean p1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->uploaded:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 96
    iput-wide p1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->userId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServerEmotionDayData{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', items=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sourceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->sourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fromPro="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->fromPro:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uploaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->uploaded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DeviceItemList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', ItemMapList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->ItemMapList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
