.class public Lcom/ido/life/database/table/calorie/CalorieDayData;
.super Ljava/lang/Object;
.source "CalorieDayData.java"

# interfaces
.implements Ljava/lang/Comparable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/ido/life/database/table/calorie/CalorieDayData;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/database/table/calorie/CalorieDayData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private transient DayAvgActivityCalorie:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field

.field private transient DayAvgCalorie:I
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

.field private activityCalorie:I

.field private activityItems:Ljava/lang/String;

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
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field

.field private sourceMac:Ljava/lang/String;

.field private targetCalorie:I

.field private timestamp:J

.field private totalCalorie:I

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


# direct methods
.method static bridge synthetic -$$Nest$fgetItemMapList(Lcom/ido/life/database/table/calorie/CalorieDayData;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->ItemMapList:Ljava/lang/String;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 166
    new-instance v0, Lcom/ido/life/database/table/calorie/CalorieDayData$1;

    invoke-direct {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData$1;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/calorie/CalorieDayData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 40
    iput-wide v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->userId:J

    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->loadDetail:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 40
    iput-wide v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->userId:J

    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->loadDetail:Z

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 93
    iput-object v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->id:Ljava/lang/Long;

    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->id:Ljava/lang/Long;

    .line 97
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->userId:J

    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->date:Ljava/lang/String;

    .line 99
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->totalCalorie:I

    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->activityCalorie:I

    .line 101
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->sourceMac:Ljava/lang/String;

    .line 102
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->deviceName:Ljava/lang/String;

    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->items:Ljava/lang/String;

    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->activityItems:Ljava/lang/String;

    .line 105
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->timestamp:J

    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->loadDetail:Z

    .line 107
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->targetCalorie:I

    .line 108
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->fromPro:Z

    .line 109
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->uploaded:Z

    .line 110
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->DeviceItemList:Ljava/lang/String;

    .line 111
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIZZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 118
    iput-object v1, v0, Lcom/ido/life/database/table/calorie/CalorieDayData;->id:Ljava/lang/Long;

    move-wide v1, p2

    .line 119
    iput-wide v1, v0, Lcom/ido/life/database/table/calorie/CalorieDayData;->userId:J

    move-object v1, p4

    .line 120
    iput-object v1, v0, Lcom/ido/life/database/table/calorie/CalorieDayData;->date:Ljava/lang/String;

    move v1, p5

    .line 121
    iput v1, v0, Lcom/ido/life/database/table/calorie/CalorieDayData;->totalCalorie:I

    move v1, p6

    .line 122
    iput v1, v0, Lcom/ido/life/database/table/calorie/CalorieDayData;->activityCalorie:I

    move-object v1, p7

    .line 123
    iput-object v1, v0, Lcom/ido/life/database/table/calorie/CalorieDayData;->sourceMac:Ljava/lang/String;

    move-object v1, p8

    .line 124
    iput-object v1, v0, Lcom/ido/life/database/table/calorie/CalorieDayData;->deviceName:Ljava/lang/String;

    move-object v1, p9

    .line 125
    iput-object v1, v0, Lcom/ido/life/database/table/calorie/CalorieDayData;->items:Ljava/lang/String;

    move-object v1, p10

    .line 126
    iput-object v1, v0, Lcom/ido/life/database/table/calorie/CalorieDayData;->activityItems:Ljava/lang/String;

    move-wide v1, p11

    .line 127
    iput-wide v1, v0, Lcom/ido/life/database/table/calorie/CalorieDayData;->timestamp:J

    move/from16 v1, p13

    .line 128
    iput-boolean v1, v0, Lcom/ido/life/database/table/calorie/CalorieDayData;->loadDetail:Z

    move/from16 v1, p14

    .line 129
    iput v1, v0, Lcom/ido/life/database/table/calorie/CalorieDayData;->targetCalorie:I

    move/from16 v1, p15

    .line 130
    iput-boolean v1, v0, Lcom/ido/life/database/table/calorie/CalorieDayData;->fromPro:Z

    move/from16 v1, p16

    .line 131
    iput-boolean v1, v0, Lcom/ido/life/database/table/calorie/CalorieDayData;->uploaded:Z

    move-object/from16 v1, p17

    .line 132
    iput-object v1, v0, Lcom/ido/life/database/table/calorie/CalorieDayData;->DeviceItemList:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 133
    iput-object v1, v0, Lcom/ido/life/database/table/calorie/CalorieDayData;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public static genedefaultCalorieOffeset()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .line 290
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x18

    if-ge v2, v3, :cond_0

    .line 292
    filled-new-array {v2, v1}, [I

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public clone()Lcom/ido/life/database/table/calorie/CalorieDayData;
    .locals 3

    .line 310
    new-instance v0, Lcom/ido/life/database/table/calorie/CalorieDayData;

    invoke-direct {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;-><init>()V

    .line 311
    iget v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->totalCalorie:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setTotalCalorie(I)V

    .line 312
    iget v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->activityCalorie:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setActivityCalorie(I)V

    .line 313
    iget-object v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->activityItems:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setActivityItems(Ljava/lang/String;)V

    .line 314
    iget-object v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setDate(Ljava/lang/String;)V

    .line 315
    iget-object v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setDeviceName(Ljava/lang/String;)V

    .line 316
    iget-object v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setId(Ljava/lang/Long;)V

    .line 317
    iget-object v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->sourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setSourceMac(Ljava/lang/String;)V

    .line 318
    iget-wide v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->userId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setUserId(J)V

    .line 319
    iget v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->targetCalorie:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setTargetCalorie(I)V

    .line 320
    iget-object v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setItems(Ljava/lang/String;)V

    .line 321
    iget-boolean v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->uploaded:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setUploaded(Z)V

    .line 322
    iget-boolean v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->loadDetail:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setLoadDetail(Z)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->clone()Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object v0

    return-object v0
.end method

.method public compareTo(Lcom/ido/life/database/table/calorie/CalorieDayData;)I
    .locals 3

    .line 299
    const-string/jumbo v0, "yyyy-MM-dd"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->date:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p1, Lcom/ido/life/database/table/calorie/CalorieDayData;->date:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 301
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->date:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    iget-object p1, p1, Lcom/ido/life/database/table/calorie/CalorieDayData;->date:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 303
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return v1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 35
    check-cast p1, Lcom/ido/life/database/table/calorie/CalorieDayData;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->compareTo(Lcom/ido/life/database/table/calorie/CalorieDayData;)I

    move-result p1

    return p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getActivityCalorie()I
    .locals 1

    .line 263
    iget v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->activityCalorie:I

    return v0
.end method

.method public getActivityItems()Ljava/lang/String;
    .locals 1

    .line 271
    iget-object v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->activityItems:Ljava/lang/String;

    return-object v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDayAvgActivityCalorie()I
    .locals 1

    .line 335
    iget v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->DayAvgActivityCalorie:I

    return v0
.end method

.method public getDayAvgCalorie()I
    .locals 1

    .line 327
    iget v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->DayAvgCalorie:I

    return v0
.end method

.method public getDeviceItemList()Ljava/lang/String;
    .locals 1

    .line 351
    iget-object v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->DeviceItemList:Ljava/lang/String;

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

    .line 386
    iget-object v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->DeviceItemList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 387
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->DeviceItemList:Ljava/lang/String;

    const-class v1, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getFromPro()Z
    .locals 1

    .line 343
    iget-boolean v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->fromPro:Z

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->id:Ljava/lang/Long;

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

    .line 367
    iget-object v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->ItemMapList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 368
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/calorie/CalorieDayData$2;

    invoke-direct {v0, p0}, Lcom/ido/life/database/table/calorie/CalorieDayData$2;-><init>(Lcom/ido/life/database/table/calorie/CalorieDayData;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getItemMapList()Ljava/lang/String;
    .locals 1

    .line 359
    iget-object v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->ItemMapList:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->items:Ljava/lang/String;

    return-object v0
.end method

.method public getLoadDetail()Z
    .locals 1

    .line 283
    iget-boolean v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->loadDetail:Z

    return v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 203
    iget-object v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetCalorie()I
    .locals 1

    .line 235
    iget v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->targetCalorie:I

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 251
    iget-wide v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->timestamp:J

    return-wide v0
.end method

.method public getTotalCalorie()I
    .locals 1

    .line 227
    iget v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->totalCalorie:I

    return v0
.end method

.method public getUploaded()Z
    .locals 1

    .line 243
    iget-boolean v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->uploaded:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 187
    iget-wide v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->userId:J

    return-wide v0
.end method

.method public isUploaded()Z
    .locals 1

    .line 259
    iget-boolean v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->uploaded:Z

    return v0
.end method

.method public setActivityCalorie(I)V
    .locals 0

    .line 267
    iput p1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->activityCalorie:I

    return-void
.end method

.method public setActivityItems(Ljava/lang/String;)V
    .locals 0

    .line 275
    iput-object p1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->activityItems:Ljava/lang/String;

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->date:Ljava/lang/String;

    return-void
.end method

.method public setDayAvgActivityCalorie(I)V
    .locals 0

    .line 339
    iput p1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->DayAvgActivityCalorie:I

    return-void
.end method

.method public setDayAvgCalorie(I)V
    .locals 0

    .line 331
    iput p1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->DayAvgCalorie:I

    return-void
.end method

.method public setDeviceItemList(Ljava/lang/String;)V
    .locals 0

    .line 355
    iput-object p1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->DeviceItemList:Ljava/lang/String;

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

    .line 382
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->DeviceItemList:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 215
    iput-object p1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setFromPro(Z)V
    .locals 0

    .line 347
    iput-boolean p1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->fromPro:Z

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 183
    iput-object p1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->id:Ljava/lang/Long;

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

    .line 378
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItemMapList(Ljava/lang/String;)V
    .locals 0

    .line 363
    iput-object p1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 223
    iput-object p1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->items:Ljava/lang/String;

    return-void
.end method

.method public setLoadDetail(Z)V
    .locals 0

    .line 279
    iput-boolean p1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->loadDetail:Z

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 207
    iput-object p1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public setTargetCalorie(I)V
    .locals 0

    .line 239
    iput p1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->targetCalorie:I

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 255
    iput-wide p1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->timestamp:J

    return-void
.end method

.method public setTotalCalorie(I)V
    .locals 0

    .line 231
    iput p1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->totalCalorie:I

    return-void
.end method

.method public setUploaded(Z)V
    .locals 0

    .line 247
    iput-boolean p1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->uploaded:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 191
    iput-wide p1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->userId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 392
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CalorieDayData{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', totalCalorie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->totalCalorie:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", activityCalorie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->activityCalorie:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->sourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', items=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', activityItems=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->activityItems:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", loadDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->loadDetail:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetCalorie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->targetCalorie:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fromPro="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->fromPro:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DayAvgCalorie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->DayAvgCalorie:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DayAvgActivityCalorie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->DayAvgActivityCalorie:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uploaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->uploaded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DeviceItemList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', ItemMapList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->ItemMapList:Ljava/lang/String;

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

    .line 138
    iget-object p2, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->id:Ljava/lang/Long;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 139
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 141
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 142
    iget-object p2, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->id:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 144
    :goto_0
    iget-wide v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->userId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 145
    iget-object p2, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->date:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 146
    iget p2, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->totalCalorie:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 147
    iget p2, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->activityCalorie:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 148
    iget-object p2, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->sourceMac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 149
    iget-object p2, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->deviceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 150
    iget-object p2, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->items:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 151
    iget-object p2, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->activityItems:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 152
    iget-wide v0, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->timestamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 153
    iget-boolean p2, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->loadDetail:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 154
    iget p2, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->targetCalorie:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 155
    iget-boolean p2, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->fromPro:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 156
    iget-boolean p2, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->uploaded:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 157
    iget-object p2, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 158
    iget-object p2, p0, Lcom/ido/life/database/table/calorie/CalorieDayData;->ItemMapList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
