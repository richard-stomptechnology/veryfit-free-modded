.class public Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;
.super Ljava/lang/Object;
.source "ServerBloodOxyDayData.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private DeviceItemList:Ljava/lang/String;

.field private ItemMapList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "indexItems"
    .end annotation
.end field

.field private avgValue:I

.field private date:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private id:Ljava/lang/Long;

.field private items:Ljava/lang/String;

.field private latestValue:I

.field private maxValue:I

.field private measurementTimes:I

.field private minValue:I

.field private sourceMac:Ljava/lang/String;

.field private timestamp:J

.field private uploaded:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private userId:J


# direct methods
.method static bridge synthetic -$$Nest$fgetItemMapList(Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->ItemMapList:Ljava/lang/String;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 133
    new-instance v0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData$1;

    invoke-direct {v0}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData$1;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 37
    iput-wide v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->userId:J

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 37
    iput-wide v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->userId:J

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->id:Ljava/lang/Long;

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->id:Ljava/lang/Long;

    .line 67
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->userId:J

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->date:Ljava/lang/String;

    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->maxValue:I

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->minValue:I

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->avgValue:I

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->latestValue:I

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->measurementTimes:I

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->sourceMac:Ljava/lang/String;

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->deviceName:Ljava/lang/String;

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->items:Ljava/lang/String;

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->timestamp:J

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->uploaded:Z

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->DeviceItemList:Ljava/lang/String;

    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 87
    iput-object v1, v0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->id:Ljava/lang/Long;

    move-wide v1, p2

    .line 88
    iput-wide v1, v0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->userId:J

    move-object v1, p4

    .line 89
    iput-object v1, v0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->date:Ljava/lang/String;

    move v1, p5

    .line 90
    iput v1, v0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->maxValue:I

    move v1, p6

    .line 91
    iput v1, v0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->minValue:I

    move v1, p7

    .line 92
    iput v1, v0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->avgValue:I

    move v1, p8

    .line 93
    iput v1, v0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->latestValue:I

    move v1, p9

    .line 94
    iput v1, v0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->measurementTimes:I

    move-object v1, p10

    .line 95
    iput-object v1, v0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->sourceMac:Ljava/lang/String;

    move-object v1, p11

    .line 96
    iput-object v1, v0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->deviceName:Ljava/lang/String;

    move-object v1, p12

    .line 97
    iput-object v1, v0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->items:Ljava/lang/String;

    move-wide/from16 v1, p13

    .line 98
    iput-wide v1, v0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->timestamp:J

    move/from16 v1, p15

    .line 99
    iput-boolean v1, v0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->uploaded:Z

    move-object/from16 v1, p16

    .line 100
    iput-object v1, v0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->DeviceItemList:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 101
    iput-object v1, v0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->ItemMapList:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAvgValue()I
    .locals 1

    .line 186
    iget v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->avgValue:I

    return v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceItemList()Ljava/lang/String;
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->DeviceItemList:Ljava/lang/String;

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

    .line 289
    iget-object v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->DeviceItemList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 290
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->DeviceItemList:Ljava/lang/String;

    const-class v1, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->id:Ljava/lang/Long;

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

    .line 270
    iget-object v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->ItemMapList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 271
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData$2;

    invoke-direct {v0, p0}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData$2;-><init>(Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getItemMapList()Ljava/lang/String;
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->ItemMapList:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->items:Ljava/lang/String;

    return-object v0
.end method

.method public getLatestValue()I
    .locals 1

    .line 234
    iget v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->latestValue:I

    return v0
.end method

.method public getMaxValue()I
    .locals 1

    .line 170
    iget v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->maxValue:I

    return v0
.end method

.method public getMeasurementTimes()I
    .locals 1

    .line 194
    iget v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->measurementTimes:I

    return v0
.end method

.method public getMinValue()I
    .locals 1

    .line 178
    iget v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->minValue:I

    return v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 218
    iget-wide v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->timestamp:J

    return-wide v0
.end method

.method public getUploaded()Z
    .locals 1

    .line 226
    iget-boolean v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->uploaded:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 154
    iget-wide v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->userId:J

    return-wide v0
.end method

.method public isUploaded()Z
    .locals 1

    .line 242
    iget-boolean v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->uploaded:Z

    return v0
.end method

.method public setAvgValue(I)V
    .locals 0

    .line 190
    iput p1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->avgValue:I

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->date:Ljava/lang/String;

    return-void
.end method

.method public setDeviceItemList(Ljava/lang/String;)V
    .locals 0

    .line 258
    iput-object p1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->DeviceItemList:Ljava/lang/String;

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

    .line 285
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->DeviceItemList:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->id:Ljava/lang/Long;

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

    .line 281
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItemMapList(Ljava/lang/String;)V
    .locals 0

    .line 266
    iput-object p1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 214
    iput-object p1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->items:Ljava/lang/String;

    return-void
.end method

.method public setLatestValue(I)V
    .locals 0

    .line 238
    iput p1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->latestValue:I

    return-void
.end method

.method public setMaxValue(I)V
    .locals 0

    .line 174
    iput p1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->maxValue:I

    return-void
.end method

.method public setMeasurementTimes(I)V
    .locals 0

    .line 198
    iput p1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->measurementTimes:I

    return-void
.end method

.method public setMinValue(I)V
    .locals 0

    .line 182
    iput p1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->minValue:I

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 206
    iput-object p1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 222
    iput-wide p1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->timestamp:J

    return-void
.end method

.method public setUploaded(Z)V
    .locals 0

    .line 230
    iput-boolean p1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->uploaded:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 158
    iput-wide p1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->userId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServerBloodOxyDayData{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', maxValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->maxValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->minValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->avgValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", latestValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->latestValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", measurementTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->measurementTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->sourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', items=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uploaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->uploaded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DeviceItemList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', ItemMapList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->ItemMapList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 106
    iget-object p2, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->id:Ljava/lang/Long;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 107
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 109
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 110
    iget-object p2, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->id:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 112
    :goto_0
    iget-wide v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->userId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 113
    iget-object p2, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->date:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 114
    iget p2, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->maxValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 115
    iget p2, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->minValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 116
    iget p2, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->avgValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 117
    iget p2, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->latestValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 118
    iget p2, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->measurementTimes:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 119
    iget-object p2, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->sourceMac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 120
    iget-object p2, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->deviceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 121
    iget-object p2, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->items:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 122
    iget-wide v0, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->timestamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 123
    iget-boolean p2, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->uploaded:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 124
    iget-object p2, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 125
    iget-object p2, p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->ItemMapList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
