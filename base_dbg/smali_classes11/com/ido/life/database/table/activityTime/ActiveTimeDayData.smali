.class public Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;
.super Ljava/lang/Object;
.source "ActiveTimeDayData.java"

# interfaces
.implements Ljava/lang/Comparable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private transient DayAvgSecond:I

.field private DeviceItemList:Ljava/lang/String;

.field private ItemMapList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "indexItems"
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

.field private id:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field

.field private items:Ljava/lang/String;

.field private loadDetail:Z

.field private mediumOrHigherSeconds:I

.field private sourceMac:Ljava/lang/String;

.field private targetExerciseDuration:I

.field private targetTotalSeconds:I

.field private timestamp:J

.field private totalDistance:I

.field private totalSeconds:I

.field private totalWearDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalWearDuration"
    .end annotation
.end field

.field private uploaded:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private userId:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field

.field private wearDurationList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 138
    new-instance v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData$1;

    invoke-direct {v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData$1;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 34
    iput-wide v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->userId:J

    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->loadDetail:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 34
    iput-wide v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->userId:J

    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->loadDetail:Z

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 88
    iput-object v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->id:Ljava/lang/Long;

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->id:Ljava/lang/Long;

    .line 92
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->userId:J

    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->date:Ljava/lang/String;

    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->sourceMac:Ljava/lang/String;

    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->deviceName:Ljava/lang/String;

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->items:Ljava/lang/String;

    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->totalDistance:I

    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->mediumOrHigherSeconds:I

    .line 99
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->targetTotalSeconds:I

    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->timestamp:J

    .line 101
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->targetExerciseDuration:I

    .line 102
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->totalSeconds:I

    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->loadDetail:Z

    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->fromPro:Z

    .line 105
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->wearDurationList:Ljava/lang/String;

    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->totalWearDuration:I

    .line 107
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->uploaded:Z

    .line 108
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->DeviceItemList:Ljava/lang/String;

    .line 109
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJIIZZLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 117
    iput-object v1, v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->id:Ljava/lang/Long;

    move-wide v1, p2

    .line 118
    iput-wide v1, v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->userId:J

    move-object v1, p4

    .line 119
    iput-object v1, v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->date:Ljava/lang/String;

    move-object v1, p5

    .line 120
    iput-object v1, v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->sourceMac:Ljava/lang/String;

    move-object v1, p6

    .line 121
    iput-object v1, v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->deviceName:Ljava/lang/String;

    move-object v1, p7

    .line 122
    iput-object v1, v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->items:Ljava/lang/String;

    move v1, p8

    .line 123
    iput v1, v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->totalDistance:I

    move v1, p9

    .line 124
    iput v1, v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->mediumOrHigherSeconds:I

    move v1, p10

    .line 125
    iput v1, v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->targetTotalSeconds:I

    move-wide v1, p11

    .line 126
    iput-wide v1, v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->timestamp:J

    move/from16 v1, p13

    .line 127
    iput v1, v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->targetExerciseDuration:I

    move/from16 v1, p14

    .line 128
    iput v1, v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->totalSeconds:I

    move/from16 v1, p15

    .line 129
    iput-boolean v1, v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->loadDetail:Z

    move/from16 v1, p16

    .line 130
    iput-boolean v1, v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->fromPro:Z

    move-object/from16 v1, p17

    .line 131
    iput-object v1, v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->wearDurationList:Ljava/lang/String;

    move/from16 v1, p18

    .line 132
    iput v1, v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->totalWearDuration:I

    move/from16 v1, p19

    .line 133
    iput-boolean v1, v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->uploaded:Z

    move-object/from16 v1, p20

    .line 134
    iput-object v1, v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->DeviceItemList:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 135
    iput-object v1, v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->ItemMapList:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clone()Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;
    .locals 3

    .line 366
    new-instance v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    invoke-direct {v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;-><init>()V

    .line 367
    iget-object v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setId(Ljava/lang/Long;)V

    .line 368
    iget-wide v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->userId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setUserId(J)V

    .line 369
    iget-object v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setDate(Ljava/lang/String;)V

    .line 370
    iget-object v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->sourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setSourceMac(Ljava/lang/String;)V

    .line 371
    iget-object v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setDeviceName(Ljava/lang/String;)V

    .line 372
    iget-object v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setItems(Ljava/lang/String;)V

    .line 373
    iget v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->totalDistance:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setTotalDistance(I)V

    .line 374
    iget v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->totalSeconds:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setTotalSeconds(I)V

    .line 375
    iget v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->mediumOrHigherSeconds:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setMediumOrHigherSeconds(I)V

    .line 376
    iget v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->targetTotalSeconds:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setTargetTotalSeconds(I)V

    .line 377
    iget-wide v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->timestamp:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setTimestamp(J)V

    .line 378
    iget v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->targetExerciseDuration:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setTargetExerciseDuration(I)V

    .line 379
    iget-boolean v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->loadDetail:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setLoadDetail(Z)V

    .line 380
    iget-boolean v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->fromPro:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setFromPro(Z)V

    .line 381
    iget-object v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->wearDurationList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setWearDurationList(Ljava/lang/String;)V

    .line 382
    iget v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->totalWearDuration:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setTotalWearDuration(I)V

    .line 383
    iget-boolean v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->uploaded:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setUploaded(Z)V

    .line 384
    iget-object v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setDeviceItemList(Ljava/lang/String;)V

    .line 385
    iget-object v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->ItemMapList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setItemMapList(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->clone()Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    move-result-object v0

    return-object v0
.end method

.method public compareTo(Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;)I
    .locals 2

    .line 285
    invoke-virtual {p0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 286
    :cond_0
    iget-wide v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->timestamp:J

    invoke-static {v0, v1}, Lcom/ido/common/utils/TimeUtil;->convTimeDetail(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 287
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 288
    invoke-virtual {v0, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 29
    check-cast p1, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->compareTo(Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;)I

    move-result p1

    return p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDayAvgSecond()I
    .locals 1

    .line 247
    iget v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->DayAvgSecond:I

    return v0
.end method

.method public getDeviceItemList()Ljava/lang/String;
    .locals 1

    .line 324
    iget-object v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->DeviceItemList:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getFromPro()Z
    .locals 1

    .line 280
    iget-boolean v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->fromPro:Z

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getItemMapList()Ljava/lang/String;
    .locals 1

    .line 308
    iget-object v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->ItemMapList:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->items:Ljava/lang/String;

    return-object v0
.end method

.method public getLoadDetail()Z
    .locals 1

    .line 255
    iget-boolean v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->loadDetail:Z

    return v0
.end method

.method public getMediumOrHigherSeconds()I
    .locals 1

    .line 215
    iget v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->mediumOrHigherSeconds:I

    return v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetExerciseDuration()I
    .locals 1

    .line 296
    iget v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->targetExerciseDuration:I

    return v0
.end method

.method public getTargetTotalSeconds()I
    .locals 1

    .line 223
    iget v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->targetTotalSeconds:I

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 231
    iget-wide v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->timestamp:J

    return-wide v0
.end method

.method public getTotalDistance()I
    .locals 1

    .line 207
    iget v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->totalDistance:I

    return v0
.end method

.method public getTotalSeconds()I
    .locals 1

    .line 199
    iget v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->totalSeconds:I

    return v0
.end method

.method public getTotalWearDuration()I
    .locals 1

    .line 272
    iget v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->totalWearDuration:I

    return v0
.end method

.method public getUploaded()Z
    .locals 1

    .line 260
    iget-boolean v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->uploaded:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 159
    iget-wide v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->userId:J

    return-wide v0
.end method

.method public getWearDurationList()Ljava/lang/String;
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->wearDurationList:Ljava/lang/String;

    return-object v0
.end method

.method public isFromPro()Z
    .locals 1

    .line 320
    iget-boolean v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->fromPro:Z

    return v0
.end method

.method public isLoadDetail()Z
    .locals 1

    .line 316
    iget-boolean v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->loadDetail:Z

    return v0
.end method

.method public isUploaded()Z
    .locals 1

    .line 239
    iget-boolean v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->uploaded:Z

    return v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->date:Ljava/lang/String;

    return-void
.end method

.method public setDayAvgSecond(I)V
    .locals 0

    .line 251
    iput p1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->DayAvgSecond:I

    return-void
.end method

.method public setDeviceItemList(Ljava/lang/String;)V
    .locals 0

    .line 328
    iput-object p1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->DeviceItemList:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setFromPro(Z)V
    .locals 0

    .line 304
    iput-boolean p1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->fromPro:Z

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->id:Ljava/lang/Long;

    return-void
.end method

.method public setItemMapList(Ljava/lang/String;)V
    .locals 0

    .line 312
    iput-object p1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->items:Ljava/lang/String;

    return-void
.end method

.method public setLoadDetail(Z)V
    .locals 0

    .line 292
    iput-boolean p1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->loadDetail:Z

    return-void
.end method

.method public setMediumOrHigherSeconds(I)V
    .locals 0

    .line 219
    iput p1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->mediumOrHigherSeconds:I

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public setTargetExerciseDuration(I)V
    .locals 0

    .line 300
    iput p1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->targetExerciseDuration:I

    return-void
.end method

.method public setTargetTotalSeconds(I)V
    .locals 0

    .line 227
    iput p1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->targetTotalSeconds:I

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 235
    iput-wide p1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->timestamp:J

    return-void
.end method

.method public setTotalDistance(I)V
    .locals 0

    .line 211
    iput p1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->totalDistance:I

    return-void
.end method

.method public setTotalSeconds(I)V
    .locals 0

    .line 203
    iput p1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->totalSeconds:I

    return-void
.end method

.method public setTotalWearDuration(I)V
    .locals 0

    .line 276
    iput p1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->totalWearDuration:I

    return-void
.end method

.method public setUploaded(Z)V
    .locals 0

    .line 243
    iput-boolean p1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->uploaded:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 163
    iput-wide p1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->userId:J

    return-void
.end method

.method public setWearDurationList(Ljava/lang/String;)V
    .locals 0

    .line 268
    iput-object p1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->wearDurationList:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 391
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ActiveTimeDayData{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sourceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->sourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', items=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', totalDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->totalDistance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mediumOrHigherSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->mediumOrHigherSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetTotalSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->targetTotalSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetExerciseDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->targetExerciseDuration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->totalSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", loadDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->loadDetail:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fromPro="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->fromPro:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DayAvgSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->DayAvgSecond:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", wearDurationList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->wearDurationList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', totalWearDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->totalWearDuration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uploaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->uploaded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DeviceItemList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', ItemMapList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->ItemMapList:Ljava/lang/String;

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

    .line 338
    iget-object p2, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->id:Ljava/lang/Long;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 339
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 341
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 342
    iget-object p2, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->id:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 344
    :goto_0
    iget-wide v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->userId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 345
    iget-object p2, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->date:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 346
    iget-object p2, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->sourceMac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 347
    iget-object p2, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->deviceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 348
    iget-object p2, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->items:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 349
    iget p2, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->totalDistance:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 350
    iget p2, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->mediumOrHigherSeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 351
    iget p2, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->targetTotalSeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 352
    iget-wide v0, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->timestamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 353
    iget p2, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->targetExerciseDuration:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 354
    iget p2, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->totalSeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 355
    iget-boolean p2, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->loadDetail:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 356
    iget-boolean p2, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->fromPro:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 357
    iget-object p2, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->wearDurationList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 358
    iget p2, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->totalWearDuration:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 359
    iget-boolean p2, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->uploaded:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 360
    iget-object p2, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 361
    iget-object p2, p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->ItemMapList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
