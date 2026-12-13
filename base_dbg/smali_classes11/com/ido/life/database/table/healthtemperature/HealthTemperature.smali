.class public Lcom/ido/life/database/table/healthtemperature/HealthTemperature;
.super Ljava/lang/Object;
.source "HealthTemperature.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/database/table/healthtemperature/HealthTemperature;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private AvgTemperature:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avgValue"
    .end annotation
.end field

.field private Date:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "date"
    .end annotation
.end field

.field private DeviceItemList:Ljava/lang/String;

.field private DeviceName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceName"
    .end annotation
.end field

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

.field private Items:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "items"
    .end annotation
.end field

.field private LastestValue:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "latestValue"
    .end annotation
.end field

.field private MaxTemperature:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxValue"
    .end annotation
.end field

.field private MinTemperature:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minValue"
    .end annotation
.end field

.field private SourceMac:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sourceMac"
    .end annotation
.end field

.field private TimeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field private UploadSuccess:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private UserId:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private hasUpdate:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private totalSeconds:I


# direct methods
.method static bridge synthetic -$$Nest$fgetItemMapList(Lcom/ido/life/database/table/healthtemperature/HealthTemperature;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->ItemMapList:Ljava/lang/String;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 162
    new-instance v0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature$1;

    invoke-direct {v0}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature$1;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->UploadSuccess:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->UploadSuccess:Z

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 88
    iput-object v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->Id:Ljava/lang/Long;

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->Id:Ljava/lang/Long;

    .line 92
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->UserId:J

    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->Date:Ljava/lang/String;

    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->MaxTemperature:F

    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->MinTemperature:F

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->AvgTemperature:F

    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->LastestValue:F

    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->Items:Ljava/lang/String;

    .line 99
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->TimeStamp:J

    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->SourceMac:Ljava/lang/String;

    .line 101
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->DeviceName:Ljava/lang/String;

    .line 102
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->totalSeconds:I

    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iput-boolean v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->UploadSuccess:Z

    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_2

    move v0, v2

    :cond_2
    iput-boolean v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->hasUpdate:Z

    .line 105
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->DeviceItemList:Ljava/lang/String;

    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;FFFFLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 114
    iput-object v1, v0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->Id:Ljava/lang/Long;

    move-wide v1, p2

    .line 115
    iput-wide v1, v0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->UserId:J

    move-object v1, p4

    .line 116
    iput-object v1, v0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->Date:Ljava/lang/String;

    move v1, p5

    .line 117
    iput v1, v0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->MaxTemperature:F

    move v1, p6

    .line 118
    iput v1, v0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->MinTemperature:F

    move v1, p7

    .line 119
    iput v1, v0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->AvgTemperature:F

    move v1, p8

    .line 120
    iput v1, v0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->LastestValue:F

    move-object v1, p9

    .line 121
    iput-object v1, v0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->Items:Ljava/lang/String;

    move-wide v1, p10

    .line 122
    iput-wide v1, v0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->TimeStamp:J

    move-object v1, p12

    .line 123
    iput-object v1, v0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->SourceMac:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 124
    iput-object v1, v0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->DeviceName:Ljava/lang/String;

    move/from16 v1, p14

    .line 125
    iput v1, v0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->totalSeconds:I

    move/from16 v1, p15

    .line 126
    iput-boolean v1, v0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->UploadSuccess:Z

    move/from16 v1, p16

    .line 127
    iput-boolean v1, v0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->hasUpdate:Z

    move-object/from16 v1, p17

    .line 128
    iput-object v1, v0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->DeviceItemList:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 129
    iput-object v1, v0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->ItemMapList:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAvgTemperature()F
    .locals 1

    .line 215
    iget v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->AvgTemperature:F

    return v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->Date:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceItemList()Ljava/lang/String;
    .locals 1

    .line 295
    iget-object v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->DeviceItemList:Ljava/lang/String;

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

    .line 330
    iget-object v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->DeviceItemList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 331
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->DeviceItemList:Ljava/lang/String;

    const-class v1, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 259
    iget-object v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->DeviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getHasUpdate()Z
    .locals 1

    .line 291
    iget-boolean v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->hasUpdate:Z

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->Id:Ljava/lang/Long;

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

    .line 311
    iget-object v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->ItemMapList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 312
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature$2;

    invoke-direct {v0, p0}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature$2;-><init>(Lcom/ido/life/database/table/healthtemperature/HealthTemperature;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getItemMapList()Ljava/lang/String;
    .locals 1

    .line 303
    iget-object v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->ItemMapList:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 223
    iget-object v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->Items:Ljava/lang/String;

    return-object v0
.end method

.method public getLastestValue()F
    .locals 1

    .line 283
    iget v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->LastestValue:F

    return v0
.end method

.method public getMaxTemperature()F
    .locals 1

    .line 199
    iget v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->MaxTemperature:F

    return v0
.end method

.method public getMinTemperature()F
    .locals 1

    .line 207
    iget v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->MinTemperature:F

    return v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->SourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 239
    iget-wide v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->TimeStamp:J

    return-wide v0
.end method

.method public getTotalSeconds()I
    .locals 1

    .line 267
    iget v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->totalSeconds:I

    return v0
.end method

.method public getUploadSuccess()Z
    .locals 1

    .line 247
    iget-boolean v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->UploadSuccess:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 183
    iget-wide v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->UserId:J

    return-wide v0
.end method

.method public isHasUpdate()Z
    .locals 1

    .line 275
    iget-boolean v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->hasUpdate:Z

    return v0
.end method

.method public isUploadSuccess()Z
    .locals 1

    .line 231
    iget-boolean v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->UploadSuccess:Z

    return v0
.end method

.method public setAvgTemperature(F)V
    .locals 0

    .line 219
    iput p1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->AvgTemperature:F

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->Date:Ljava/lang/String;

    return-void
.end method

.method public setDeviceItemList(Ljava/lang/String;)V
    .locals 0

    .line 299
    iput-object p1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->DeviceItemList:Ljava/lang/String;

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

    .line 326
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->DeviceItemList:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 263
    iput-object p1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->DeviceName:Ljava/lang/String;

    return-void
.end method

.method public setHasUpdate(Z)V
    .locals 0

    .line 279
    iput-boolean p1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->hasUpdate:Z

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->Id:Ljava/lang/Long;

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

    .line 322
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItemMapList(Ljava/lang/String;)V
    .locals 0

    .line 307
    iput-object p1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 227
    iput-object p1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->Items:Ljava/lang/String;

    return-void
.end method

.method public setLastestValue(F)V
    .locals 0

    .line 287
    iput p1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->LastestValue:F

    return-void
.end method

.method public setMaxTemperature(F)V
    .locals 0

    .line 203
    iput p1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->MaxTemperature:F

    return-void
.end method

.method public setMinTemperature(F)V
    .locals 0

    .line 211
    iput p1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->MinTemperature:F

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 255
    iput-object p1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->SourceMac:Ljava/lang/String;

    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0

    .line 243
    iput-wide p1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->TimeStamp:J

    return-void
.end method

.method public setTotalSeconds(I)V
    .locals 0

    .line 271
    iput p1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->totalSeconds:I

    return-void
.end method

.method public setUploadSuccess(Z)V
    .locals 0

    .line 235
    iput-boolean p1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->UploadSuccess:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 187
    iput-wide p1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->UserId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 336
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HealthTemperature{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->Date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', MaxTemperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->MaxTemperature:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MinTemperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->MinTemperature:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", AvgTemperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->AvgTemperature:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", LastestValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->LastestValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Items=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->Items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', TimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->TimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SourceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->SourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', DeviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->DeviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', totalSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->totalSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UploadSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->UploadSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->hasUpdate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DeviceItemList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', ItemMapList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->ItemMapList:Ljava/lang/String;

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

    .line 134
    iget-object p2, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->Id:Ljava/lang/Long;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 135
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 137
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 138
    iget-object p2, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->Id:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 140
    :goto_0
    iget-wide v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->UserId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 141
    iget-object p2, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->Date:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 142
    iget p2, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->MaxTemperature:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 143
    iget p2, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->MinTemperature:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 144
    iget p2, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->AvgTemperature:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 145
    iget p2, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->LastestValue:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 146
    iget-object p2, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->Items:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 147
    iget-wide v0, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->TimeStamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 148
    iget-object p2, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->SourceMac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 149
    iget-object p2, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->DeviceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 150
    iget p2, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->totalSeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 151
    iget-boolean p2, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->UploadSuccess:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 152
    iget-boolean p2, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->hasUpdate:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 153
    iget-object p2, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 154
    iget-object p2, p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->ItemMapList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
