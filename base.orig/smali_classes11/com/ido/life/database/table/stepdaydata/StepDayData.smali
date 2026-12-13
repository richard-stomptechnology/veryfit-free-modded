.class public Lcom/ido/life/database/table/stepdaydata/StepDayData;
.super Ljava/lang/Object;
.source "StepDayData.java"

# interfaces
.implements Ljava/lang/Comparable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private transient DayAvgStep:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field

.field private DeviceItemList:Ljava/lang/String;

.field private ItemMapList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "indexItems"
    .end annotation
.end field

.field private calories:I

.field private date:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private distances:I

.field private effectiveSteps:I

.field private fromPro:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private hasUploadToRank:Z

.field private id:Ljava/lang/Long;

.field private items:Ljava/lang/String;

.field private loadDetail:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field

.field private maxNumSteps:I

.field private numSteps:I

.field private sourceMac:Ljava/lang/String;

.field private targetSteps:I

.field private timeOfSeconds:I

.field private timestamp:J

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
.method static bridge synthetic -$$Nest$fgetItemMapList(Lcom/ido/life/database/table/stepdaydata/StepDayData;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->ItemMapList:Ljava/lang/String;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 168
    new-instance v0, Lcom/ido/life/database/table/stepdaydata/StepDayData$1;

    invoke-direct {v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData$1;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 38
    iput-wide v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->userId:J

    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->loadDetail:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 38
    iput-wide v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->userId:J

    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->loadDetail:Z

    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 83
    iput-object v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->id:Ljava/lang/Long;

    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->id:Ljava/lang/Long;

    .line 87
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->userId:J

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->date:Ljava/lang/String;

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->distances:I

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->numSteps:I

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->calories:I

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->timeOfSeconds:I

    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->items:Ljava/lang/String;

    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->sourceMac:Ljava/lang/String;

    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->deviceName:Ljava/lang/String;

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->effectiveSteps:I

    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->maxNumSteps:I

    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->targetSteps:I

    .line 99
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->timestamp:J

    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->loadDetail:Z

    .line 101
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->uploaded:Z

    .line 102
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_3

    move v1, v0

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    iput-boolean v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->fromPro:Z

    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->DeviceItemList:Ljava/lang/String;

    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->ItemMapList:Ljava/lang/String;

    .line 105
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    iput-boolean v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->hasUploadToRank:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    move-object v0, p0

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 112
    iput-object v1, v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->id:Ljava/lang/Long;

    move-wide v1, p2

    .line 113
    iput-wide v1, v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->userId:J

    move-object v1, p4

    .line 114
    iput-object v1, v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->date:Ljava/lang/String;

    move v1, p5

    .line 115
    iput v1, v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->distances:I

    move v1, p6

    .line 116
    iput v1, v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->numSteps:I

    move v1, p7

    .line 117
    iput v1, v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->calories:I

    move v1, p8

    .line 118
    iput v1, v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->timeOfSeconds:I

    move-object v1, p9

    .line 119
    iput-object v1, v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->items:Ljava/lang/String;

    move-object v1, p10

    .line 120
    iput-object v1, v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->sourceMac:Ljava/lang/String;

    move-object v1, p11

    .line 121
    iput-object v1, v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->deviceName:Ljava/lang/String;

    move v1, p12

    .line 122
    iput v1, v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->effectiveSteps:I

    move/from16 v1, p13

    .line 123
    iput v1, v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->maxNumSteps:I

    move/from16 v1, p14

    .line 124
    iput v1, v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->targetSteps:I

    move-wide/from16 v1, p15

    .line 125
    iput-wide v1, v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->timestamp:J

    move/from16 v1, p17

    .line 126
    iput-boolean v1, v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->loadDetail:Z

    move/from16 v1, p18

    .line 127
    iput-boolean v1, v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->uploaded:Z

    move/from16 v1, p19

    .line 128
    iput-boolean v1, v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->fromPro:Z

    move-object/from16 v1, p20

    .line 129
    iput-object v1, v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->DeviceItemList:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 130
    iput-object v1, v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->ItemMapList:Ljava/lang/String;

    move/from16 v1, p22

    .line 131
    iput-boolean v1, v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->hasUploadToRank:Z

    return-void
.end method


# virtual methods
.method public clone()Lcom/ido/life/database/table/stepdaydata/StepDayData;
    .locals 3

    .line 182
    new-instance v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    invoke-direct {v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;-><init>()V

    .line 183
    iget v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->numSteps:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setNumSteps(I)V

    .line 184
    iget-object v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setItems(Ljava/lang/String;)V

    .line 185
    iget-object v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setDate(Ljava/lang/String;)V

    .line 186
    iget-object v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setDeviceName(Ljava/lang/String;)V

    .line 187
    iget-object v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setId(Ljava/lang/Long;)V

    .line 188
    iget-object v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->sourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setSourceMac(Ljava/lang/String;)V

    .line 189
    iget-wide v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->userId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setUserId(J)V

    .line 190
    iget v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->targetSteps:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setTargetSteps(I)V

    .line 191
    iget-object v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setItems(Ljava/lang/String;)V

    .line 192
    iget-boolean v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->uploaded:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setUploaded(Z)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->clone()Lcom/ido/life/database/table/stepdaydata/StepDayData;

    move-result-object v0

    return-object v0
.end method

.method public compareTo(Lcom/ido/life/database/table/stepdaydata/StepDayData;)I
    .locals 3

    .line 346
    const-string/jumbo v0, "yyyy-MM-dd"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->date:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p1, Lcom/ido/life/database/table/stepdaydata/StepDayData;->date:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 348
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->date:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    iget-object p1, p1, Lcom/ido/life/database/table/stepdaydata/StepDayData;->date:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 350
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return v1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 34
    check-cast p1, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->compareTo(Lcom/ido/life/database/table/stepdaydata/StepDayData;)I

    move-result p1

    return p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCalories()I
    .locals 1

    .line 237
    iget v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->calories:I

    return v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDayAvgStep()I
    .locals 1

    .line 321
    iget v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->DayAvgStep:I

    return v0
.end method

.method public getDeviceItemList()Ljava/lang/String;
    .locals 1

    .line 372
    iget-object v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->DeviceItemList:Ljava/lang/String;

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

    .line 406
    iget-object v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->DeviceItemList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 407
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->DeviceItemList:Ljava/lang/String;

    const-class v1, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 269
    iget-object v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getDistances()I
    .locals 1

    .line 221
    iget v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->distances:I

    return v0
.end method

.method public getEffectiveSteps()I
    .locals 1

    .line 277
    iget v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->effectiveSteps:I

    return v0
.end method

.method public getFromPro()Z
    .locals 1

    .line 364
    iget-boolean v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->fromPro:Z

    return v0
.end method

.method public getHasUploadToRank()Z
    .locals 1

    .line 438
    iget-boolean v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->hasUploadToRank:Z

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->id:Ljava/lang/Long;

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

    .line 388
    iget-object v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->ItemMapList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 389
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/stepdaydata/StepDayData$2;

    invoke-direct {v0, p0}, Lcom/ido/life/database/table/stepdaydata/StepDayData$2;-><init>(Lcom/ido/life/database/table/stepdaydata/StepDayData;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getItemMapList()Ljava/lang/String;
    .locals 1

    .line 380
    iget-object v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->ItemMapList:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->items:Ljava/lang/String;

    return-object v0
.end method

.method public getLoadDetail()Z
    .locals 1

    .line 333
    iget-boolean v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->loadDetail:Z

    return v0
.end method

.method public getMaxNumSteps()I
    .locals 1

    .line 293
    iget v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->maxNumSteps:I

    return v0
.end method

.method public getNumSteps()I
    .locals 1

    .line 229
    iget v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->numSteps:I

    return v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 261
    iget-object v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetSteps()I
    .locals 1

    .line 285
    iget v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->targetSteps:I

    return v0
.end method

.method public getTimeOfSeconds()I
    .locals 1

    .line 245
    iget v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->timeOfSeconds:I

    return v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 313
    iget-wide v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->timestamp:J

    return-wide v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 356
    iget-wide v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->timestamp:J

    return-wide v0
.end method

.method public getUploaded()Z
    .locals 1

    .line 301
    iget-boolean v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->uploaded:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 205
    iget-wide v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->userId:J

    return-wide v0
.end method

.method public isUploaded()Z
    .locals 1

    .line 309
    iget-boolean v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->uploaded:Z

    return v0
.end method

.method public setCalories(I)V
    .locals 0

    .line 241
    iput p1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->calories:I

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 217
    iput-object p1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->date:Ljava/lang/String;

    return-void
.end method

.method public setDayAvgStep(I)V
    .locals 0

    .line 325
    iput p1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->DayAvgStep:I

    return-void
.end method

.method public setDeviceItemList(Ljava/lang/String;)V
    .locals 0

    .line 376
    iput-object p1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->DeviceItemList:Ljava/lang/String;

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

    .line 402
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->DeviceItemList:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 273
    iput-object p1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setDistances(I)V
    .locals 0

    .line 225
    iput p1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->distances:I

    return-void
.end method

.method public setEffectiveSteps(I)V
    .locals 0

    .line 281
    iput p1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->effectiveSteps:I

    return-void
.end method

.method public setFromPro(Z)V
    .locals 0

    .line 368
    iput-boolean p1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->fromPro:Z

    return-void
.end method

.method public setHasUploadToRank(Z)V
    .locals 0

    .line 442
    iput-boolean p1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->hasUploadToRank:Z

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->id:Ljava/lang/Long;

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

    .line 398
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItemMapList(Ljava/lang/String;)V
    .locals 0

    .line 384
    iput-object p1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 257
    iput-object p1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->items:Ljava/lang/String;

    return-void
.end method

.method public setLoadDetail(Z)V
    .locals 0

    .line 329
    iput-boolean p1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->loadDetail:Z

    return-void
.end method

.method public setMaxNumSteps(I)V
    .locals 0

    .line 297
    iput p1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->maxNumSteps:I

    return-void
.end method

.method public setNumSteps(I)V
    .locals 0

    .line 233
    iput p1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->numSteps:I

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 265
    iput-object p1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public setTargetSteps(I)V
    .locals 0

    .line 289
    iput p1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->targetSteps:I

    return-void
.end method

.method public setTimeOfSeconds(I)V
    .locals 0

    .line 249
    iput p1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->timeOfSeconds:I

    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0

    .line 317
    iput-wide p1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->timestamp:J

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 360
    iput-wide p1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->timestamp:J

    return-void
.end method

.method public setUploaded(Z)V
    .locals 0

    .line 305
    iput-boolean p1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->uploaded:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 209
    iput-wide p1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->userId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 412
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StepDayData{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', distances="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->distances:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", numSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->numSteps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", calories="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->calories:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeOfSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->timeOfSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sourceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->sourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', effectiveSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->effectiveSteps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxNumSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->maxNumSteps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->targetSteps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", loadDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->loadDetail:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DayAvgStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->DayAvgStep:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uploaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->uploaded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fromPro="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->fromPro:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DeviceItemList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', ItemMapList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->ItemMapList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', hasUploadToRank=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->hasUploadToRank:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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

    .line 136
    iget-object p2, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->id:Ljava/lang/Long;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 137
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 139
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 140
    iget-object p2, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->id:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 142
    :goto_0
    iget-wide v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->userId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 143
    iget-object p2, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->date:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 144
    iget p2, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->distances:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 145
    iget p2, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->numSteps:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 146
    iget p2, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->calories:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 147
    iget p2, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->timeOfSeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 148
    iget-object p2, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->items:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 149
    iget-object p2, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->sourceMac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 150
    iget-object p2, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->deviceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 151
    iget p2, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->effectiveSteps:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 152
    iget p2, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->maxNumSteps:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 153
    iget p2, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->targetSteps:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 154
    iget-wide v0, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->timestamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 155
    iget-boolean p2, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->loadDetail:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 156
    iget-boolean p2, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->uploaded:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 157
    iget-boolean p2, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->fromPro:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 158
    iget-object p2, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 159
    iget-object p2, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->ItemMapList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 160
    iget-boolean p2, p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;->hasUploadToRank:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
