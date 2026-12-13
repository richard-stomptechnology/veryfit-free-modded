.class public Lcom/ido/life/database/table/maxoxy/MaxOxy;
.super Ljava/lang/Object;
.source "MaxOxy.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/database/table/maxoxy/MaxOxy;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private Date:Ljava/lang/String;

.field private DeviceItemList:Ljava/lang/String;

.field private DeviceName:Ljava/lang/String;

.field private Id:Ljava/lang/Long;

.field private ItemMapList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "indexItems"
    .end annotation
.end field

.field private Items:Ljava/lang/String;

.field private LatestValue:I

.field private Level:I

.field private MaxValue:I

.field private MinValue:I

.field private SourceMac:Ljava/lang/String;

.field private SportType:I

.field private SyncDataType:Ljava/lang/String;

.field private Timestamp:J

.field private TotalCount:I

.field private TotalValue:I

.field private UploadSuccess:Z

.field private UserId:J


# direct methods
.method static bridge synthetic -$$Nest$fgetItemMapList(Lcom/ido/life/database/table/maxoxy/MaxOxy;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->ItemMapList:Ljava/lang/String;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 138
    new-instance v0, Lcom/ido/life/database/table/maxoxy/MaxOxy$1;

    invoke-direct {v0}, Lcom/ido/life/database/table/maxoxy/MaxOxy$1;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->UploadSuccess:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->UploadSuccess:Z

    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 58
    iput-object v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Id:Ljava/lang/Long;

    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Id:Ljava/lang/Long;

    .line 62
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->UserId:J

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Date:Ljava/lang/String;

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Timestamp:J

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->SourceMac:Ljava/lang/String;

    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->DeviceName:Ljava/lang/String;

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Level:I

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->MaxValue:I

    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->MinValue:I

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->TotalCount:I

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->TotalValue:I

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->LatestValue:I

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Items:Ljava/lang/String;

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->SportType:I

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->SyncDataType:Ljava/lang/String;

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->DeviceItemList:Ljava/lang/String;

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->ItemMapList:Ljava/lang/String;

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->UploadSuccess:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    move-object v0, p0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 86
    iput-object v1, v0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Id:Ljava/lang/Long;

    move-wide v1, p2

    .line 87
    iput-wide v1, v0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->UserId:J

    move-object v1, p4

    .line 88
    iput-object v1, v0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Date:Ljava/lang/String;

    move-wide v1, p5

    .line 89
    iput-wide v1, v0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Timestamp:J

    move-object v1, p7

    .line 90
    iput-object v1, v0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->SourceMac:Ljava/lang/String;

    move-object v1, p8

    .line 91
    iput-object v1, v0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->DeviceName:Ljava/lang/String;

    move v1, p9

    .line 92
    iput v1, v0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Level:I

    move v1, p10

    .line 93
    iput v1, v0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->MaxValue:I

    move v1, p11

    .line 94
    iput v1, v0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->MinValue:I

    move v1, p12

    .line 95
    iput v1, v0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->TotalCount:I

    move/from16 v1, p13

    .line 96
    iput v1, v0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->TotalValue:I

    move/from16 v1, p14

    .line 97
    iput v1, v0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->LatestValue:I

    move-object/from16 v1, p15

    .line 98
    iput-object v1, v0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Items:Ljava/lang/String;

    move/from16 v1, p16

    .line 99
    iput v1, v0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->SportType:I

    move-object/from16 v1, p17

    .line 100
    iput-object v1, v0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->SyncDataType:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 101
    iput-object v1, v0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->DeviceItemList:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 102
    iput-object v1, v0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->ItemMapList:Ljava/lang/String;

    move/from16 v1, p20

    .line 103
    iput-boolean v1, v0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->UploadSuccess:Z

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

    .line 151
    iget-object v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Date:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceItemList()Ljava/lang/String;
    .locals 1

    .line 263
    iget-object v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->DeviceItemList:Ljava/lang/String;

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

    .line 318
    iget-object v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->DeviceItemList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 319
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->DeviceItemList:Ljava/lang/String;

    const-class v1, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->DeviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 255
    iget-object v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Id:Ljava/lang/Long;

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

    .line 299
    iget-object v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->ItemMapList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 300
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/maxoxy/MaxOxy$2;

    invoke-direct {v0, p0}, Lcom/ido/life/database/table/maxoxy/MaxOxy$2;-><init>(Lcom/ido/life/database/table/maxoxy/MaxOxy;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getItemMapList()Ljava/lang/String;
    .locals 1

    .line 271
    iget-object v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->ItemMapList:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Items:Ljava/lang/String;

    return-object v0
.end method

.method public getLatestValue()I
    .locals 1

    .line 223
    iget v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->LatestValue:I

    return v0
.end method

.method public getLevel()I
    .locals 1

    .line 183
    iget v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Level:I

    return v0
.end method

.method public getMaxValue()I
    .locals 1

    .line 191
    iget v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->MaxValue:I

    return v0
.end method

.method public getMinValue()I
    .locals 1

    .line 199
    iget v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->MinValue:I

    return v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->SourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getSportType()I
    .locals 1

    .line 239
    iget v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->SportType:I

    return v0
.end method

.method public getSyncDataType()Ljava/lang/String;
    .locals 1

    .line 247
    iget-object v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->SyncDataType:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 159
    iget-wide v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Timestamp:J

    return-wide v0
.end method

.method public getTotalCount()I
    .locals 1

    .line 207
    iget v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->TotalCount:I

    return v0
.end method

.method public getTotalValue()I
    .locals 1

    .line 215
    iget v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->TotalValue:I

    return v0
.end method

.method public getUploadSuccess()Z
    .locals 1

    .line 295
    iget-boolean v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->UploadSuccess:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 279
    iget-wide v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->UserId:J

    return-wide v0
.end method

.method public isUploadSuccess()Z
    .locals 1

    .line 287
    iget-boolean v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->UploadSuccess:Z

    return v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Date:Ljava/lang/String;

    return-void
.end method

.method public setDeviceItemList(Ljava/lang/String;)V
    .locals 0

    .line 267
    iput-object p1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->DeviceItemList:Ljava/lang/String;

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

    .line 314
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->DeviceItemList:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->DeviceName:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 259
    iput-object p1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Id:Ljava/lang/Long;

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

    .line 310
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItemMapList(Ljava/lang/String;)V
    .locals 0

    .line 275
    iput-object p1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 235
    iput-object p1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Items:Ljava/lang/String;

    return-void
.end method

.method public setLatestValue(I)V
    .locals 0

    .line 227
    iput p1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->LatestValue:I

    return-void
.end method

.method public setLevel(I)V
    .locals 0

    .line 187
    iput p1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Level:I

    return-void
.end method

.method public setMaxValue(I)V
    .locals 0

    .line 195
    iput p1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->MaxValue:I

    return-void
.end method

.method public setMinValue(I)V
    .locals 0

    .line 203
    iput p1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->MinValue:I

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->SourceMac:Ljava/lang/String;

    return-void
.end method

.method public setSportType(I)V
    .locals 0

    .line 243
    iput p1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->SportType:I

    return-void
.end method

.method public setSyncDataType(Ljava/lang/String;)V
    .locals 0

    .line 251
    iput-object p1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->SyncDataType:Ljava/lang/String;

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 163
    iput-wide p1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Timestamp:J

    return-void
.end method

.method public setTotalCount(I)V
    .locals 0

    .line 211
    iput p1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->TotalCount:I

    return-void
.end method

.method public setTotalValue(I)V
    .locals 0

    .line 219
    iput p1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->TotalValue:I

    return-void
.end method

.method public setUploadSuccess(Z)V
    .locals 0

    .line 291
    iput-boolean p1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->UploadSuccess:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 283
    iput-wide p1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->UserId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MaxOxy{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', Timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SourceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->SourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', DeviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->DeviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', Level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Level:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MaxValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->MaxValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MinValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->MinValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", TotalCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->TotalCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", TotalValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->TotalValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", LatestValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->LatestValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Items=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', SportType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->SportType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SyncDataType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->SyncDataType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', DeviceItemList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', ItemMapList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->ItemMapList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', UploadSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->UploadSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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

    .line 108
    iget-object p2, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Id:Ljava/lang/Long;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 109
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 111
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 112
    iget-object p2, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Id:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 114
    :goto_0
    iget-wide v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->UserId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 115
    iget-object p2, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Date:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 116
    iget-wide v0, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Timestamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 117
    iget-object p2, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->SourceMac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 118
    iget-object p2, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->DeviceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 119
    iget p2, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Level:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 120
    iget p2, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->MaxValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 121
    iget p2, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->MinValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    iget p2, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->TotalCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 123
    iget p2, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->TotalValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 124
    iget p2, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->LatestValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 125
    iget-object p2, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->Items:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 126
    iget p2, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->SportType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 127
    iget-object p2, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->SyncDataType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 128
    iget-object p2, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 129
    iget-object p2, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->ItemMapList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 130
    iget-boolean p2, p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;->UploadSuccess:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
