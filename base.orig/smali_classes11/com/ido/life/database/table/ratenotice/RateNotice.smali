.class public Lcom/ido/life/database/table/ratenotice/RateNotice;
.super Ljava/lang/Object;
.source "RateNotice.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/database/table/ratenotice/RateNotice;",
            ">;"
        }
    .end annotation
.end field

.field public static final HIGH:I = 0x1

.field public static final LOW:I


# instance fields
.field private AvgValue:I

.field private Date:Ljava/lang/String;

.field private DeviceItemList:Ljava/lang/String;

.field private DeviceMac:Ljava/lang/String;

.field private DeviceName:Ljava/lang/String;

.field private HasUpload:Z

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

.field private TimeStamp:J

.field private UserId:J


# direct methods
.method static bridge synthetic -$$Nest$fgetItemMapList(Lcom/ido/life/database/table/ratenotice/RateNotice;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->ItemMapList:Ljava/lang/String;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 129
    new-instance v0, Lcom/ido/life/database/table/ratenotice/RateNotice$1;

    invoke-direct {v0}, Lcom/ido/life/database/table/ratenotice/RateNotice$1;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/ratenotice/RateNotice;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->Id:Ljava/lang/Long;

    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->Id:Ljava/lang/Long;

    .line 66
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->UserId:J

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->Date:Ljava/lang/String;

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->MaxValue:I

    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->MinValue:I

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->AvgValue:I

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->LatestValue:I

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->DeviceName:Ljava/lang/String;

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->DeviceMac:Ljava/lang/String;

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->Items:Ljava/lang/String;

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->TimeStamp:J

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->HasUpload:Z

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->DeviceItemList:Ljava/lang/String;

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 85
    iput-object v1, v0, Lcom/ido/life/database/table/ratenotice/RateNotice;->Id:Ljava/lang/Long;

    move-wide v1, p2

    .line 86
    iput-wide v1, v0, Lcom/ido/life/database/table/ratenotice/RateNotice;->UserId:J

    move-object v1, p4

    .line 87
    iput-object v1, v0, Lcom/ido/life/database/table/ratenotice/RateNotice;->Date:Ljava/lang/String;

    move v1, p5

    .line 88
    iput v1, v0, Lcom/ido/life/database/table/ratenotice/RateNotice;->MaxValue:I

    move v1, p6

    .line 89
    iput v1, v0, Lcom/ido/life/database/table/ratenotice/RateNotice;->MinValue:I

    move v1, p7

    .line 90
    iput v1, v0, Lcom/ido/life/database/table/ratenotice/RateNotice;->AvgValue:I

    move v1, p8

    .line 91
    iput v1, v0, Lcom/ido/life/database/table/ratenotice/RateNotice;->LatestValue:I

    move-object v1, p9

    .line 92
    iput-object v1, v0, Lcom/ido/life/database/table/ratenotice/RateNotice;->DeviceName:Ljava/lang/String;

    move-object v1, p10

    .line 93
    iput-object v1, v0, Lcom/ido/life/database/table/ratenotice/RateNotice;->DeviceMac:Ljava/lang/String;

    move-object v1, p11

    .line 94
    iput-object v1, v0, Lcom/ido/life/database/table/ratenotice/RateNotice;->Items:Ljava/lang/String;

    move-wide v1, p12

    .line 95
    iput-wide v1, v0, Lcom/ido/life/database/table/ratenotice/RateNotice;->TimeStamp:J

    move/from16 v1, p14

    .line 96
    iput-boolean v1, v0, Lcom/ido/life/database/table/ratenotice/RateNotice;->HasUpload:Z

    move-object/from16 v1, p15

    .line 97
    iput-object v1, v0, Lcom/ido/life/database/table/ratenotice/RateNotice;->DeviceItemList:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 98
    iput-object v1, v0, Lcom/ido/life/database/table/ratenotice/RateNotice;->ItemMapList:Ljava/lang/String;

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

    .line 182
    iget v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->AvgValue:I

    return v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->Date:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceItemList()Ljava/lang/String;
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->DeviceItemList:Ljava/lang/String;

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

    .line 273
    iget-object v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->DeviceItemList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 274
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->DeviceItemList:Ljava/lang/String;

    const-class v1, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceMac()Ljava/lang/String;
    .locals 1

    .line 206
    iget-object v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->DeviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->DeviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getHasUpload()Z
    .locals 1

    .line 230
    iget-boolean v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->HasUpload:Z

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->Id:Ljava/lang/Long;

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

    .line 254
    iget-object v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->ItemMapList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 255
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/ratenotice/RateNotice$2;

    invoke-direct {v0, p0}, Lcom/ido/life/database/table/ratenotice/RateNotice$2;-><init>(Lcom/ido/life/database/table/ratenotice/RateNotice;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getItemMapList()Ljava/lang/String;
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->ItemMapList:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->Items:Ljava/lang/String;

    return-object v0
.end method

.method public getLatestValue()I
    .locals 1

    .line 190
    iget v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->LatestValue:I

    return v0
.end method

.method public getMaxValue()I
    .locals 1

    .line 166
    iget v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->MaxValue:I

    return v0
.end method

.method public getMinValue()I
    .locals 1

    .line 174
    iget v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->MinValue:I

    return v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 222
    iget-wide v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->TimeStamp:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 150
    iget-wide v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->UserId:J

    return-wide v0
.end method

.method public setAvgValue(I)V
    .locals 0

    .line 186
    iput p1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->AvgValue:I

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->Date:Ljava/lang/String;

    return-void
.end method

.method public setDeviceItemList(Ljava/lang/String;)V
    .locals 0

    .line 242
    iput-object p1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->DeviceItemList:Ljava/lang/String;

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

    .line 269
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->DeviceItemList:Ljava/lang/String;

    return-void
.end method

.method public setDeviceMac(Ljava/lang/String;)V
    .locals 0

    .line 210
    iput-object p1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->DeviceMac:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->DeviceName:Ljava/lang/String;

    return-void
.end method

.method public setHasUpload(Z)V
    .locals 0

    .line 234
    iput-boolean p1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->HasUpload:Z

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->Id:Ljava/lang/Long;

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

    .line 265
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItemMapList(Ljava/lang/String;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 218
    iput-object p1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->Items:Ljava/lang/String;

    return-void
.end method

.method public setLatestValue(I)V
    .locals 0

    .line 194
    iput p1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->LatestValue:I

    return-void
.end method

.method public setMaxValue(I)V
    .locals 0

    .line 170
    iput p1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->MaxValue:I

    return-void
.end method

.method public setMinValue(I)V
    .locals 0

    .line 178
    iput p1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->MinValue:I

    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0

    .line 226
    iput-wide p1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->TimeStamp:J

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 154
    iput-wide p1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->UserId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 279
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RateNotice{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->Date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', MaxValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->MaxValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MinValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->MinValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", AvgValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->AvgValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", LatestValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->LatestValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DeviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->DeviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', DeviceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->DeviceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', Items=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->Items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', TimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->TimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", HasUpload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->HasUpload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DeviceItemList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ItemMapList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->ItemMapList:Ljava/lang/String;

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

    .line 103
    iget-object p2, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->Id:Ljava/lang/Long;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 104
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 107
    iget-object p2, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->Id:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 109
    :goto_0
    iget-wide v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->UserId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 110
    iget-object p2, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->Date:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 111
    iget p2, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->MaxValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 112
    iget p2, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->MinValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 113
    iget p2, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->AvgValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 114
    iget p2, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->LatestValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 115
    iget-object p2, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->DeviceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 116
    iget-object p2, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->DeviceMac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 117
    iget-object p2, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->Items:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 118
    iget-wide v0, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->TimeStamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 119
    iget-boolean p2, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->HasUpload:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 120
    iget-object p2, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 121
    iget-object p2, p0, Lcom/ido/life/database/table/ratenotice/RateNotice;->ItemMapList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
