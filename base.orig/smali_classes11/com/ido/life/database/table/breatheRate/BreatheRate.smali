.class public Lcom/ido/life/database/table/breatheRate/BreatheRate;
.super Ljava/lang/Object;
.source "BreatheRate.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/database/table/breatheRate/BreatheRate;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private Date:Ljava/lang/String;

.field private DeviceItemList:Ljava/lang/String;

.field private DeviceMac:Ljava/lang/String;

.field private DeviceName:Ljava/lang/String;

.field private EndTime:J

.field private Id:Ljava/lang/Long;

.field private ItemMapList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "indexItems"
    .end annotation
.end field

.field private Items:Ljava/lang/String;

.field private LatestValue:I

.field private MaxValue:I

.field private MinValue:I

.field private StartTime:J

.field private TimeStamp:J

.field private TotalCount:I

.field private TotalValue:I

.field private UploadSuccess:Z

.field private UserId:J


# direct methods
.method static bridge synthetic -$$Nest$fgetItemMapList(Lcom/ido/life/database/table/breatheRate/BreatheRate;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->ItemMapList:Ljava/lang/String;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 106
    new-instance v0, Lcom/ido/life/database/table/breatheRate/BreatheRate$1;

    invoke-direct {v0}, Lcom/ido/life/database/table/breatheRate/BreatheRate$1;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->Id:Ljava/lang/Long;

    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->Id:Ljava/lang/Long;

    .line 64
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->UserId:J

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->Date:Ljava/lang/String;

    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->StartTime:J

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->EndTime:J

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->Items:Ljava/lang/String;

    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->MaxValue:I

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->MinValue:I

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->LatestValue:I

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->TotalValue:I

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->TotalCount:I

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->DeviceName:Ljava/lang/String;

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->DeviceMac:Ljava/lang/String;

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->TimeStamp:J

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->UploadSuccess:Z

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->DeviceItemList:Ljava/lang/String;

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;JJLjava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 87
    iput-object v1, v0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->Id:Ljava/lang/Long;

    move-wide v1, p2

    .line 88
    iput-wide v1, v0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->UserId:J

    move-object v1, p4

    .line 89
    iput-object v1, v0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->Date:Ljava/lang/String;

    move-wide v1, p5

    .line 90
    iput-wide v1, v0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->StartTime:J

    move-wide v1, p7

    .line 91
    iput-wide v1, v0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->EndTime:J

    move-object v1, p9

    .line 92
    iput-object v1, v0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->Items:Ljava/lang/String;

    move v1, p10

    .line 93
    iput v1, v0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->MaxValue:I

    move v1, p11

    .line 94
    iput v1, v0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->MinValue:I

    move v1, p12

    .line 95
    iput v1, v0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->LatestValue:I

    move/from16 v1, p13

    .line 96
    iput v1, v0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->TotalValue:I

    move/from16 v1, p14

    .line 97
    iput v1, v0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->TotalCount:I

    move-object/from16 v1, p15

    .line 98
    iput-object v1, v0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->DeviceName:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 99
    iput-object v1, v0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->DeviceMac:Ljava/lang/String;

    move-wide/from16 v1, p17

    .line 100
    iput-wide v1, v0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->TimeStamp:J

    move/from16 v1, p19

    .line 101
    iput-boolean v1, v0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->UploadSuccess:Z

    move-object/from16 v1, p20

    .line 102
    iput-object v1, v0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->DeviceItemList:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 103
    iput-object v1, v0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->ItemMapList:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->Date:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceItemList()Ljava/lang/String;
    .locals 1

    .line 239
    iget-object v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->DeviceItemList:Ljava/lang/String;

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

    .line 251
    iget-object v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->DeviceItemList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 252
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->DeviceItemList:Ljava/lang/String;

    const-class v1, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceMac()Ljava/lang/String;
    .locals 1

    .line 215
    iget-object v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->DeviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->DeviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getEndTime()J
    .locals 2

    .line 151
    iget-wide v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->EndTime:J

    return-wide v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->Id:Ljava/lang/Long;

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

    .line 264
    iget-object v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->ItemMapList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 265
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/breatheRate/BreatheRate$2;

    invoke-direct {v0, p0}, Lcom/ido/life/database/table/breatheRate/BreatheRate$2;-><init>(Lcom/ido/life/database/table/breatheRate/BreatheRate;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getItemMapList()Ljava/lang/String;
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->ItemMapList:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->Items:Ljava/lang/String;

    return-object v0
.end method

.method public getLatestValue()I
    .locals 1

    .line 183
    iget v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->LatestValue:I

    return v0
.end method

.method public getMaxValue()I
    .locals 1

    .line 167
    iget v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->MaxValue:I

    return v0
.end method

.method public getMinValue()I
    .locals 1

    .line 175
    iget v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->MinValue:I

    return v0
.end method

.method public getStartTime()J
    .locals 2

    .line 143
    iget-wide v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->StartTime:J

    return-wide v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 223
    iget-wide v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->TimeStamp:J

    return-wide v0
.end method

.method public getTotalCount()I
    .locals 1

    .line 199
    iget v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->TotalCount:I

    return v0
.end method

.method public getTotalValue()I
    .locals 1

    .line 191
    iget v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->TotalValue:I

    return v0
.end method

.method public getUploadSuccess()Z
    .locals 1

    .line 231
    iget-boolean v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->UploadSuccess:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 127
    iget-wide v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->UserId:J

    return-wide v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->Date:Ljava/lang/String;

    return-void
.end method

.method public setDeviceItemList(Ljava/lang/String;)V
    .locals 0

    .line 243
    iput-object p1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->DeviceItemList:Ljava/lang/String;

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

    .line 247
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->DeviceItemList:Ljava/lang/String;

    return-void
.end method

.method public setDeviceMac(Ljava/lang/String;)V
    .locals 0

    .line 219
    iput-object p1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->DeviceMac:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 211
    iput-object p1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->DeviceName:Ljava/lang/String;

    return-void
.end method

.method public setEndTime(J)V
    .locals 0

    .line 155
    iput-wide p1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->EndTime:J

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->Id:Ljava/lang/Long;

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

    .line 275
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItemMapList(Ljava/lang/String;)V
    .locals 0

    .line 260
    iput-object p1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->Items:Ljava/lang/String;

    return-void
.end method

.method public setLatestValue(I)V
    .locals 0

    .line 187
    iput p1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->LatestValue:I

    return-void
.end method

.method public setMaxValue(I)V
    .locals 0

    .line 171
    iput p1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->MaxValue:I

    return-void
.end method

.method public setMinValue(I)V
    .locals 0

    .line 179
    iput p1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->MinValue:I

    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    .line 147
    iput-wide p1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->StartTime:J

    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0

    .line 227
    iput-wide p1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->TimeStamp:J

    return-void
.end method

.method public setTotalCount(I)V
    .locals 0

    .line 203
    iput p1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->TotalCount:I

    return-void
.end method

.method public setTotalValue(I)V
    .locals 0

    .line 195
    iput p1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->TotalValue:I

    return-void
.end method

.method public setUploadSuccess(Z)V
    .locals 0

    .line 235
    iput-boolean p1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->UploadSuccess:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 131
    iput-wide p1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->UserId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BreatheRate{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->Date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', StartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->StartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", EndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->EndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Items=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->Items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', MaxValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->MaxValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MinValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->MinValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", LatestValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->LatestValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", TotalValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->TotalValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", TotalCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->TotalCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DeviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->DeviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', DeviceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->DeviceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', TimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->TimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UploadSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->UploadSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DeviceItemList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', ItemMapList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->ItemMapList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 308
    iget-object p2, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->Id:Ljava/lang/Long;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 309
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 311
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 312
    iget-object p2, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->Id:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 314
    :goto_0
    iget-wide v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->UserId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 315
    iget-object p2, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->Date:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 316
    iget-wide v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->StartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 317
    iget-wide v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->EndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 318
    iget-object p2, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->Items:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 319
    iget p2, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->MaxValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 320
    iget p2, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->MinValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 321
    iget p2, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->LatestValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 322
    iget p2, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->TotalValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 323
    iget p2, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->TotalCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 324
    iget-object p2, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->DeviceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 325
    iget-object p2, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->DeviceMac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 326
    iget-wide v0, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->TimeStamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 327
    iget-boolean p2, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->UploadSuccess:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 328
    iget-object p2, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 329
    iget-object p2, p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;->ItemMapList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
