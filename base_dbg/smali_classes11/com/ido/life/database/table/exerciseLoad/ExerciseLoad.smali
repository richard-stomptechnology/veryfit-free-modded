.class public Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;
.super Ljava/lang/Object;
.source "ExerciseLoad.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;",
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

.field private Items:Ljava/lang/String;

.field private LatestValue:I

.field private MaxValue:I

.field private MinValue:I

.field private SourceMac:Ljava/lang/String;

.field private Timestamp:J

.field private TotalCount:I

.field private TotalValue:I

.field private UploadSuccess:Z

.field private UserId:J


# direct methods
.method static bridge synthetic -$$Nest$fgetItemMapList(Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->ItemMapList:Ljava/lang/String;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 124
    new-instance v0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad$1;

    invoke-direct {v0}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad$1;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->UploadSuccess:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->UploadSuccess:Z

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 53
    iput-object v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Id:Ljava/lang/Long;

    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Id:Ljava/lang/Long;

    .line 57
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->UserId:J

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Date:Ljava/lang/String;

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Timestamp:J

    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->SourceMac:Ljava/lang/String;

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->DeviceName:Ljava/lang/String;

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->MaxValue:I

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->MinValue:I

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->TotalCount:I

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->TotalValue:I

    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->LatestValue:I

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Items:Ljava/lang/String;

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->DeviceItemList:Ljava/lang/String;

    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->ItemMapList:Ljava/lang/String;

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->UploadSuccess:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    move-object v0, p0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 78
    iput-object v1, v0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Id:Ljava/lang/Long;

    move-wide v1, p2

    .line 79
    iput-wide v1, v0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->UserId:J

    move-object v1, p4

    .line 80
    iput-object v1, v0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Date:Ljava/lang/String;

    move-wide v1, p5

    .line 81
    iput-wide v1, v0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Timestamp:J

    move-object v1, p7

    .line 82
    iput-object v1, v0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->SourceMac:Ljava/lang/String;

    move-object v1, p8

    .line 83
    iput-object v1, v0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->DeviceName:Ljava/lang/String;

    move v1, p9

    .line 84
    iput v1, v0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->MaxValue:I

    move v1, p10

    .line 85
    iput v1, v0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->MinValue:I

    move v1, p11

    .line 86
    iput v1, v0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->TotalCount:I

    move v1, p12

    .line 87
    iput v1, v0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->TotalValue:I

    move/from16 v1, p13

    .line 88
    iput v1, v0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->LatestValue:I

    move-object/from16 v1, p14

    .line 89
    iput-object v1, v0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Items:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 90
    iput-object v1, v0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->DeviceItemList:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 91
    iput-object v1, v0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->ItemMapList:Ljava/lang/String;

    move/from16 v1, p17

    .line 92
    iput-boolean v1, v0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->UploadSuccess:Z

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

    .line 153
    iget-object v0, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Date:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceItemList()Ljava/lang/String;
    .locals 1

    .line 233
    iget-object v0, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->DeviceItemList:Ljava/lang/String;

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

    .line 268
    iget-object v0, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->DeviceItemList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 269
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->DeviceItemList:Ljava/lang/String;

    const-class v1, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->DeviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Id:Ljava/lang/Long;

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

    .line 249
    iget-object v0, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->ItemMapList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 250
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad$2;

    invoke-direct {v0, p0}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad$2;-><init>(Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getItemMapList()Ljava/lang/String;
    .locals 1

    .line 241
    iget-object v0, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->ItemMapList:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 225
    iget-object v0, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Items:Ljava/lang/String;

    return-object v0
.end method

.method public getLatestValue()I
    .locals 1

    .line 217
    iget v0, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->LatestValue:I

    return v0
.end method

.method public getMaxValue()I
    .locals 1

    .line 185
    iget v0, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->MaxValue:I

    return v0
.end method

.method public getMinValue()I
    .locals 1

    .line 193
    iget v0, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->MinValue:I

    return v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->SourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 161
    iget-wide v0, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Timestamp:J

    return-wide v0
.end method

.method public getTotalCount()I
    .locals 1

    .line 201
    iget v0, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->TotalCount:I

    return v0
.end method

.method public getTotalValue()I
    .locals 1

    .line 209
    iget v0, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->TotalValue:I

    return v0
.end method

.method public getUploadSuccess()Z
    .locals 1

    .line 273
    iget-boolean v0, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->UploadSuccess:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 145
    iget-wide v0, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->UserId:J

    return-wide v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Date:Ljava/lang/String;

    return-void
.end method

.method public setDeviceItemList(Ljava/lang/String;)V
    .locals 0

    .line 237
    iput-object p1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->DeviceItemList:Ljava/lang/String;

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

    .line 264
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->DeviceItemList:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 181
    iput-object p1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->DeviceName:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Id:Ljava/lang/Long;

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

    .line 260
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItemMapList(Ljava/lang/String;)V
    .locals 0

    .line 245
    iput-object p1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 229
    iput-object p1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Items:Ljava/lang/String;

    return-void
.end method

.method public setLatestValue(I)V
    .locals 0

    .line 221
    iput p1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->LatestValue:I

    return-void
.end method

.method public setMaxValue(I)V
    .locals 0

    .line 189
    iput p1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->MaxValue:I

    return-void
.end method

.method public setMinValue(I)V
    .locals 0

    .line 197
    iput p1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->MinValue:I

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->SourceMac:Ljava/lang/String;

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 165
    iput-wide p1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Timestamp:J

    return-void
.end method

.method public setTotalCount(I)V
    .locals 0

    .line 205
    iput p1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->TotalCount:I

    return-void
.end method

.method public setTotalValue(I)V
    .locals 0

    .line 213
    iput p1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->TotalValue:I

    return-void
.end method

.method public setUploadSuccess(Z)V
    .locals 0

    .line 277
    iput-boolean p1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->UploadSuccess:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 149
    iput-wide p1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->UserId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 282
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExerciseLoad{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', Timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SourceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->SourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', DeviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->DeviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', MaxValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->MaxValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MinValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->MinValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", TotalCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->TotalCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", TotalValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->TotalValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", LatestValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->LatestValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Items=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', DeviceItemList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', ItemMapList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->ItemMapList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', UploadSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->UploadSuccess:Z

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

    .line 97
    iget-object p2, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Id:Ljava/lang/Long;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 100
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 101
    iget-object p2, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Id:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 103
    :goto_0
    iget-wide v0, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->UserId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 104
    iget-object p2, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Date:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 105
    iget-wide v0, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Timestamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 106
    iget-object p2, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->SourceMac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 107
    iget-object p2, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->DeviceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 108
    iget p2, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->MaxValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    iget p2, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->MinValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 110
    iget p2, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->TotalCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 111
    iget p2, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->TotalValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 112
    iget p2, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->LatestValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 113
    iget-object p2, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->Items:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 114
    iget-object p2, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 115
    iget-object p2, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->ItemMapList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 116
    iget-boolean p2, p0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->UploadSuccess:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
