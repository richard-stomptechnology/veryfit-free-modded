.class public Lcom/ido/life/database/table/walkdaydata/WalkDayData;
.super Ljava/lang/Object;
.source "WalkDayData.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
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

.field private date:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private endTime:Ljava/lang/String;

.field private fromPro:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private id:Ljava/lang/Long;

.field private items:Ljava/lang/String;

.field private reachSeconds:I

.field private sedentaryDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalSedentaryDuration"
    .end annotation
.end field

.field private sourceMac:Ljava/lang/String;

.field private startTime:Ljava/lang/String;

.field private targetSteps:I

.field private targetWalkDuration:I

.field private timestamp:J

.field private uploaded:Z

.field private userId:J

.field private wearDurationList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetItemMapList(Lcom/ido/life/database/table/walkdaydata/WalkDayData;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->ItemMapList:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetwearDurationList(Lcom/ido/life/database/table/walkdaydata/WalkDayData;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->wearDurationList:Ljava/lang/String;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 164
    new-instance v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData$1;

    invoke-direct {v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData$1;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 49
    iput-wide v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->userId:J

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 49
    iput-wide v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->userId:J

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->id:Ljava/lang/Long;

    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->id:Ljava/lang/Long;

    .line 88
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->userId:J

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->date:Ljava/lang/String;

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->reachSeconds:I

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->targetSteps:I

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->startTime:Ljava/lang/String;

    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->endTime:Ljava/lang/String;

    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->items:Ljava/lang/String;

    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->sourceMac:Ljava/lang/String;

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->deviceName:Ljava/lang/String;

    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->wearDurationList:Ljava/lang/String;

    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->sedentaryDuration:I

    .line 99
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->targetWalkDuration:I

    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->timestamp:J

    .line 101
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->uploaded:Z

    .line 102
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->fromPro:Z

    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->DeviceItemList:Ljava/lang/String;

    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 112
    iput-object v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->id:Ljava/lang/Long;

    move-wide v1, p2

    .line 113
    iput-wide v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->userId:J

    move-object v1, p4

    .line 114
    iput-object v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->date:Ljava/lang/String;

    move v1, p5

    .line 115
    iput v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->reachSeconds:I

    move v1, p6

    .line 116
    iput v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->targetSteps:I

    move-object v1, p7

    .line 117
    iput-object v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->startTime:Ljava/lang/String;

    move-object v1, p8

    .line 118
    iput-object v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->endTime:Ljava/lang/String;

    move-object v1, p9

    .line 119
    iput-object v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->items:Ljava/lang/String;

    move-object v1, p10

    .line 120
    iput-object v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->sourceMac:Ljava/lang/String;

    move-object v1, p11

    .line 121
    iput-object v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->deviceName:Ljava/lang/String;

    move-object v1, p12

    .line 122
    iput-object v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->wearDurationList:Ljava/lang/String;

    move/from16 v1, p13

    .line 123
    iput v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->sedentaryDuration:I

    move/from16 v1, p14

    .line 124
    iput v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->targetWalkDuration:I

    move-wide/from16 v1, p15

    .line 125
    iput-wide v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->timestamp:J

    move/from16 v1, p17

    .line 126
    iput-boolean v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->uploaded:Z

    move/from16 v1, p18

    .line 127
    iput-boolean v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->fromPro:Z

    move-object/from16 v1, p19

    .line 128
    iput-object v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->DeviceItemList:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 129
    iput-object v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->ItemMapList:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clone()Lcom/ido/life/database/table/walkdaydata/WalkDayData;
    .locals 3

    .line 178
    new-instance v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    invoke-direct {v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;-><init>()V

    .line 179
    iget-object v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->id:Ljava/lang/Long;

    iput-object v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->id:Ljava/lang/Long;

    .line 180
    iget-wide v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->userId:J

    iput-wide v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->userId:J

    .line 181
    iget v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->reachSeconds:I

    iput v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->reachSeconds:I

    .line 182
    iget v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->targetSteps:I

    iput v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->targetSteps:I

    .line 183
    iget-object v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->startTime:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->startTime:Ljava/lang/String;

    .line 184
    iget-object v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->endTime:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->endTime:Ljava/lang/String;

    .line 185
    iget-object v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->items:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->items:Ljava/lang/String;

    .line 186
    iget-object v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->sourceMac:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->sourceMac:Ljava/lang/String;

    .line 187
    iget-object v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->deviceName:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->deviceName:Ljava/lang/String;

    .line 188
    iget-object v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->wearDurationList:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->wearDurationList:Ljava/lang/String;

    .line 189
    iget-object v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->DeviceItemList:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->DeviceItemList:Ljava/lang/String;

    .line 190
    iget-object v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->ItemMapList:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->ItemMapList:Ljava/lang/String;

    .line 191
    iget v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->sedentaryDuration:I

    iput v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->sedentaryDuration:I

    .line 192
    iget-wide v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->timestamp:J

    iput-wide v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->timestamp:J

    const/4 v1, 0x1

    .line 193
    iput-boolean v1, v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->uploaded:Z

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->clone()Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceItemList()Ljava/lang/String;
    .locals 1

    .line 345
    iget-object v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->DeviceItemList:Ljava/lang/String;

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

    .line 380
    iget-object v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->DeviceItemList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 381
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->DeviceItemList:Ljava/lang/String;

    const-class v1, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getFromPro()Z
    .locals 1

    .line 337
    iget-boolean v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->fromPro:Z

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->id:Ljava/lang/Long;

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

    .line 361
    iget-object v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->ItemMapList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 362
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData$3;

    invoke-direct {v0, p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData$3;-><init>(Lcom/ido/life/database/table/walkdaydata/WalkDayData;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getItemMapList()Ljava/lang/String;
    .locals 1

    .line 353
    iget-object v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->ItemMapList:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->items:Ljava/lang/String;

    return-object v0
.end method

.method public getReachSeconds()I
    .locals 1

    .line 222
    iget v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->reachSeconds:I

    return v0
.end method

.method public getSedentaryDuration()I
    .locals 1

    .line 321
    iget v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->sedentaryDuration:I

    return v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetSteps()I
    .locals 1

    .line 230
    iget v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->targetSteps:I

    return v0
.end method

.method public getTargetWalkDuration()I
    .locals 1

    .line 329
    iget v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->targetWalkDuration:I

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 278
    iget-wide v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->timestamp:J

    return-wide v0
.end method

.method public getUploaded()Z
    .locals 1

    .line 286
    iget-boolean v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->uploaded:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 206
    iget-wide v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->userId:J

    return-wide v0
.end method

.method public getWearDurationInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 306
    iget-object v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->wearDurationList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 307
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData$2;

    invoke-direct {v0, p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData$2;-><init>(Lcom/ido/life/database/table/walkdaydata/WalkDayData;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getWearDurationList()Ljava/lang/String;
    .locals 1

    .line 298
    iget-object v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->wearDurationList:Ljava/lang/String;

    return-object v0
.end method

.method public isUploaded()Z
    .locals 1

    .line 294
    iget-boolean v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->uploaded:Z

    return v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 218
    iput-object p1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->date:Ljava/lang/String;

    return-void
.end method

.method public setDeviceItemList(Ljava/lang/String;)V
    .locals 0

    .line 349
    iput-object p1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->DeviceItemList:Ljava/lang/String;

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

    .line 376
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->DeviceItemList:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 274
    iput-object p1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setFromPro(Z)V
    .locals 0

    .line 341
    iput-boolean p1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->fromPro:Z

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->id:Ljava/lang/Long;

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

    .line 372
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItemMapList(Ljava/lang/String;)V
    .locals 0

    .line 357
    iput-object p1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 258
    iput-object p1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->items:Ljava/lang/String;

    return-void
.end method

.method public setReachSeconds(I)V
    .locals 0

    .line 226
    iput p1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->reachSeconds:I

    return-void
.end method

.method public setSedentaryDuration(I)V
    .locals 0

    .line 325
    iput p1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->sedentaryDuration:I

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 266
    iput-object p1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    .line 242
    iput-object p1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->startTime:Ljava/lang/String;

    return-void
.end method

.method public setTargetSteps(I)V
    .locals 0

    .line 234
    iput p1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->targetSteps:I

    return-void
.end method

.method public setTargetWalkDuration(I)V
    .locals 0

    .line 333
    iput p1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->targetWalkDuration:I

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 282
    iput-wide p1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->timestamp:J

    return-void
.end method

.method public setUploaded(Z)V
    .locals 0

    .line 290
    iput-boolean p1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->uploaded:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 210
    iput-wide p1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->userId:J

    return-void
.end method

.method public setWearDurationInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 317
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->wearDurationList:Ljava/lang/String;

    return-void
.end method

.method public setWearDurationList(Ljava/lang/String;)V
    .locals 0

    .line 302
    iput-object p1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->wearDurationList:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 386
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WalkDayData{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', reachSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->reachSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->targetSteps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->startTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->endTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', items=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sourceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->sourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', wearDurationList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->wearDurationList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sedentaryDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->sedentaryDuration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetWalkDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->targetWalkDuration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uploaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->uploaded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fromPro="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->fromPro:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DeviceItemList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', ItemMapList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->ItemMapList:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->id:Ljava/lang/Long;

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
    iget-object p2, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->id:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 140
    :goto_0
    iget-wide v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->userId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 141
    iget-object p2, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->date:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 142
    iget p2, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->reachSeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 143
    iget p2, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->targetSteps:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 144
    iget-object p2, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->startTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 145
    iget-object p2, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->endTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 146
    iget-object p2, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->items:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 147
    iget-object p2, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->sourceMac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 148
    iget-object p2, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->deviceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 149
    iget-object p2, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->wearDurationList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 150
    iget p2, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->sedentaryDuration:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 151
    iget p2, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->targetWalkDuration:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 152
    iget-wide v0, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->timestamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 153
    iget-boolean p2, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->uploaded:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 154
    iget-boolean p2, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->fromPro:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 155
    iget-object p2, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 156
    iget-object p2, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->ItemMapList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
