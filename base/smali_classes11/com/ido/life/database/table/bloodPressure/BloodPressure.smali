.class public Lcom/ido/life/database/table/bloodPressure/BloodPressure;
.super Ljava/lang/Object;
.source "BloodPressure.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/database/table/bloodPressure/BloodPressure;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private Date:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "date"
    .end annotation
.end field

.field private DeviceItemList:Ljava/lang/String;

.field private DeviceMac:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sourceMac"
    .end annotation
.end field

.field private DeviceName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceName"
    .end annotation
.end field

.field private Id:Ljava/lang/Long;

.field private ItemList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "items"
    .end annotation
.end field

.field private ItemMapList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "indexItems"
    .end annotation
.end field

.field private LatestShrink:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "latestShrink"
    .end annotation
.end field

.field private LatestStretch:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "latestStretch"
    .end annotation
.end field

.field private ShrinkAvg:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shrinkAvg"
    .end annotation
.end field

.field private ShrinkMax:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shrinkMax"
    .end annotation
.end field

.field private ShrinkMin:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shrinkMin"
    .end annotation
.end field

.field private SleepAvg:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sleepAvg"
    .end annotation
.end field

.field private StretchAvg:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stretchAvg"
    .end annotation
.end field

.field private StretchMax:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stretchMax"
    .end annotation
.end field

.field private StretchMin:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stretchMin"
    .end annotation
.end field

.field private TimeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeStamp"
    .end annotation
.end field

.field private Upload:Z

.field private UserId:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 127
    new-instance v0, Lcom/ido/life/database/table/bloodPressure/BloodPressure$1;

    invoke-direct {v0}, Lcom/ido/life/database/table/bloodPressure/BloodPressure$1;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->Id:Ljava/lang/Long;

    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->Id:Ljava/lang/Long;

    .line 80
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->UserId:J

    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->Date:Ljava/lang/String;

    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->StretchMax:I

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->StretchMin:I

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ShrinkMax:I

    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ShrinkMin:I

    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->StretchAvg:I

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ShrinkAvg:I

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->SleepAvg:I

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->LatestStretch:I

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->LatestShrink:I

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->TimeStamp:J

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ItemList:Ljava/lang/String;

    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->DeviceMac:Ljava/lang/String;

    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->DeviceName:Ljava/lang/String;

    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->Upload:Z

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->DeviceItemList:Ljava/lang/String;

    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;IIIIIIIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 106
    iput-object v1, v0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->Id:Ljava/lang/Long;

    move-wide v1, p2

    .line 107
    iput-wide v1, v0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->UserId:J

    move-object v1, p4

    .line 108
    iput-object v1, v0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->Date:Ljava/lang/String;

    move v1, p5

    .line 109
    iput v1, v0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->StretchMax:I

    move v1, p6

    .line 110
    iput v1, v0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->StretchMin:I

    move v1, p7

    .line 111
    iput v1, v0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ShrinkMax:I

    move v1, p8

    .line 112
    iput v1, v0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ShrinkMin:I

    move v1, p9

    .line 113
    iput v1, v0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->StretchAvg:I

    move v1, p10

    .line 114
    iput v1, v0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ShrinkAvg:I

    move v1, p11

    .line 115
    iput v1, v0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->SleepAvg:I

    move v1, p12

    .line 116
    iput v1, v0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->LatestStretch:I

    move/from16 v1, p13

    .line 117
    iput v1, v0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->LatestShrink:I

    move-wide/from16 v1, p14

    .line 118
    iput-wide v1, v0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->TimeStamp:J

    move-object/from16 v1, p16

    .line 119
    iput-object v1, v0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ItemList:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 120
    iput-object v1, v0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->DeviceMac:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 121
    iput-object v1, v0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->DeviceName:Ljava/lang/String;

    move/from16 v1, p19

    .line 122
    iput-boolean v1, v0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->Upload:Z

    move-object/from16 v1, p20

    .line 123
    iput-object v1, v0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->DeviceItemList:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 124
    iput-object v1, v0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ItemMapList:Ljava/lang/String;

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

    .line 156
    iget-object v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->Date:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceItemList()Ljava/lang/String;
    .locals 1

    .line 276
    iget-object v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->DeviceItemList:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceMac()Ljava/lang/String;
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->DeviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 268
    iget-object v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->DeviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getItemList()Ljava/lang/String;
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ItemList:Ljava/lang/String;

    return-object v0
.end method

.method public getItemMapList()Ljava/lang/String;
    .locals 1

    .line 284
    iget-object v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ItemMapList:Ljava/lang/String;

    return-object v0
.end method

.method public getLatestShrink()I
    .locals 1

    .line 236
    iget v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->LatestShrink:I

    return v0
.end method

.method public getLatestStretch()I
    .locals 1

    .line 228
    iget v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->LatestStretch:I

    return v0
.end method

.method public getShrinkAvg()I
    .locals 1

    .line 204
    iget v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ShrinkAvg:I

    return v0
.end method

.method public getShrinkMax()I
    .locals 1

    .line 180
    iget v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ShrinkMax:I

    return v0
.end method

.method public getShrinkMin()I
    .locals 1

    .line 188
    iget v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ShrinkMin:I

    return v0
.end method

.method public getSleepAvg()I
    .locals 1

    .line 212
    iget v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->SleepAvg:I

    return v0
.end method

.method public getStretchAvg()I
    .locals 1

    .line 196
    iget v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->StretchAvg:I

    return v0
.end method

.method public getStretchMax()I
    .locals 1

    .line 164
    iget v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->StretchMax:I

    return v0
.end method

.method public getStretchMin()I
    .locals 1

    .line 172
    iget v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->StretchMin:I

    return v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 244
    iget-wide v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->TimeStamp:J

    return-wide v0
.end method

.method public getUpload()Z
    .locals 1

    .line 220
    iget-boolean v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->Upload:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 148
    iget-wide v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->UserId:J

    return-wide v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->Date:Ljava/lang/String;

    return-void
.end method

.method public setDeviceItemList(Ljava/lang/String;)V
    .locals 0

    .line 280
    iput-object p1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->DeviceItemList:Ljava/lang/String;

    return-void
.end method

.method public setDeviceMac(Ljava/lang/String;)V
    .locals 0

    .line 264
    iput-object p1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->DeviceMac:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 272
    iput-object p1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->DeviceName:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setItemList(Ljava/lang/String;)V
    .locals 0

    .line 256
    iput-object p1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ItemList:Ljava/lang/String;

    return-void
.end method

.method public setItemMapList(Ljava/lang/String;)V
    .locals 0

    .line 288
    iput-object p1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setLatestShrink(I)V
    .locals 0

    .line 240
    iput p1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->LatestShrink:I

    return-void
.end method

.method public setLatestStretch(I)V
    .locals 0

    .line 232
    iput p1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->LatestStretch:I

    return-void
.end method

.method public setShrinkAvg(I)V
    .locals 0

    .line 208
    iput p1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ShrinkAvg:I

    return-void
.end method

.method public setShrinkMax(I)V
    .locals 0

    .line 184
    iput p1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ShrinkMax:I

    return-void
.end method

.method public setShrinkMin(I)V
    .locals 0

    .line 192
    iput p1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ShrinkMin:I

    return-void
.end method

.method public setSleepAvg(I)V
    .locals 0

    .line 216
    iput p1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->SleepAvg:I

    return-void
.end method

.method public setStretchAvg(I)V
    .locals 0

    .line 200
    iput p1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->StretchAvg:I

    return-void
.end method

.method public setStretchMax(I)V
    .locals 0

    .line 168
    iput p1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->StretchMax:I

    return-void
.end method

.method public setStretchMin(I)V
    .locals 0

    .line 176
    iput p1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->StretchMin:I

    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0

    .line 248
    iput-wide p1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->TimeStamp:J

    return-void
.end method

.method public setUpload(Z)V
    .locals 0

    .line 224
    iput-boolean p1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->Upload:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 152
    iput-wide p1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->UserId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 326
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BloodPressure{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->Date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', StretchMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->StretchMax:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", StretchMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->StretchMin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ShrinkMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ShrinkMax:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ShrinkMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ShrinkMin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", StretchAvg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->StretchAvg:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ShrinkAvg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ShrinkAvg:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SleepAvg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->SleepAvg:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", LatestStretch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->LatestStretch:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", LatestShrink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->LatestShrink:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", TimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->TimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ItemList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ItemList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', DeviceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->DeviceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', DeviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->DeviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', Upload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->Upload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DeviceItemList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', ItemMapList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ItemMapList:Ljava/lang/String;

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

    .line 298
    iget-object p2, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->Id:Ljava/lang/Long;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 299
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 301
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 302
    iget-object p2, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->Id:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 304
    :goto_0
    iget-wide v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->UserId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 305
    iget-object p2, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->Date:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 306
    iget p2, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->StretchMax:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 307
    iget p2, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->StretchMin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 308
    iget p2, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ShrinkMax:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 309
    iget p2, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ShrinkMin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 310
    iget p2, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->StretchAvg:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 311
    iget p2, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ShrinkAvg:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 312
    iget p2, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->SleepAvg:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 313
    iget p2, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->LatestStretch:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 314
    iget p2, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->LatestShrink:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 315
    iget-wide v0, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->TimeStamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 316
    iget-object p2, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ItemList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 317
    iget-object p2, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->DeviceMac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 318
    iget-object p2, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->DeviceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 319
    iget-boolean p2, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->Upload:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 320
    iget-object p2, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 321
    iget-object p2, p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->ItemMapList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
