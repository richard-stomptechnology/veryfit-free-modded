.class public Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;
.super Ljava/lang/Object;
.source "HealthVolumeData.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;",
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

.field private hasUpdate:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private highLevelSeconds:I

.field private id:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private interval:I

.field private items:Ljava/lang/String;

.field private latestValue:I

.field private lowLevelSeconds:I

.field private maxValue:I

.field private minValue:I

.field private normalLevelSeconds:I

.field private sourceMac:Ljava/lang/String;

.field private superHighLevelSeconds:I

.field public timestamp:J

.field private totalSeconds:I

.field private userId:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetItemMapList(Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->ItemMapList:Ljava/lang/String;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 197
    new-instance v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData$1;

    invoke-direct {v0}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData$1;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 41
    iput-wide v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->userId:J

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 41
    iput-wide v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->userId:J

    .line 109
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 110
    iput-object v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->id:Ljava/lang/Long;

    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->id:Ljava/lang/Long;

    .line 114
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->timestamp:J

    .line 115
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->date:Ljava/lang/String;

    .line 116
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->userId:J

    .line 117
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->avgValue:I

    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->maxValue:I

    .line 119
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->minValue:I

    .line 120
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->latestValue:I

    .line 121
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->interval:I

    .line 122
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->sourceMac:Ljava/lang/String;

    .line 123
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->deviceName:Ljava/lang/String;

    .line 124
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->items:Ljava/lang/String;

    .line 125
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->totalSeconds:I

    .line 126
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->superHighLevelSeconds:I

    .line 127
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->highLevelSeconds:I

    .line 128
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->normalLevelSeconds:I

    .line 129
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->lowLevelSeconds:I

    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->hasUpdate:Z

    .line 131
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->DeviceItemList:Ljava/lang/String;

    .line 132
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;JIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 141
    iput-object v1, v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->id:Ljava/lang/Long;

    move-wide v1, p2

    .line 142
    iput-wide v1, v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->timestamp:J

    move-object v1, p4

    .line 143
    iput-object v1, v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->date:Ljava/lang/String;

    move-wide v1, p5

    .line 144
    iput-wide v1, v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->userId:J

    move v1, p7

    .line 145
    iput v1, v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->avgValue:I

    move v1, p8

    .line 146
    iput v1, v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->maxValue:I

    move v1, p9

    .line 147
    iput v1, v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->minValue:I

    move v1, p10

    .line 148
    iput v1, v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->latestValue:I

    move v1, p11

    .line 149
    iput v1, v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->interval:I

    move-object v1, p12

    .line 150
    iput-object v1, v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->sourceMac:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 151
    iput-object v1, v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->deviceName:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 152
    iput-object v1, v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->items:Ljava/lang/String;

    move/from16 v1, p15

    .line 153
    iput v1, v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->totalSeconds:I

    move/from16 v1, p16

    .line 154
    iput v1, v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->superHighLevelSeconds:I

    move/from16 v1, p17

    .line 155
    iput v1, v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->highLevelSeconds:I

    move/from16 v1, p18

    .line 156
    iput v1, v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->normalLevelSeconds:I

    move/from16 v1, p19

    .line 157
    iput v1, v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->lowLevelSeconds:I

    move/from16 v1, p20

    .line 158
    iput-boolean v1, v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->hasUpdate:Z

    move-object/from16 v1, p21

    .line 159
    iput-object v1, v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->DeviceItemList:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 160
    iput-object v1, v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->ItemMapList:Ljava/lang/String;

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

    .line 242
    iget v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->avgValue:I

    return v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceItemList()Ljava/lang/String;
    .locals 1

    .line 358
    iget-object v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->DeviceItemList:Ljava/lang/String;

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

    .line 393
    iget-object v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->DeviceItemList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 394
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->DeviceItemList:Ljava/lang/String;

    const-class v1, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 290
    iget-object v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getHasUpdate()Z
    .locals 1

    .line 354
    iget-boolean v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->hasUpdate:Z

    return v0
.end method

.method public getHighLevelSeconds()I
    .locals 1

    .line 322
    iget v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->highLevelSeconds:I

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getInterval()I
    .locals 1

    .line 274
    iget v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->interval:I

    return v0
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

    .line 374
    iget-object v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->ItemMapList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 375
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData$2;

    invoke-direct {v0, p0}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData$2;-><init>(Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getItemMapList()Ljava/lang/String;
    .locals 1

    .line 366
    iget-object v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->ItemMapList:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 298
    iget-object v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->items:Ljava/lang/String;

    return-object v0
.end method

.method public getLatestValue()I
    .locals 1

    .line 266
    iget v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->latestValue:I

    return v0
.end method

.method public getLowLevelSeconds()I
    .locals 1

    .line 338
    iget v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->lowLevelSeconds:I

    return v0
.end method

.method public getMaxValue()I
    .locals 1

    .line 250
    iget v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->maxValue:I

    return v0
.end method

.method public getMinValue()I
    .locals 1

    .line 258
    iget v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->minValue:I

    return v0
.end method

.method public getNormalLevelSeconds()I
    .locals 1

    .line 330
    iget v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->normalLevelSeconds:I

    return v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getSuperHighLevelSeconds()I
    .locals 1

    .line 314
    iget v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->superHighLevelSeconds:I

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 218
    iget-wide v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->timestamp:J

    return-wide v0
.end method

.method public getTotalSeconds()I
    .locals 1

    .line 306
    iget v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->totalSeconds:I

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 234
    iget-wide v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->userId:J

    return-wide v0
.end method

.method public isHasUpdate()Z
    .locals 1

    .line 346
    iget-boolean v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->hasUpdate:Z

    return v0
.end method

.method public setAvgValue(I)V
    .locals 0

    .line 246
    iput p1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->avgValue:I

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->date:Ljava/lang/String;

    return-void
.end method

.method public setDeviceItemList(Ljava/lang/String;)V
    .locals 0

    .line 362
    iput-object p1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->DeviceItemList:Ljava/lang/String;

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

    .line 389
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->DeviceItemList:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 294
    iput-object p1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setHasUpdate(Z)V
    .locals 0

    .line 350
    iput-boolean p1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->hasUpdate:Z

    return-void
.end method

.method public setHighLevelSeconds(I)V
    .locals 0

    .line 326
    iput p1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->highLevelSeconds:I

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 214
    iput-object p1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->id:Ljava/lang/Long;

    return-void
.end method

.method public setInterval(I)V
    .locals 0

    .line 278
    iput p1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->interval:I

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

    .line 385
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItemMapList(Ljava/lang/String;)V
    .locals 0

    .line 370
    iput-object p1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 302
    iput-object p1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->items:Ljava/lang/String;

    return-void
.end method

.method public setLatestValue(I)V
    .locals 0

    .line 270
    iput p1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->latestValue:I

    return-void
.end method

.method public setLowLevelSeconds(I)V
    .locals 0

    .line 342
    iput p1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->lowLevelSeconds:I

    return-void
.end method

.method public setMaxValue(I)V
    .locals 0

    .line 254
    iput p1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->maxValue:I

    return-void
.end method

.method public setMinValue(I)V
    .locals 0

    .line 262
    iput p1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->minValue:I

    return-void
.end method

.method public setNormalLevelSeconds(I)V
    .locals 0

    .line 334
    iput p1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->normalLevelSeconds:I

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 286
    iput-object p1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public setSuperHighLevelSeconds(I)V
    .locals 0

    .line 318
    iput p1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->superHighLevelSeconds:I

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 222
    iput-wide p1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->timestamp:J

    return-void
.end method

.method public setTotalSeconds(I)V
    .locals 0

    .line 310
    iput p1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->totalSeconds:I

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 238
    iput-wide p1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->userId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 399
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HealthVolumeData{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->avgValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->maxValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->minValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", latestValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->latestValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", interval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->interval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->sourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', items=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', totalSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->totalSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", superHighLevelSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->superHighLevelSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", highLevelSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->highLevelSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", normalLevelSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->normalLevelSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lowLevelSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->lowLevelSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->hasUpdate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DeviceItemList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', ItemMapList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->ItemMapList:Ljava/lang/String;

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

    .line 165
    iget-object p2, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->id:Ljava/lang/Long;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 166
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 168
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 169
    iget-object p2, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->id:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 171
    :goto_0
    iget-wide v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->timestamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 172
    iget-object p2, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->date:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 173
    iget-wide v0, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->userId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 174
    iget p2, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->avgValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 175
    iget p2, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->maxValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 176
    iget p2, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->minValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 177
    iget p2, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->latestValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 178
    iget p2, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->interval:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 179
    iget-object p2, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->sourceMac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 180
    iget-object p2, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->deviceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 181
    iget-object p2, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->items:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 182
    iget p2, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->totalSeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 183
    iget p2, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->superHighLevelSeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 184
    iget p2, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->highLevelSeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 185
    iget p2, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->normalLevelSeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 186
    iget p2, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->lowLevelSeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 187
    iget-boolean p2, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->hasUpdate:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 188
    iget-object p2, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 189
    iget-object p2, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->ItemMapList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
