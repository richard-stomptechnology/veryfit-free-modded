.class public Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;
.super Ljava/lang/Object;
.source "SportDistanceBean.java"

# interfaces
.implements Ljava/lang/Comparable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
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

.field private transient DayAvgDistance:F
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field

.field private DeviceItemList:Ljava/lang/String;

.field private DeviceName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceName"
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
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private LoadDetail:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field

.field private OrignalItems:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "items"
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

.field private TotalDistance:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "distances"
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

.field private fromPro:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetItemMapList(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->ItemMapList:Ljava/lang/String;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 155
    new-instance v0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean$1;

    invoke-direct {v0}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean$1;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->LoadDetail:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->LoadDetail:Z

    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 87
    iput-object v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->Id:Ljava/lang/Long;

    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->Id:Ljava/lang/Long;

    .line 91
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->UserId:J

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->Date:Ljava/lang/String;

    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->TotalDistance:F

    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->OrignalItems:Ljava/lang/String;

    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->Items:Ljava/lang/String;

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->SourceMac:Ljava/lang/String;

    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->DeviceName:Ljava/lang/String;

    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->TimeStamp:J

    .line 99
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->LoadDetail:Z

    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->UploadSuccess:Z

    .line 101
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->fromPro:Z

    .line 102
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->DeviceItemList:Ljava/lang/String;

    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 111
    iput-object v1, v0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->Id:Ljava/lang/Long;

    move-wide v1, p2

    .line 112
    iput-wide v1, v0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->UserId:J

    move-object v1, p4

    .line 113
    iput-object v1, v0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->Date:Ljava/lang/String;

    move v1, p5

    .line 114
    iput v1, v0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->TotalDistance:F

    move-object v1, p6

    .line 115
    iput-object v1, v0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->OrignalItems:Ljava/lang/String;

    move-object v1, p7

    .line 116
    iput-object v1, v0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->Items:Ljava/lang/String;

    move-object v1, p8

    .line 117
    iput-object v1, v0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->SourceMac:Ljava/lang/String;

    move-object v1, p9

    .line 118
    iput-object v1, v0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->DeviceName:Ljava/lang/String;

    move-wide v1, p10

    .line 119
    iput-wide v1, v0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->TimeStamp:J

    move v1, p12

    .line 120
    iput-boolean v1, v0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->LoadDetail:Z

    move/from16 v1, p13

    .line 121
    iput-boolean v1, v0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->UploadSuccess:Z

    move/from16 v1, p14

    .line 122
    iput-boolean v1, v0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->fromPro:Z

    move-object/from16 v1, p15

    .line 123
    iput-object v1, v0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->DeviceItemList:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 124
    iput-object v1, v0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public static genedefaultDistanceOffeset()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .line 291
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x18

    if-ge v2, v3, :cond_0

    .line 293
    filled-new-array {v2, v1}, [I

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public clone()Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;
    .locals 3

    .line 273
    new-instance v0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    invoke-direct {v0}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;-><init>()V

    .line 274
    iget v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->TotalDistance:F

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setTotalDistance(F)V

    .line 275
    iget-object v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->Items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setItems(Ljava/lang/String;)V

    .line 276
    iget-object v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->OrignalItems:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setOrignalItems(Ljava/lang/String;)V

    .line 277
    iget-object v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->Date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setDate(Ljava/lang/String;)V

    .line 278
    iget-object v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->DeviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setDeviceName(Ljava/lang/String;)V

    .line 279
    iget-object v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->SourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setSourceMac(Ljava/lang/String;)V

    .line 280
    iget-wide v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->TimeStamp:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setTimeStamp(J)V

    .line 281
    iget-boolean v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->UploadSuccess:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setUploadSuccess(Z)V

    .line 282
    iget-boolean v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->LoadDetail:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setLoadDetail(Z)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->clone()Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    move-result-object v0

    return-object v0
.end method

.method public compareTo(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;)I
    .locals 2

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 266
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->Date:Ljava/lang/String;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 267
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 268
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

    .line 31
    check-cast p1, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->compareTo(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;)I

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

    .line 176
    iget-object v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->Date:Ljava/lang/String;

    return-object v0
.end method

.method public getDayAvgDistance()F
    .locals 1

    .line 248
    iget v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->DayAvgDistance:F

    return v0
.end method

.method public getDeviceItemList()Ljava/lang/String;
    .locals 1

    .line 307
    iget-object v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->DeviceItemList:Ljava/lang/String;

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

    .line 342
    iget-object v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->DeviceItemList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 343
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->DeviceItemList:Ljava/lang/String;

    const-class v1, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->DeviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getFromPro()Z
    .locals 1

    .line 299
    iget-boolean v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->fromPro:Z

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->Id:Ljava/lang/Long;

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

    .line 323
    iget-object v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->ItemMapList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 324
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean$2;

    invoke-direct {v0, p0}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean$2;-><init>(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getItemMapList()Ljava/lang/String;
    .locals 1

    .line 315
    iget-object v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->ItemMapList:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->Items:Ljava/lang/String;

    return-object v0
.end method

.method public getLoadDetail()Z
    .locals 1

    .line 260
    iget-boolean v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->LoadDetail:Z

    return v0
.end method

.method public getOrignalItems()Ljava/lang/String;
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->OrignalItems:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->SourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 216
    iget-wide v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->TimeStamp:J

    return-wide v0
.end method

.method public getTotalDistance()F
    .locals 1

    .line 192
    iget v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->TotalDistance:F

    return v0
.end method

.method public getUploadSuccess()Z
    .locals 1

    .line 287
    iget-boolean v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->UploadSuccess:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 232
    iget-wide v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->UserId:J

    return-wide v0
.end method

.method public isUploadSuccess()Z
    .locals 1

    .line 224
    iget-boolean v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->UploadSuccess:Z

    return v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->Date:Ljava/lang/String;

    return-void
.end method

.method public setDayAvgDistance(F)V
    .locals 0

    .line 252
    iput p1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->DayAvgDistance:F

    return-void
.end method

.method public setDeviceItemList(Ljava/lang/String;)V
    .locals 0

    .line 311
    iput-object p1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->DeviceItemList:Ljava/lang/String;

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

    .line 338
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->DeviceItemList:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 212
    iput-object p1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->DeviceName:Ljava/lang/String;

    return-void
.end method

.method public setFromPro(Z)V
    .locals 0

    .line 303
    iput-boolean p1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->fromPro:Z

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 172
    iput-object p1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->Id:Ljava/lang/Long;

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

    .line 334
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItemMapList(Ljava/lang/String;)V
    .locals 0

    .line 319
    iput-object p1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->Items:Ljava/lang/String;

    return-void
.end method

.method public setLoadDetail(Z)V
    .locals 0

    .line 256
    iput-boolean p1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->LoadDetail:Z

    return-void
.end method

.method public setOrignalItems(Ljava/lang/String;)V
    .locals 0

    .line 244
    iput-object p1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->OrignalItems:Ljava/lang/String;

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 204
    iput-object p1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->SourceMac:Ljava/lang/String;

    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0

    .line 220
    iput-wide p1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->TimeStamp:J

    return-void
.end method

.method public setTotalDistance(F)V
    .locals 0

    .line 196
    iput p1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->TotalDistance:F

    return-void
.end method

.method public setUploadSuccess(Z)V
    .locals 0

    .line 228
    iput-boolean p1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->UploadSuccess:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 236
    iput-wide p1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->UserId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 348
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SportDistanceBean{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->Date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', TotalDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->TotalDistance:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", OrignalItems=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->OrignalItems:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', Items=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->Items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', SourceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->SourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', DeviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->DeviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', TimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->TimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DayAvgDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->DayAvgDistance:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", LoadDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->LoadDetail:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UploadSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->UploadSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fromPro="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->fromPro:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DeviceItemList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', ItemMapList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->ItemMapList:Ljava/lang/String;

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

    .line 129
    iget-object p2, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->Id:Ljava/lang/Long;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 130
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 132
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 133
    iget-object p2, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->Id:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 135
    :goto_0
    iget-wide v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->UserId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 136
    iget-object p2, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->Date:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 137
    iget p2, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->TotalDistance:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 138
    iget-object p2, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->OrignalItems:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 139
    iget-object p2, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->Items:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 140
    iget-object p2, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->SourceMac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 141
    iget-object p2, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->DeviceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 142
    iget-wide v0, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->TimeStamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 143
    iget-boolean p2, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->LoadDetail:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 144
    iget-boolean p2, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->UploadSuccess:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 145
    iget-boolean p2, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->fromPro:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 146
    iget-object p2, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 147
    iget-object p2, p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->ItemMapList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
