.class public Lcom/ido/life/database/table/healthpressure/HealthPressure;
.super Ljava/lang/Object;
.source "HealthPressure.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/database/table/healthpressure/HealthPressure;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private AvgPressure:I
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

.field private HigherCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "higherCount"
    .end annotation
.end field

.field private HigherRatio:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "higherRatio"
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

.field private LastestPressure:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "latestValue"
    .end annotation
.end field

.field private MaxPressure:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxValue"
    .end annotation
.end field

.field private MediumCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mediumCount"
    .end annotation
.end field

.field private MediumRatio:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mediumRatio"
    .end annotation
.end field

.field private MinPressure:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minValue"
    .end annotation
.end field

.field private NormalCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "normalCount"
    .end annotation
.end field

.field private NormalRatio:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "normalRatio"
    .end annotation
.end field

.field private RelaxCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "relaxCount"
    .end annotation
.end field

.field private RelaxRatio:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "relaxRatio"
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

.field private loadDetail:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetItemMapList(Lcom/ido/life/database/table/healthpressure/HealthPressure;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->ItemMapList:Ljava/lang/String;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 170
    new-instance v0, Lcom/ido/life/database/table/healthpressure/HealthPressure$1;

    invoke-direct {v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure$1;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->loadDetail:Z

    const/4 v0, 0x0

    .line 95
    iput-boolean v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->UploadSuccess:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->loadDetail:Z

    const/4 v1, 0x0

    .line 95
    iput-boolean v1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->UploadSuccess:Z

    .line 109
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    .line 110
    iput-object v2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->Id:Ljava/lang/Long;

    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->Id:Ljava/lang/Long;

    .line 114
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->UserId:J

    .line 115
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->Date:Ljava/lang/String;

    .line 116
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->MaxPressure:I

    .line 117
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->MinPressure:I

    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->AvgPressure:I

    .line 119
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->LastestPressure:I

    .line 120
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->RelaxRatio:I

    .line 121
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->NormalRatio:I

    .line 122
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->MediumRatio:I

    .line 123
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->HigherRatio:I

    .line 124
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->SourceMac:Ljava/lang/String;

    .line 125
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->DeviceName:Ljava/lang/String;

    .line 126
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->Items:Ljava/lang/String;

    .line 127
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->TimeStamp:J

    .line 128
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->RelaxCount:I

    .line 129
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->NormalCount:I

    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->MediumCount:I

    .line 131
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->HigherCount:I

    .line 132
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-boolean v2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->loadDetail:Z

    .line 133
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->UploadSuccess:Z

    .line 134
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->DeviceItemList:Ljava/lang/String;

    .line 135
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;IIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIIZZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 145
    iput-object v1, v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->Id:Ljava/lang/Long;

    move-wide v1, p2

    .line 146
    iput-wide v1, v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->UserId:J

    move-object v1, p4

    .line 147
    iput-object v1, v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->Date:Ljava/lang/String;

    move v1, p5

    .line 148
    iput v1, v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->MaxPressure:I

    move v1, p6

    .line 149
    iput v1, v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->MinPressure:I

    move v1, p7

    .line 150
    iput v1, v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->AvgPressure:I

    move v1, p8

    .line 151
    iput v1, v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->LastestPressure:I

    move v1, p9

    .line 152
    iput v1, v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->RelaxRatio:I

    move v1, p10

    .line 153
    iput v1, v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->NormalRatio:I

    move v1, p11

    .line 154
    iput v1, v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->MediumRatio:I

    move v1, p12

    .line 155
    iput v1, v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->HigherRatio:I

    move-object/from16 v1, p13

    .line 156
    iput-object v1, v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->SourceMac:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 157
    iput-object v1, v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->DeviceName:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 158
    iput-object v1, v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->Items:Ljava/lang/String;

    move-wide/from16 v1, p16

    .line 159
    iput-wide v1, v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->TimeStamp:J

    move/from16 v1, p18

    .line 160
    iput v1, v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->RelaxCount:I

    move/from16 v1, p19

    .line 161
    iput v1, v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->NormalCount:I

    move/from16 v1, p20

    .line 162
    iput v1, v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->MediumCount:I

    move/from16 v1, p21

    .line 163
    iput v1, v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->HigherCount:I

    move/from16 v1, p22

    .line 164
    iput-boolean v1, v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->loadDetail:Z

    move/from16 v1, p23

    .line 165
    iput-boolean v1, v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->UploadSuccess:Z

    move-object/from16 v1, p24

    .line 166
    iput-object v1, v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->DeviceItemList:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 167
    iput-object v1, v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->ItemMapList:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAvgPressure()I
    .locals 1

    .line 207
    iget v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->AvgPressure:I

    return v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->Date:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceItemList()Ljava/lang/String;
    .locals 1

    .line 355
    iget-object v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->DeviceItemList:Ljava/lang/String;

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

    .line 390
    iget-object v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->DeviceItemList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 391
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->DeviceItemList:Ljava/lang/String;

    const-class v1, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 279
    iget-object v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->DeviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getHigherCount()I
    .locals 1

    .line 335
    iget v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->HigherCount:I

    return v0
.end method

.method public getHigherRatio()I
    .locals 1

    .line 263
    iget v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->HigherRatio:I

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->Id:Ljava/lang/Long;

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

    .line 371
    iget-object v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->ItemMapList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 372
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/healthpressure/HealthPressure$2;

    invoke-direct {v0, p0}, Lcom/ido/life/database/table/healthpressure/HealthPressure$2;-><init>(Lcom/ido/life/database/table/healthpressure/HealthPressure;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getItemMapList()Ljava/lang/String;
    .locals 1

    .line 363
    iget-object v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->ItemMapList:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 287
    iget-object v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->Items:Ljava/lang/String;

    return-object v0
.end method

.method public getLastestPressure()I
    .locals 1

    .line 231
    iget v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->LastestPressure:I

    return v0
.end method

.method public getLoadDetail()Z
    .locals 1

    .line 351
    iget-boolean v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->loadDetail:Z

    return v0
.end method

.method public getMaxPressure()I
    .locals 1

    .line 215
    iget v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->MaxPressure:I

    return v0
.end method

.method public getMediumCount()I
    .locals 1

    .line 327
    iget v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->MediumCount:I

    return v0
.end method

.method public getMediumRatio()I
    .locals 1

    .line 255
    iget v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->MediumRatio:I

    return v0
.end method

.method public getMinPressure()I
    .locals 1

    .line 223
    iget v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->MinPressure:I

    return v0
.end method

.method public getNormalCount()I
    .locals 1

    .line 319
    iget v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->NormalCount:I

    return v0
.end method

.method public getNormalRatio()I
    .locals 1

    .line 247
    iget v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->NormalRatio:I

    return v0
.end method

.method public getRelaxCount()I
    .locals 1

    .line 311
    iget v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->RelaxCount:I

    return v0
.end method

.method public getRelaxRatio()I
    .locals 1

    .line 239
    iget v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->RelaxRatio:I

    return v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 271
    iget-object v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->SourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 295
    iget-wide v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->TimeStamp:J

    return-wide v0
.end method

.method public getUploadSuccess()Z
    .locals 1

    .line 303
    iget-boolean v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->UploadSuccess:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 191
    iget-wide v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->UserId:J

    return-wide v0
.end method

.method public isUploadSuccess()Z
    .locals 1

    .line 343
    iget-boolean v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->UploadSuccess:Z

    return v0
.end method

.method public setAvgPressure(I)V
    .locals 0

    .line 211
    iput p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->AvgPressure:I

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 203
    iput-object p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->Date:Ljava/lang/String;

    return-void
.end method

.method public setDeviceItemList(Ljava/lang/String;)V
    .locals 0

    .line 359
    iput-object p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->DeviceItemList:Ljava/lang/String;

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

    .line 386
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->DeviceItemList:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 283
    iput-object p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->DeviceName:Ljava/lang/String;

    return-void
.end method

.method public setHigherCount(I)V
    .locals 0

    .line 339
    iput p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->HigherCount:I

    return-void
.end method

.method public setHigherRatio(I)V
    .locals 0

    .line 267
    iput p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->HigherRatio:I

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->Id:Ljava/lang/Long;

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

    .line 382
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItemMapList(Ljava/lang/String;)V
    .locals 0

    .line 367
    iput-object p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 291
    iput-object p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->Items:Ljava/lang/String;

    return-void
.end method

.method public setLastestPressure(I)V
    .locals 0

    .line 235
    iput p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->LastestPressure:I

    return-void
.end method

.method public setLoadDetail(Z)V
    .locals 0

    .line 347
    iput-boolean p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->loadDetail:Z

    return-void
.end method

.method public setMaxPressure(I)V
    .locals 0

    .line 219
    iput p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->MaxPressure:I

    return-void
.end method

.method public setMediumCount(I)V
    .locals 0

    .line 331
    iput p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->MediumCount:I

    return-void
.end method

.method public setMediumRatio(I)V
    .locals 0

    .line 259
    iput p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->MediumRatio:I

    return-void
.end method

.method public setMinPressure(I)V
    .locals 0

    .line 227
    iput p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->MinPressure:I

    return-void
.end method

.method public setNormalCount(I)V
    .locals 0

    .line 323
    iput p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->NormalCount:I

    return-void
.end method

.method public setNormalRatio(I)V
    .locals 0

    .line 251
    iput p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->NormalRatio:I

    return-void
.end method

.method public setRelaxCount(I)V
    .locals 0

    .line 315
    iput p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->RelaxCount:I

    return-void
.end method

.method public setRelaxRatio(I)V
    .locals 0

    .line 243
    iput p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->RelaxRatio:I

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 275
    iput-object p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->SourceMac:Ljava/lang/String;

    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0

    .line 299
    iput-wide p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->TimeStamp:J

    return-void
.end method

.method public setUploadSuccess(Z)V
    .locals 0

    .line 307
    iput-boolean p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->UploadSuccess:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 195
    iput-wide p1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->UserId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 396
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HealthPressure{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->Date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', MaxPressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->MaxPressure:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MinPressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->MinPressure:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", AvgPressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->AvgPressure:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", LastestPressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->LastestPressure:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", RelaxRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->RelaxRatio:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", NormalRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->NormalRatio:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MediumRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->MediumRatio:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", HigherRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->HigherRatio:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SourceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->SourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', DeviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->DeviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', Items=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->Items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', TimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->TimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", RelaxCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->RelaxCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", NormalCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->NormalCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MediumCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->MediumCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", HigherCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->HigherCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", loadDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->loadDetail:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UploadSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->UploadSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DeviceItemList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', ItemMapList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->ItemMapList:Ljava/lang/String;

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

    .line 430
    iget-object p2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->Id:Ljava/lang/Long;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 431
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 433
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 434
    iget-object p2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->Id:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 436
    :goto_0
    iget-wide v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->UserId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 437
    iget-object p2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->Date:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 438
    iget p2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->MaxPressure:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 439
    iget p2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->MinPressure:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 440
    iget p2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->AvgPressure:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 441
    iget p2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->LastestPressure:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 442
    iget p2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->RelaxRatio:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 443
    iget p2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->NormalRatio:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 444
    iget p2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->MediumRatio:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 445
    iget p2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->HigherRatio:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 446
    iget-object p2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->SourceMac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 447
    iget-object p2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->DeviceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 448
    iget-object p2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->Items:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 449
    iget-wide v0, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->TimeStamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 450
    iget p2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->RelaxCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 451
    iget p2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->NormalCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 452
    iget p2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->MediumCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 453
    iget p2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->HigherCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 454
    iget-boolean p2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->loadDetail:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 455
    iget-boolean p2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->UploadSuccess:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 456
    iget-object p2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 457
    iget-object p2, p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;->ItemMapList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
