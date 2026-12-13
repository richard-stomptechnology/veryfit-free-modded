.class public Lcom/ido/life/database/table/sportRoute/RouteItem;
.super Ljava/lang/Object;
.source "RouteItem.java"


# instance fields
.field private Id:Ljava/lang/Long;

.field public MovementTrajectoryData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "routeInfo"
    .end annotation
.end field

.field public altitudeInfo:Ljava/lang/String;

.field public averageSlope:J

.field public cumulativeDecline:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cumulativeDecrease"
    .end annotation
.end field

.field public cumulativeRise:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cumulativeIncrease"
    .end annotation
.end field

.field public icon:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "img"
    .end annotation
.end field

.field private locationMarkerItems:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lcom/ido/life/database/converter/LocationMarkerInfoListTypeAdapter;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "locationMarkerInfo"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public maximumAltitude:D

.field public minimumAltitude:D

.field private routeId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public routeUrl:Ljava/lang/String;

.field public select:Z

.field public sportEndTime:Ljava/lang/String;

.field public sportRouteSourceType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field public sportRouteType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public sportStartTime:Ljava/lang/String;

.field public sportTotalDistance:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "distance"
    .end annotation
.end field

.field public sportTotalTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sportTime"
    .end annotation
.end field

.field public typeName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    .line 24
    iput-wide v0, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->routeId:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJDDJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJJDDJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 108
    iput-object v1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->Id:Ljava/lang/Long;

    move-wide v1, p2

    .line 109
    iput-wide v1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->routeId:J

    move-wide v1, p4

    .line 110
    iput-wide v1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->userId:J

    move-object v1, p6

    .line 111
    iput-object v1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->typeName:Ljava/lang/String;

    move-object v1, p7

    .line 112
    iput-object v1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportStartTime:Ljava/lang/String;

    move-object v1, p8

    .line 113
    iput-object v1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportEndTime:Ljava/lang/String;

    move-wide v1, p9

    .line 114
    iput-wide v1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalTime:J

    move-wide v1, p11

    .line 115
    iput-wide v1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalDistance:J

    move-wide/from16 v1, p13

    .line 116
    iput-wide v1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->cumulativeRise:J

    move-wide/from16 v1, p15

    .line 117
    iput-wide v1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->cumulativeDecline:J

    move-wide/from16 v1, p17

    .line 118
    iput-wide v1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->minimumAltitude:D

    move-wide/from16 v1, p19

    .line 119
    iput-wide v1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->maximumAltitude:D

    move-wide/from16 v1, p21

    .line 120
    iput-wide v1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->averageSlope:J

    move-object/from16 v1, p23

    .line 121
    iput-object v1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->MovementTrajectoryData:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 122
    iput-object v1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->altitudeInfo:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 123
    iput-object v1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->icon:Ljava/lang/String;

    move/from16 v1, p26

    .line 124
    iput-boolean v1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->select:Z

    move/from16 v1, p27

    .line 125
    iput v1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteType:I

    move/from16 v1, p28

    .line 126
    iput v1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteSourceType:I

    move-object/from16 v1, p29

    .line 127
    iput-object v1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->locationMarkerItems:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getAltitudeInfo()Ljava/lang/String;
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->altitudeInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getAverageSlope()J
    .locals 2

    .line 244
    iget-wide v0, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->averageSlope:J

    return-wide v0
.end method

.method public getCumulativeDecline()J
    .locals 2

    .line 220
    iget-wide v0, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->cumulativeDecline:J

    return-wide v0
.end method

.method public getCumulativeRise()J
    .locals 2

    .line 211
    iget-wide v0, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->cumulativeRise:J

    return-wide v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 287
    iget-object v0, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getLocationMarkerItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
            ">;"
        }
    .end annotation

    .line 323
    iget-object v0, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->locationMarkerItems:Ljava/util/List;

    return-object v0
.end method

.method public getMaximumAltitude()D
    .locals 2

    .line 236
    iget-wide v0, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->maximumAltitude:D

    return-wide v0
.end method

.method public getMinimumAltitude()D
    .locals 2

    .line 228
    iget-wide v0, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->minimumAltitude:D

    return-wide v0
.end method

.method public getMovementTrajectoryData()Ljava/lang/String;
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->MovementTrajectoryData:Ljava/lang/String;

    return-object v0
.end method

.method public getRouteId()J
    .locals 2

    .line 131
    iget-wide v0, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->routeId:J

    return-wide v0
.end method

.method public getRouteUrl()Ljava/lang/String;
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->routeUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getSelect()Z
    .locals 1

    .line 263
    iget-boolean v0, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->select:Z

    return v0
.end method

.method public getSportEndTime()Ljava/lang/String;
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public getSportRouteSourceType()I
    .locals 1

    .line 279
    iget v0, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteSourceType:I

    return v0
.end method

.method public getSportRouteType()I
    .locals 1

    .line 271
    iget v0, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteType:I

    return v0
.end method

.method public getSportStartTime()Ljava/lang/String;
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public getSportTotalDistance()J
    .locals 2

    .line 203
    iget-wide v0, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalDistance:J

    return-wide v0
.end method

.method public getSportTotalTime()J
    .locals 2

    .line 195
    iget-wide v0, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalTime:J

    return-wide v0
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->typeName:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 187
    iget-wide v0, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->userId:J

    return-wide v0
.end method

.method public setAltitudeInfo(Ljava/lang/String;)V
    .locals 0

    .line 175
    iput-object p1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->altitudeInfo:Ljava/lang/String;

    return-void
.end method

.method public setAverageSlope(J)V
    .locals 0

    .line 249
    iput-wide p1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->averageSlope:J

    return-void
.end method

.method public setCumulativeDecline(J)V
    .locals 0

    .line 224
    iput-wide p1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->cumulativeDecline:J

    return-void
.end method

.method public setCumulativeRise(J)V
    .locals 0

    .line 216
    iput-wide p1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->cumulativeRise:J

    return-void
.end method

.method public setIcon(Ljava/lang/String;)V
    .locals 0

    .line 259
    iput-object p1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->icon:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 291
    iput-object p1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setLocationMarkerItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
            ">;)V"
        }
    .end annotation

    .line 327
    iput-object p1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->locationMarkerItems:Ljava/util/List;

    return-void
.end method

.method public setMaximumAltitude(D)V
    .locals 0

    .line 240
    iput-wide p1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->maximumAltitude:D

    return-void
.end method

.method public setMinimumAltitude(D)V
    .locals 0

    .line 232
    iput-wide p1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->minimumAltitude:D

    return-void
.end method

.method public setMovementTrajectoryData(Ljava/lang/String;)V
    .locals 0

    .line 167
    iput-object p1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->MovementTrajectoryData:Ljava/lang/String;

    return-void
.end method

.method public setRouteId(J)V
    .locals 0

    .line 135
    iput-wide p1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->routeId:J

    return-void
.end method

.method public setRouteUrl(Ljava/lang/String;)V
    .locals 0

    .line 183
    iput-object p1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->routeUrl:Ljava/lang/String;

    return-void
.end method

.method public setSelect(Z)V
    .locals 0

    .line 267
    iput-boolean p1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->select:Z

    return-void
.end method

.method public setSportEndTime(Ljava/lang/String;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportEndTime:Ljava/lang/String;

    return-void
.end method

.method public setSportRouteSourceType(I)V
    .locals 0

    .line 283
    iput p1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteSourceType:I

    return-void
.end method

.method public setSportRouteType(I)V
    .locals 0

    .line 275
    iput p1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteType:I

    return-void
.end method

.method public setSportStartTime(Ljava/lang/String;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportStartTime:Ljava/lang/String;

    return-void
.end method

.method public setSportTotalDistance(J)V
    .locals 0

    .line 207
    iput-wide p1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalDistance:J

    return-void
.end method

.method public setSportTotalTime(J)V
    .locals 0

    .line 199
    iput-wide p1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalTime:J

    return-void
.end method

.method public setTypeName(Ljava/lang/String;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->typeName:Ljava/lang/String;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 191
    iput-wide p1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->userId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RouteItem{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", routeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->routeId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", typeName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->typeName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sportStartTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportStartTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sportEndTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportEndTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sportTotalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sportTotalDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalDistance:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cumulativeRise="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->cumulativeRise:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cumulativeDecline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->cumulativeDecline:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minimumAltitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->minimumAltitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maximumAltitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->maximumAltitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", averageSlope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->averageSlope:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MovementTrajectoryData=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->MovementTrajectoryData:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', altitudeInfo=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->altitudeInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', routeUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->routeUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', icon=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->icon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', select="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->select:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sportRouteType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sportRouteSourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteSourceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", locationMarkerItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->locationMarkerItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
